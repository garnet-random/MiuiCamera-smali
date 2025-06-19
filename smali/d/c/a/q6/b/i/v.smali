.class public Ld/c/a/q6/b/i/v;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/q6/b/i/v$b;,
        Ld/c/a/q6/b/i/v$c;,
        Ld/c/a/q6/b/i/v$a;
    }
.end annotation


# static fields
.field private static final Na:Ljava/lang/String; = "CaptureModule"

.field private static final Oa:J = 0x19L

.field private static final Pa:J = 0x2bcL


# instance fields
.field private final Qa:Ld/m/f/h/g;

.field private final Ra:Ld/c/a/a7/v8/x1;

.field private Sa:Ld/c/a/q6/b/i/v$b;

.field private volatile Ta:I

.field private Ua:Lio/reactivex/disposables/Disposable;

.field private final Va:Ld/m/f/m/i/v0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    .line 2
    new-instance v0, Ld/m/f/h/g;

    invoke-direct {v0, p0}, Ld/m/f/h/g;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    .line 3
    new-instance v0, Ld/c/a/a7/v8/x1;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/x1;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ld/c/a/q6/b/i/v;->Ta:I

    .line 5
    new-instance v0, Ld/m/f/m/i/v0;

    invoke-direct {v0, p0}, Ld/m/f/m/i/v0;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    return-void
.end method

