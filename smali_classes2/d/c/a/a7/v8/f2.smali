.class public Ld/c/a/a7/v8/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "UltraPixelEventConsumer"

.field public static final d:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x4

.field public static final j:I = 0x8


# instance fields
.field private m:I

.field private n:I

.field private final p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/x7;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ld/c/b/y5/bq/v;


# direct methods
.method public constructor <init>(Ld/c/a/a7/x7;Ld/c/b/y5/bq/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "captureDuration"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Ld/c/a/a7/v8/f2;->m:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ld/c/a/a7/v8/f2;->n:I

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/v8/f2;->p:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p2, p0, Ld/c/a/a7/v8/f2;->s:Ld/c/b/y5/bq/v;

    return-void
.end method

.method private b(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleNewAnimation: E > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UltraPixelEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v2, p0, Ld/c/a/a7/v8/f2;->n:I

    or-int v4, v2, p1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleNewAnimation: startAnimation  duration = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->s0()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Ld/m/f/a/e;->a(I)V

    .line 6
    iget-object v2, p0, Ld/c/a/a7/v8/f2;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-interface {v0, v2}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    .line 7
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->onStart()V

    goto :goto_1

    :cond_1
    or-int v4, v2, p1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    or-int v4, v2, p1

    const/4 v6, 0x5

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    or-int v4, v2, p1

    const/16 v7, 0x9

    if-ne v4, v7, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "handleNewAnimation: specified time complete "

    .line 8
    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v5}, Ld/m/f/a/e;->a(I)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    invoke-interface {v0, v6}, Ld/c/a/k7/h/h;->V6(I)V

    goto :goto_1

    :cond_3
    or-int/2addr v2, p1

    const/4 v4, 0x7

    if-ne v2, v4, :cond_6

    .line 12
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->a8()V

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->V0()V

    .line 14
    iget-object p1, p0, Ld/c/a/a7/v8/f2;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/x7;

    if-eqz p1, :cond_4

    .line 15
    iget-object v0, p1, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object v0, v0, Ld/c/a/a7/v8/b2;->i:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 16
    iget-object v0, p1, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object v0, v0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    .line 17
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 19
    iget-object p1, p1, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    const/4 v0, 0x0

    iput-object v0, p1, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    .line 20
    :cond_4
    iput v5, p0, Ld/c/a/a7/v8/f2;->n:I

    return-void

    :cond_5
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "handleNewAnimation: startWaitingImage >> "

    .line 21
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v5}, Ld/m/f/a/e;->a(I)V

    const/4 v2, 0x4

    .line 23
    invoke-interface {v0, v2}, Ld/c/a/k7/h/l2;->ha(I)V

    .line 24
    :cond_6
    :goto_1
    iget v0, p0, Ld/c/a/a7/v8/f2;->n:I

    or-int/2addr p1, v0

    iput p1, p0, Ld/c/a/a7/v8/f2;->n:I

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleNewAnimation: mstate = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/a/a7/v8/f2;->n:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "integer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UltraPixel: state > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UltraPixelEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/v8/f2;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_7

    .line 3
    iget-object v2, v0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v2}, Ld/c/a/a7/s8/n;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Ld/c/a/a7/v8/f2;->s:Ld/c/b/y5/bq/v;

    iget v4, v4, Ld/c/b/y5/bq/v;->d:I

    if-ne v2, v4, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "UltraPixel: trigger shutter animation, sound and post saving"

    .line 5
    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->alertUltraPixelTip(I)V

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    .line 10
    invoke-interface {v0, v2}, Ld/c/a/k7/h/l2;->ha(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Ld/c/a/a7/v8/f2;->s:Ld/c/b/y5/bq/v;

    iget v5, v4, Ld/c/b/y5/bq/v;->d:I

    iget v4, v4, Ld/c/b/y5/bq/v;->e:I

    add-int/2addr v5, v4

    if-ne v2, v5, :cond_4

    .line 12
    instance-of v2, v0, Ld/c/a/q6/b/v/h;

    if-eqz v2, :cond_3

    .line 13
    check-cast v0, Ld/c/a/q6/b/v/h;

    invoke-virtual {v0}, Ld/c/a/q6/b/v/h;->qq()V

    goto :goto_0

    .line 14
    :cond_3
    instance-of v2, v0, Ld/c/a/q6/b/x/a/m;

    if-eqz v2, :cond_4

    .line 15
    check-cast v0, Ld/c/a/q6/b/x/a/m;

    invoke-virtual {v0}, Ld/c/a/q6/b/x/a/m;->sq()V

    .line 16
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    const/16 v2, 0x8

    if-eq v0, v2, :cond_6

    const/16 p0, 0x32

    if-eq v0, p0, :cond_5

    goto :goto_1

    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "UltraPixel: show capture instruction hint"

    .line 17
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 19
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ld/c/a/a7/v8/f2;->b(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "integer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ld/c/a/a7/v8/f2;->a(Ljava/lang/Integer;)V

    return-void
.end method
