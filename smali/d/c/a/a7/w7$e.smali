.class public Ld/c/a/a7/w7$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/w7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/w7;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 9
    .param p1    # [I
        .annotation build Ld/c/a/g6/a0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ints"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "accept "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-virtual {v1, p1}, Ld/c/a/a7/w7;->tj([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-static {v0}, Ld/c/a/a7/w7;->pi(Ld/c/a/a7/w7;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-static {v0}, Ld/c/a/a7/w7;->pi(Ld/c/a/a7/w7;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "begin to consumePreference.."

    .line 4
    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/e7/o;->x()Z

    move-result v0

    const-string v2, "5.2:applyPreviewSettings"

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object v4, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-virtual {v4, p1}, Ld/c/a/a7/w7;->Ai([I)V

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 9
    :cond_3
    iget-object v2, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v2, v2, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v2}, Ld/c/a/a7/s8/n;->G()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v2, v2, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v4

    iget-object v2, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v2, v2, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v2}, Ld/c/a/a7/s8/n;->d()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_7

    iget-object v2, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    .line 10
    invoke-virtual {v2}, Ld/c/a/a7/w7;->kj()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v4, "5:captureSessionReady2startPreview"

    invoke-virtual {v0, v4}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 12
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v4, "6:[HAL]startPreview2firstFrame"

    invoke-virtual {v0, v4}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/b8/x1;->r()[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->T3()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object v4

    const/16 v5, 0x1f4

    const/4 v6, 0x4

    new-array v6, v6, [I

    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    aput v7, v6, v1

    sget-wide v7, Ld/m/f/o/k;->d:J

    long-to-int v7, v7

    aput v7, v6, v2

    const/4 v7, 0x2

    aget v8, v0, v1

    aput v8, v6, v7

    const/4 v7, 0x3

    aget v0, v0, v2

    aput v0, v6, v7

    .line 18
    invoke-virtual {v4, v5, v6}, Ld/m/f/e/o;->d(I[I)V

    .line 19
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->A0()I

    move-result v0

    .line 20
    iget-object v4, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-virtual {v4}, Ld/c/a/a7/w7;->Ak()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 21
    array-length v4, p1

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_8

    aget v6, p1, v5

    const/16 v7, 0x18

    if-ne v7, v6, :cond_6

    .line 22
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->v1()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 23
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->Y1()F

    move-result p1

    iget-object v4, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v4, v4, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->u1()F

    move-result v4

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v4, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v4

    if-lez p1, :cond_8

    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v4, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 24
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->Y1()F

    move-result v4

    iget-object v5, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v5, v5, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/h4;->u1()F

    move-result v5

    invoke-virtual {p1, v4, v5}, Ld/c/a/a7/w7;->Wj(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    :cond_5
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->u1()F

    move-result v4

    invoke-interface {p1, v4}, Ld/c/a/a7/s8/s;->e1(F)V

    .line 26
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1, v2}, Ld/c/a/a7/s8/s;->A2(I)V

    .line 27
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1, v1}, Ld/c/a/a7/s8/s;->M0(Z)V

    .line 28
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/s;->J1(I)V

    .line 29
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    iget-object p1, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const-wide/16 v4, 0x9c4

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lastFallbackRequestId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->x1()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 32
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "skip resumePreview on accept. isAlive = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRequestInProgress = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    .line 33
    invoke-virtual {p0}, Ld/c/a/a7/w7;->kj()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-void

    .line 35
    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mUpdateWorkThreadDisposable isDisposed. "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7$e;->c:Ld/c/a/a7/w7;

    invoke-static {p0}, Ld/c/a/a7/w7;->pi(Ld/c/a/a7/w7;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Ld/c/a/g6/a0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "ints"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, [I

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7$e;->a([I)V

    return-void
.end method