.method public static synthetic Aq(Ld/c/a/q6/b/i/v;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/i/v;->Ua:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic Bq(Ld/c/a/q6/b/i/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ll()Z

    move-result p0

    return p0
.end method

.method public static synthetic Cq(Ld/c/a/q6/b/i/v;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/i/v;->Nq()Z

    move-result p0

    return p0
.end method

.method public static synthetic Dq(Ld/c/a/q6/b/i/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ga:Z

    return p0
.end method

.method public static synthetic Eq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Fq(Ld/c/a/q6/b/i/v;Ld/c/a/q6/b/i/v$b;)Ld/c/a/q6/b/i/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/i/v;->Sa:Ld/c/a/q6/b/i/v$b;

    return-object p1
.end method

.method public static synthetic Gq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    return-object p0
.end method

.method public static synthetic Iq(Ld/c/a/q6/b/i/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->Ia:Z

    return p1
.end method

.method public static synthetic Jq(Ld/c/a/q6/b/i/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->Ia:Z

    return p1
.end method

.method public static synthetic Kq(Ld/c/a/q6/b/i/v;)Ld/c/a/w7/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    return-object p0
.end method

.method public static synthetic Lq(Ld/c/a/q6/b/i/v;)Ld/c/a/a5;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    return-object p0
.end method

.method public static synthetic Mq(Ld/c/a/q6/b/i/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->pl()Z

    move-result p0

    return p0
.end method

.method private Nq()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method private Oq()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->Z1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    .line 4
    invoke-static {v1}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {v1}, Ld/c/a/a4;->t3(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 7
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/c/a/a4;->s4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Aa()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->C2(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method private Qq()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFacePossEnable"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/c/b/f4;->g3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->P5(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ld/c/a/q6/b/i/v$b;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/i/v$b;-><init>(Ld/c/a/q6/b/i/v;)V

    iput-object v0, p0, Ld/c/a/q6/b/i/v;->Sa:Ld/c/a/q6/b/i/v$b;

    :cond_1
    return-void
.end method

.method public static synthetic Uq(Landroid/graphics/Point;Ld/c/g/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/c/g/c0;->F(Landroid/graphics/Point;)V

    return-void
.end method

.method private synthetic Vq(ZLd/c/a/k7/h/q1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->N1()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object v0, p2

    move v3, p1

    .line 3
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    return-void
.end method

.method public static synthetic Xq(ZZLd/c/a/k7/h/q1;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p2

    move v2, p0

    move v3, p1

    .line 1
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    return-void
.end method

.method public static synthetic Yq(Landroid/net/Uri;ZLjava/lang/String;ZLd/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Ld/c/a/k7/h/w0;->callRemoteOnCaptureResult(Landroid/net/Uri;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic Zq(Lcom/android/camera/Camera;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/j5;->b0(Z)V

    return-void
.end method

.method private synthetic ar(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->D9:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Pi(Z)V

    return-void
.end method

.method private cr()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->k6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->u3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result v0

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->j()Ld/c/b/r5;

    move-result-object p0

    sget-object v1, Ld/c/b/y5/xp;->d5:Ld/c/b/y5/zp;

    xor-int/lit8 v2, v0, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v1, v2}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set CONTROL_HDR_HIGH_PERFORMANCE_MODE to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic qq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic rq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic sq(Ld/c/a/q6/b/i/v;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic tq(Ld/c/a/q6/b/i/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ui()Z

    move-result p0

    return p0
.end method

.method public static synthetic uq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic vq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic wq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic xq(Ld/c/a/q6/b/i/v;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/q6/b/i/v;->Ta:I

    return p0
.end method

.method public static synthetic yq(Ld/c/a/q6/b/i/v;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/c/a/q6/b/i/v;->Ta:I

    return p1
.end method

.method public static synthetic zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ua:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method


# virtual methods
.method public Ah()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ld/c/a/a7/x7;->Ah()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public varargs Ai([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->Ai([I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/16 v3, 0x31

    if-eq v2, v3, :cond_1

    const v3, 0xcafe

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/q6/b/i/v;->cr()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {v2}, Ld/m/f/h/g;->x()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Bi()Ld/c/a/a7/s8/l;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/a7/z7;

    invoke-direct {v0, p0}, Ld/c/a/a7/z7;-><init>(Ld/c/a/a7/j8;)V

    return-object v0
.end method

.method public Bo(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->Bo(Z)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v1

    const/16 v2, 0xa0

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "circle"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 6
    :goto_0
    sget-object v4, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {p0, v4, v2}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    const-string v2, "parallel"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v3, v0

    .line 8
    :cond_1
    sget-object v1, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {p0, v1, v3}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    .line 9
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x8

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public Dl()Ld/c/a/a7/v8/t1;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/q6/b/i/v$a;

    invoke-direct {v0, p0, p0}, Ld/c/a/q6/b/i/v$a;-><init>(Ld/c/a/q6/b/i/v;Ld/c/a/a7/x7;)V

    return-object v0
.end method

.method public Dp()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->Dp()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Sa:Ld/c/a/q6/b/i/v$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/q6/b/i/v$b;->c(Ld/c/a/r6/t4/c1;)V

    :cond_0
    return-void
.end method

.method public Fm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->d2()Z

    move-result p0

    return p0
.end method

.method public Gp()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isCinematicPhotoSupported"
        type = 0x0
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->L3(Z)V

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setCinematicEnable(Z)V

    :cond_0
    return-void
.end method

.method public Hl()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/x7;->Hl()Z

    move-result p0

    return p0
.end method

.method public Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/x7;->W9:I

    invoke-static {p1, v0}, Ld/c/a/t7/g;->B1(Ljava/util/Map;I)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->K1:Ld/c/a/z7/q;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p1, v0, v1}, Ld/c/a/t7/g;->e1(Ljava/util/Map;Ld/c/a/z7/q;I)V

    .line 3
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/c/a/a7/x7;->vp(Ljava/util/Map;IZZ)V

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/c/a/a7/x7;->up(IZLd/c/a/r6/t4/c1;J)V

    return-void
.end method

.method public Im()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Ld/c/b/f4;->w1(Ld/c/b/e4;)I

    move-result p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMultipleRawHdrSupported: hdrType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "CaptureModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x4

    if-ne v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public Jh()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x9

    aput v2, v0, v1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method public Jm()Z
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->gb()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean p0, p0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedDelaySound: nightData="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CaptureModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public Kl()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->F0(Ld/c/b/e4;)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->Ll(Ld/c/b/e4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Kp(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v2, "pref_camera_tilt_shift_mode"

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Qm()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget p1, p1, Ld/c/a/a7/v8/a2;->e:I

    if-nez p1, :cond_5

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Bl()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    .line 12
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/q6/b/i/o;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/i/o;-><init>(Ld/c/a/q6/b/i/v;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Lm()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportNearRangeModeTip"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/x7;->qa:Z

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v2, v0, Ld/c/a/a7/v8/a2;->f:Z

    if-nez v2, :cond_3

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-super {p0}, Ld/c/a/a7/x7;->Lm()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public Mc()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-object p0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ml()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p0}, Ld/c/a/a5;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->L0(Ld/c/b/e4;)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    invoke-static {v0}, Ld/c/b/f4;->M0(Ld/c/b/e4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Om()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/x;->e1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    .line 4
    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->K()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    .line 6
    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->R2()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Pq()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->l()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "could trigger supernight se"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public Qp()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/i8/s;->r(FZ)Z

    move-result v0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->u4(Z)V

    :cond_0
    return-void
.end method

.method public R0(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Ld/c/a/n6/r/c;->a()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    move-object v0, p2

    check-cast v0, Ld/c/a/n6/r/f;

    .line 3
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->I()I

    move-result v1

    .line 5
    iget-object v6, v0, Ld/c/a/n6/r/f;->s:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    iget-object v7, v0, Ld/c/a/n6/r/f;->s:[F

    const/4 v8, 0x0

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 7
    iget-object v1, v0, Ld/c/a/n6/r/f;->s:[F

    invoke-static {v1, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 8
    :cond_1
    iget-object v1, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {v1, v0}, Ld/m/f/h/g;->q(Ld/c/a/n6/r/f;)V

    .line 10
    :cond_2
    iget-object v1, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v6

    invoke-virtual {v1, v0, v6}, Ld/c/a/a7/v8/x1;->t(Ld/c/a/n6/r/f;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->I()I

    move-result v1

    .line 13
    iget-object v6, v0, Ld/c/a/n6/r/f;->s:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 14
    iget-object v7, v0, Ld/c/a/n6/r/f;->s:[F

    const/4 v8, 0x0

    neg-int v1, v1

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 15
    iget-object v0, v0, Ld/c/a/n6/r/f;->s:[F

    invoke-static {v0, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 16
    :cond_4
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->R0(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public Rl()I
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->Rl()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->i2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    const/4 v2, 0x1

    iget-object v3, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ld/c/a/w7/n0;->me(ZI)I

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0, v0}, Ld/c/a/w7/n0;->T7(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public Ro()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportScanQrcode"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/a4;->A5(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/a4;->j5()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 5
    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Rq()Ld/c/a/a7/v8/x1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    return-object p0
.end method

.method public Sl()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9005

    iget v2, p0, Ld/c/a/a7/w7;->S8:I

    if-ne v0, v2, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->O2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->b4(Ld/c/b/e4;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public Sq()Ld/m/f/h/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    return-object p0
.end method

.method public Tl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->X3(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public Tm()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->O2()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    .line 3
    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->l4()Z

    move-result p0

    return p0

    .line 6
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->j4()Z

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget v0, v0, Ld/c/a/a7/v8/j2/f;->n:I

    if-eqz v0, :cond_5

    return v1

    .line 10
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget v0, v0, Ld/c/a/a7/v8/j2/f;->m:I

    if-eqz v0, :cond_5

    return v1

    .line 11
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    return v1

    .line 12
    :cond_6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_7

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    .line 13
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->m4()Z

    move-result p0

    return p0

    .line 14
    :cond_7
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    float-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gez p0, :cond_8

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->n4()Z

    move-result p0

    return p0

    .line 16
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->o4()Z

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public To(Landroid/hardware/SensorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {v0, p1}, Ld/m/f/h/g;->r(Landroid/hardware/SensorEvent;)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->To(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public Tq()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result p0

    return p0
.end method

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Uh(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "src",
            "dst"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->Uh(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/j8/j;->H()V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->d5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    .line 6
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->u0()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(IZ)V

    :cond_1
    return-void
.end method

.method public Vm(Ld/c/b/s5$b;)Z
    .locals 6
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean p1, p1, Ld/c/b/s5$b;->E:Z

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->u0()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    .line 4
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->O2()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    .line 5
    :goto_1
    invoke-virtual {p0}, Ld/c/a/q6/b/i/v;->Zl()I

    move-result v0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSatMultipleRawUseCase: isSuperNightOn = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", rawCallback="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "CaptureModule"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_5

    .line 7
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v2

    .line 8
    :cond_5
    :goto_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A3()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x20

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    return v1

    :cond_7
    const/16 p0, 0x10

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    return v1
.end method

.method public synthetic Wq(ZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/q6/b/i/v;->Vq(ZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public Xl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {v0}, Ld/m/f/h/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MV"

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/x7;->Xl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Yi(ZLandroid/graphics/Point;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isLongPress",
            "point"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->Yi(ZLandroid/graphics/Point;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/c/g/c0;->n()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/q6/b/i/p;

    invoke-direct {p1, p2}, Ld/c/a/q6/b/i/p;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Yo(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->Yo(II)V

    return-void
.end method

.method public Zl()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    const/16 v2, 0x10

    if-nez v0, :cond_4

    .line 3
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->M7()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->nb()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f1()I

    move-result v0

    const/16 v3, 0x8

    const-string v4, "CaptureModule"

    if-ne v3, v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "change raw callback to se"

    .line 7
    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    :cond_1
    if-ne v2, v0, :cond_2

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 9
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "mivi raw super night is not enabled in capture mode"

    .line 10
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0}, Ld/c/a/q6/b/i/v;->Im()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->b3()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public Zo()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->Zo()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/m/f/h/g;->s(I)V

    return-void
.end method

.method public an()Z
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->l3()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->j3()Z

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->m3()Z

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    float-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gez p0, :cond_4

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->n3()Z

    move-result p0

    return p0

    .line 10
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->o3()Z

    move-result p0

    return p0
.end method

.method public b4()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/q6/b/i/v;->Ta:I

    return p0
.end method

.method public bk(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->bk(II)V

    .line 2
    invoke-direct {p0}, Ld/c/a/q6/b/i/v;->Qq()V

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->e()V

    return-void
.end method

.method public synthetic br(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/i/v;->ar(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public c6()V
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/w7;->k9:Z

    const/16 v1, 0x1001

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    :cond_0
    iput-boolean v2, p0, Ld/c/a/a7/w7;->k9:Z

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->onFinish()V

    .line 8
    :cond_2
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->c()V

    move v2, v1

    .line 10
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld/c/a/w7/m0;->i()Z

    move-result v0

    or-int/2addr v2, v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->P5()V

    .line 13
    :cond_4
    invoke-virtual {p0}, Ld/c/a/q6/b/i/v;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->x()V

    .line 15
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    .line 16
    invoke-virtual {p0, v1, v3, v4}, Ld/c/a/a7/x7;->yo(ZJ)V

    :cond_6
    if-eqz v2, :cond_7

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/x7;->yl()V

    :cond_7
    return-void
.end method

.method public cm()Ld/c/a/a7/v8/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/i/v$c;

    invoke-direct {v0, p0, p0}, Ld/c/a/q6/b/i/v$c;-><init>(Ld/c/a/q6/b/i/v;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    return-object p0
.end method

.method public dm()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->B3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x9005

    iget v2, p0, Ld/c/a/a7/w7;->S8:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v1}, Ld/c/a/a5;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Ld/c/b/f4;->H3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 7
    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v1}, Ld/c/a/a5;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4$i;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 12
    invoke-static {v0}, Ld/c/b/f4;->E3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 13
    :cond_4
    invoke-static {v0}, Ld/c/b/f4;->D3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 14
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->O2()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 15
    invoke-static {v0}, Ld/c/b/f4;->G3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 16
    :cond_6
    invoke-static {v0}, Ld/c/b/f4;->F3(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Ld/c/a/a7/x7;->e()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public em()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p0}, Ld/c/a/a5;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->z3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {v0}, Ld/c/b/f4;->A3(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public fk()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->fk()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/x1;->x()V

    :cond_0
    return-void
.end method

.method public gj()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->s4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->t3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ij()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result p0

    return p0
.end method

.method public j0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1001

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Ld/c/a/a7/x7;->j0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public kd()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/i/v;->Oq()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-interface {p0, v1}, Ld/c/a/k7/h/t;->n7(I)V

    return v1

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v0

    .line 5
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v1
.end method

.method public km(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/c/a/q6/b/i/v;->Sa:Ld/c/a/q6/b/i/v$b;

    if-eqz p1, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/h4;->e0()I

    move-result p2

    if-eq p1, p2, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/c/a/q6/b/i/n;

    invoke-direct {p2, p0, v0}, Ld/c/a/q6/b/i/n;-><init>(Ld/c/a/q6/b/i/v;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/q6/b/i/q;

    invoke-direct {p1, p2, v0}, Ld/c/a/q6/b/i/q;-><init>(ZZ)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ng()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v2, "ignore zoom isInTimerBurstShotting"

    .line 3
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/s8/l;->g1()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i6()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public o3()Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-boolean v1, p0, Ld/c/a/a7/w7;->k9:Z

    if-eqz v1, :cond_4

    .line 6
    iput-boolean v3, p0, Ld/c/a/a7/w7;->k9:Z

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->M1()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "video record check: sat fallback"

    .line 8
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ca()V

    .line 10
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/x1;->w()V

    return v0

    .line 11
    :cond_4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->M1()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/x7;->B4()Z

    move-result v1

    if-nez v1, :cond_5

    .line 13
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C1(Z)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "capture check: sat fallback"

    .line 14
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 15
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v3}, Ld/c/a/a7/s8/s;->C1(Z)V

    .line 16
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->F()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->np(I)Z

    move-result p0

    if-nez p0, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "startNormalCapture failed"

    .line 17
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    return v0

    :cond_7
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "onWaitingFocusFinished : Activity already paused, ignore!"

    .line 18
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {p1}, Ld/m/f/e/a0;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/m/f/h/g;->v(I)V

    .line 2
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;

    move-result-object p2

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-virtual {p0, p1}, Ld/m/f/h/g;->t(Ld/m/f/e/a0;)V

    return-object p2
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->onDestroy()V

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->f()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/m/f/h/g;->w(Z)V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->v()V

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Sa:Ld/c/a/q6/b/i/v$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/p0;->unRegisterProtocol()V

    .line 5
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/x7;->onPause()V

    .line 6
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->g()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->onResume()V

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->h()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->onUserInteraction()V

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Va:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->i()V

    return-void
.end method

.method public qm()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {v5}, Ld/c/b/f4;->G4(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {v5}, Ld/c/b/f4;->W1(Ld/c/b/e4;)Ljava/util/List;

    move-result-object v4

    .line 9
    new-instance v0, Ld/c/a/j8/j;

    iget-object v2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->t3(I)Z

    move-result v3

    iget v6, p0, Ld/c/a/a7/w7;->m:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ld/c/a/j8/j;-><init>(Lcom/android/camera/ActivityBase;ZLjava/util/List;Ld/c/b/e4;I)V

    iput-object v0, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    :cond_0
    return-void
.end method

.method public r6()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/i/v;->Nq()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v2, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v0

    .line 4
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v1

    .line 5
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v1
.end method

.method public rp()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ml()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->e5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->h(Ld/c/b/e4;)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    xor-int/lit8 v2, p0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x64

    .line 7
    invoke-static {v0, v3, p0}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v2

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v2

    :cond_2
    :goto_0
    return v2
.end method

.method public sa()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1001

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-super {p0}, Ld/c/a/a7/x7;->sa()Z

    move-result p0

    return p0
.end method

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance v0, Ld/c/a/a7/x8/b/p0;

    iget-object p0, p0, Ld/c/a/q6/b/i/v;->Qa:Ld/m/f/h/g;

    invoke-direct {v0, p0}, Ld/c/a/a7/x8/b/p0;-><init>(Ld/c/b/d4$l;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Ld/c/a/a7/x8/b/t0;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/t0;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    :cond_0
    return-void
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Jb()Z

    move-result p0

    return p0
.end method

.method public sp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->ua()Z

    move-result p0

    return p0
.end method

.method public te(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x400

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :goto_0
    return-void
.end method

.method public ti()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v;->Ra:Ld/c/a/a7/v8/x1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->ti()Z

    move-result p0

    return p0
.end method

.method public tm()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->t9()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->u9()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/d;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 5
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/a7/s8/t;->c(Ld/c/a/r6/t4/c1;)Z

    move-result v1

    .line 6
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/q1;->e:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "isCaptureWillCostHugeMemory: true >>> hdr_ai_beauty_watermark_0 "

    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Cm()Z

    move-result p0

    return p0
.end method

.method public tp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public u8()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->u8()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 4
    sget-object v0, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 5
    sget-object v0, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 6
    sget-object v0, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 7
    sget-object v0, Ld/m/h0/n0/e;->w:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public ug()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ug()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 4
    sget-object v1, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 5
    sget-object v1, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 6
    sget-object v2, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {v0, v2}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 7
    sget-object v3, Ld/m/h0/n0/e;->w:Ld/m/h0/n0/e;

    invoke-interface {v0, v3}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    .line 9
    invoke-interface {v0, v1, v4}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    .line 10
    invoke-interface {v0, v2, v4}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderEngineCreate camId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public um()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->b3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "isHeic",
            "title",
            "isPreview"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/w7;->v0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/q6/b/i/h;

    invoke-direct {v0, p1, p2, p3, p4}, Ld/c/a/q6/b/i/h;-><init>(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public v8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean p0, p0, Ld/c/a/a7/v8/a2;->f:Z

    return p0
.end method

.method public vo()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/t1;->v0()Z

    move-result p0

    return p0
.end method

.method public wo()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->P9:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->n3()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Bl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 5
    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/t4/c1;->g()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needQuickShot bRet:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public yp()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->s1(Z)V

    return-void
.end method

.method public z0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->z0(Z)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/a4;->k3()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    .line 6
    new-instance p0, Ld/c/a/q6/b/i/r;

    invoke-direct {p0, v0}, Ld/c/a/q6/b/i/r;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    invoke-static {}, Ld/c/a/a4;->d5()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Ld/c/g/c0;->n()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/i/a;->c:Ld/c/a/q6/b/i/a;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->u0()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    :cond_1
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    :cond_2
    return-void
.end method
