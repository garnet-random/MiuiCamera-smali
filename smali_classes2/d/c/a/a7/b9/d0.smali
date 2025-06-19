.class public Ld/c/a/a7/b9/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "AiAudioController"

.field private static final b:I = 0x1

.field private static final c:I = 0x2

.field private static final d:I = 0x3

.field public static final e:I = 0x438

.field public static final f:I = 0x780


# instance fields
.field private g:Landroid/media/AudioManager;

.field private h:Ld/c/a/a6/a;

.field private i:Ld/c/a/o3;

.field private j:Ld/c/a/r6/x4/k;

.field private k:Landroid/os/HandlerThread;

.field private l:Landroid/os/Handler;

.field private m:I

.field private n:Ld/c/a/a7/b9/u0;

.field private o:Z

.field private p:I

.field private q:I

.field private r:D

.field private s:F

.field private t:F

.field private u:F

.field private final v:Landroid/graphics/Rect;

.field private w:Ld/c/a/o3$a;


# direct methods
.method public constructor <init>(Ld/c/a/a7/b9/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/b9/d0;->o:Z

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Ld/c/a/a7/b9/b;

    invoke-direct {v0, p0}, Ld/c/a/a7/b9/b;-><init>(Ld/c/a/a7/b9/d0;)V

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->w:Ld/c/a/o3$a;

    .line 5
    iput-object p1, p0, Ld/c/a/a7/b9/d0;->n:Ld/c/a/a7/b9/u0;

    return-void
.end method

.method public static synthetic a(Ld/c/a/a7/b9/d0;)Ld/c/a/a6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    return-object p0
.end method

.method public static synthetic b(Ld/c/a/a7/b9/d0;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/b9/d0;->m:I

    return p0
.end method

.method public static synthetic c(Ld/c/a/a7/b9/d0;)Ld/c/a/r6/x4/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->j:Ld/c/a/r6/x4/k;

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ai_audio_set"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->k:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Ld/c/a/a7/b9/d0$a;

    iget-object v1, p0, Ld/c/a/a7/b9/d0;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ld/c/a/a7/b9/d0$a;-><init>(Ld/c/a/a7/b9/d0;Landroid/os/Looper;)V

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/a7/b9/d0;->m:I

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic m(II)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x46

    const/4 v1, 0x1

    if-ge p2, v0, :cond_1

    .line 1
    iget v0, p0, Ld/c/a/a7/b9/d0;->p:I

    shl-int v2, v1, p1

    or-int/2addr v0, v2

    iput v0, p0, Ld/c/a/a7/b9/d0;->p:I

    goto :goto_0

    .line 2
    :cond_1
    iget v0, p0, Ld/c/a/a7/b9/d0;->p:I

    shl-int v2, v1, p1

    not-int v2, v2

    and-int/2addr v0, v2

    iput v0, p0, Ld/c/a/a7/b9/d0;->p:I

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMicsBlocking: index = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", level = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mMicsState = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ld/c/a/a7/b9/d0;->p:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v2, "AiAudioController"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 6
    iput v0, p1, Landroid/os/Message;->what:I

    .line 7
    iget v0, p0, Ld/c/a/a7/b9/d0;->p:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private synthetic o(ZLd/c/a/k7/h/c0;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-interface {p2, p0, p1}, Ld/c/a/k7/h/c0;->O6(IZ)V

    return-void
.end method

.method private synthetic q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->n:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/b9/d0;->n:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    .line 3
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/c/a/a7/b9/a;

    invoke-direct {v3, p0, v0}, Ld/c/a/a7/b9/a;-><init>(Ld/c/a/a7/b9/d0;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/b9/d0;->z(Z)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->n:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/b9/d0;->n:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-eqz v0, :cond_4

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/b9/d0;->A()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/w5;->t3()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget v0, p0, Ld/c/a/a7/b9/d0;->m:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->d0()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 5
    :cond_3
    iget v0, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-static {v0}, Ld/c/a/a4;->D4(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 6
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget v0, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-static {v0}, Ld/c/a/a4;->O2(I)Z

    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentAiAudioZoomLv -> enable"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AiAudioController"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    return-void

    .line 9
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    iget-wide v1, p0, Ld/c/a/a7/b9/d0;->r:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_6
    return-void
.end method

.method public B(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxZoom"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/b9/d0;->s:F

    return-void
.end method

.method public C(Ld/c/a/r6/x4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/b9/d0;->j:Ld/c/a/r6/x4/k;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld/c/a/a7/b9/d0;->p:I

    return-void
.end method

.method public D(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/b9/d0;->m:I

    return-void
.end method

.method public E(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/b9/d0;->q:I

    return-void
.end method

.method public F(Landroid/graphics/Rect;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 7
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    if-eqz v3, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->N4()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 9
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/d0;->u(Landroid/graphics/Rect;)[D

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    aget-wide v1, p1, v4

    invoke-virtual {v0, v1, v2}, Ld/c/a/a6/a;->k(D)V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    const/4 v1, 0x1

    aget-wide v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ld/c/a/a6/a;->l(D)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    const/16 v5, 0x438

    const/16 v6, 0x780

    invoke-virtual {v3, v4, v4, v5, v6}, Ld/c/a/a6/a;->u(IIII)V

    .line 14
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v3, v0, v1, v2, p1}, Ld/c/a/a6/a;->q(IIII)V

    .line 15
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v3, v4, v4, v5, v6}, Ld/c/a/a6/a;->u(IIII)V

    .line 17
    iget-object v3, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v3, v0, v1, v2, p1}, Ld/c/a/a6/a;->q(IIII)V

    .line 18
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setTrackRect previewWidth = 1080, previewHeight = 1920, mPreRect = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/b9/d0;->v:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "AiAudioController"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/b9/d0;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v0}, Ld/c/a/a6/a;->v()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/d0;->z(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->N4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    new-instance v1, Ld/c/a/a7/b9/c;

    invoke-direct {v1, p0}, Ld/c/a/a7/b9/c;-><init>(Ld/c/a/a7/b9/d0;)V

    invoke-virtual {v0, v1}, Ld/c/a/a6/a;->c(Landroid/media/AudioParaManger$EventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sessionId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/a7/b9/d0;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->N4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p0, p1}, Ld/c/a/a6/a;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const/4 v2, 0x0

    .line 3
    iget v3, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-virtual {v1, v3}, Ld/c/a/i6/e/m/x;->d(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Ld/c/a/a7/b9/d0;->r:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/b9/d0;->t:F

    return p0
.end method

.method public h()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/b9/d0;->u:F

    return p0
.end method

.method public i(ZLandroid/content/Context;Landroid/media/MediaRecorder;)V
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isStartRecorder",
            "context",
            "recorder"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v1

    iput v1, v0, Ld/c/a/a7/b9/d0;->m:I

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Ld/c/a/a6/a;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v1, v2, v3}, Ld/c/a/a6/a;-><init>(Landroid/content/Context;Landroid/media/MediaRecorder;)V

    iput-object v1, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    .line 4
    iget v1, v0, Ld/c/a/a7/b9/d0;->s:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 5
    iget-object v1, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v1, v7}, Ld/c/a/a6/a;->r(I)V

    const/4 v1, 0x0

    const-string v3, "AiAudioController"

    if-eqz p1, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "initializeRecorder: recording"

    .line 6
    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->y()Ld/c/a/i6/e/m/y;

    move-result-object v8

    .line 8
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v3

    .line 9
    iget v4, v0, Ld/c/a/a7/b9/d0;->m:I

    iget v6, v0, Ld/c/a/a7/b9/d0;->q:I

    move-object v1, v8

    move-object/from16 v2, p2

    move/from16 v5, p1

    invoke-virtual/range {v1 .. v6}, Ld/c/a/i6/e/m/y;->c(Landroid/content/Context;ZIZI)V

    .line 10
    invoke-virtual {v8}, Ld/c/a/i6/e/m/y;->g()I

    move-result v11

    .line 11
    invoke-virtual {v8}, Ld/c/a/i6/e/m/y;->j()I

    move-result v12

    .line 12
    invoke-virtual {v8}, Ld/c/a/i6/e/m/y;->i()I

    move-result v13

    .line 13
    iget-wide v14, v0, Ld/c/a/a7/b9/d0;->r:D

    .line 14
    iget-object v1, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v1}, Ld/c/a/a6/a;->d()D

    move-result-wide v16

    .line 15
    iget-object v1, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v1}, Ld/c/a/a6/a;->e()D

    move-result-wide v18

    .line 16
    iget-wide v1, v0, Ld/c/a/a7/b9/d0;->r:D

    int-to-double v3, v7

    invoke-virtual {v8, v1, v2, v3, v4}, Ld/c/a/i6/e/m/y;->f(DD)D

    move-result-wide v20

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 17
    invoke-virtual {v8}, Ld/c/a/i6/e/m/y;->l()Z

    move-result v24

    .line 18
    iget-object v9, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    const/4 v10, 0x1

    invoke-virtual/range {v9 .. v24}, Ld/c/a/a6/a;->f(ZIIIDDDDDZ)Z

    move-result v1

    iput-boolean v1, v0, Ld/c/a/a7/b9/d0;->o:Z

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initializeRecorder: prorecord"

    .line 19
    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v4, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v4 .. v19}, Ld/c/a/a6/a;->f(ZIIIDDDDDZ)Z

    move-result v1

    iput-boolean v1, v0, Ld/c/a/a7/b9/d0;->o:Z

    .line 21
    :goto_0
    iget-boolean v1, v0, Ld/c/a/a7/b9/d0;->o:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 22
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/b9/d0;->d()V

    .line 23
    :cond_1
    iget-object v0, v0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v0}, Ld/c/a/a6/a;->i()V

    :cond_2
    return-void
.end method

.method public l(Ld/c/a/a7/b9/u0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runtimeInfo"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-boolean v0, p1, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, Ld/c/a/a7/b9/u0;->a:Z

    if-nez p1, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object p1

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "AiAudioController"

    const-string v3, "isNeedAlertAudioZoomIndicator:SupportAiAudioNew"

    .line 6
    invoke-static {v0, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p0, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-static {p0}, Ld/c/a/a4;->O2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_0

    :cond_3
    return v1

    .line 8
    :cond_4
    iget p0, p0, Ld/c/a/a7/b9/d0;->m:I

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/m/x;->c(I)I

    move-result p0

    :goto_0
    if-ne p0, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public synthetic n(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/b9/d0;->m(II)V

    return-void
.end method

.method public synthetic p(ZLd/c/a/k7/h/c0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/b9/d0;->o(ZLd/c/a/k7/h/c0;)V

    return-void
.end method

.method public synthetic r()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->q()V

    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/b9/d0;->g:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/a/o3;->b(Ld/c/a/o3$a;)V

    .line 4
    iput-object v1, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    .line 5
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->k:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public t(Landroid/os/Handler;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handler",
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->g:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->g:Landroid/media/AudioManager;

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ld/c/a/o3;

    invoke-direct {v0}, Ld/c/a/o3;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->g:Landroid/media/AudioManager;

    iget-object v1, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->i:Ld/c/a/o3;

    iget-object v0, p0, Ld/c/a/a7/b9/d0;->w:Ld/c/a/o3$a;

    invoke-virtual {p1, v0}, Ld/c/a/o3;->b(Ld/c/a/o3$a;)V

    .line 8
    invoke-virtual {p0, p2}, Ld/c/a/a7/b9/d0;->D(I)V

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->j()V

    .line 10
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 12
    iput p2, p1, Landroid/os/Message;->what:I

    .line 13
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public u(Landroid/graphics/Rect;)[D
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusRect"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ld/c/a/a7/b9/d0;->t:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    iget v3, v0, Ld/c/a/a7/b9/d0;->u:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    float-to-double v1, v1

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    iget-wide v7, v0, Ld/c/a/a7/b9/d0;->r:D

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    .line 3
    iget v3, v0, Ld/c/a/a7/b9/d0;->u:F

    float-to-double v7, v3

    .line 4
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    iget-wide v9, v0, Ld/c/a/a7/b9/d0;->r:D

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    .line 5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v4, [Ljava/lang/Object;

    iget v10, v0, Ld/c/a/a7/b9/d0;->t:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    iget v10, v0, Ld/c/a/a7/b9/d0;->u:F

    .line 6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v9, v12

    const-string v10, "mBaseHorFOV = %s, mBaseVerFOV = %s"

    .line 7
    invoke-static {v3, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v11, [Ljava/lang/Object;

    const-string v13, "AiAudioController"

    invoke-static {v13, v9, v10}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 8
    iget-wide v14, v0, Ld/c/a/a7/b9/d0;->r:D

    .line 9
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v11

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v4

    const-string v10, "mBaseZoomRatio = %s, currentRatioHorFov = %s, currentRatioVerFov = %s"

    .line 10
    invoke-static {v3, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v13, v3, v9}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    const-wide/high16 v9, 0x409e000000000000L    # 1920.0

    div-double/2addr v1, v9

    .line 12
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    const-wide v5, 0x4090e00000000000L    # 1080.0

    div-double/2addr v7, v5

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    add-int/lit16 v3, v3, -0x21c

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    add-int/lit16 v5, v5, -0x3c0

    .line 15
    iget v0, v0, Ld/c/a/a7/b9/d0;->q:I

    const/16 v6, 0x5a

    if-eq v0, v6, :cond_2

    const/16 v6, 0xb4

    if-eq v0, v6, :cond_1

    const/16 v6, 0x10e

    if-eq v0, v6, :cond_0

    int-to-double v0, v3

    mul-double/2addr v0, v7

    neg-double v2, v7

    int-to-double v5, v5

    mul-double/2addr v2, v5

    goto :goto_1

    :cond_0
    int-to-double v5, v5

    mul-double/2addr v5, v1

    int-to-double v7, v3

    mul-double v2, v1, v7

    goto :goto_0

    :cond_1
    neg-double v0, v7

    int-to-double v2, v3

    mul-double/2addr v0, v2

    int-to-double v2, v5

    mul-double/2addr v2, v7

    goto :goto_1

    :cond_2
    neg-double v0, v1

    int-to-double v5, v5

    mul-double/2addr v5, v0

    int-to-double v2, v3

    mul-double/2addr v2, v0

    :goto_0
    move-wide v0, v5

    .line 16
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    neg-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    new-array v4, v4, [D

    aput-wide v0, v4, v11

    aput-wide v2, v4, v12

    return-object v4

    :cond_3
    new-array v0, v4, [D

    return-object v0
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->N4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v0}, Ld/c/a/a6/a;->j()V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/a6/a;->c(Landroid/media/AudioParaManger$EventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseHorFOV"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/b9/d0;->t:F

    return-void
.end method

.method public x(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseVerFOV"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/b9/d0;->u:F

    return-void
.end method

.method public y(D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ld/c/a/a7/b9/d0;->r:D

    return-void
.end method

.method public z(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isStartRecorder"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/b9/d0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/a7/b9/d0;->o:Z

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Ld/c/a/a7/b9/d0;->s:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->y()Ld/c/a/i6/e/m/y;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    .line 6
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v4

    .line 7
    iget v5, p0, Ld/c/a/a7/b9/d0;->m:I

    iget v7, p0, Ld/c/a/a7/b9/d0;->q:I

    move-object v2, v1

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Ld/c/a/i6/e/m/y;->c(Landroid/content/Context;ZIZI)V

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v1}, Ld/c/a/i6/e/m/y;->g()I

    move-result p1

    .line 10
    iget-object v2, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v2}, Ld/c/a/a6/a;->d()D

    move-result-wide v2

    .line 11
    iget-object v4, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v4}, Ld/c/a/a6/a;->e()D

    move-result-wide v4

    .line 12
    iget-wide v6, p0, Ld/c/a/a7/b9/d0;->r:D

    int-to-double v8, v0

    invoke-virtual {v1, v6, v7, v8, v9}, Ld/c/a/i6/e/m/y;->f(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 13
    invoke-virtual {v1}, Ld/c/a/i6/e/m/y;->l()Z

    move-result v0

    .line 14
    iget-object v1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {v1, p1}, Ld/c/a/a6/a;->s(I)V

    .line 15
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p1, v0}, Ld/c/a/a6/a;->o(Z)V

    .line 16
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p1, v2, v3}, Ld/c/a/a6/a;->k(D)V

    .line 17
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p1, v4, v5}, Ld/c/a/a6/a;->l(D)V

    .line 18
    iget-object p1, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p1, v6, v7}, Ld/c/a/a6/a;->n(D)V

    .line 19
    iget-object p0, p0, Ld/c/a/a7/b9/d0;->h:Ld/c/a/a6/a;

    invoke-virtual {p0, v8, v9}, Ld/c/a/a6/a;->m(D)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AiAudioController"

    const-string v0, "setCurrentAiAudioParameters: support FORTE & NOKIA"

    .line 20
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
