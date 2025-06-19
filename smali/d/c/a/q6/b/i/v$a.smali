.class public Ld/c/a/q6/b/i/v$a;
.super Ld/c/a/a7/v8/t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/i/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic n:Ld/c/a/q6/b/i/v;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/i/v;Ld/c/a/a7/x7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/a7/v8/t1;-><init>(Ld/c/a/a7/x7;)V

    return-void
.end method

.method private B0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->xq(Ld/c/a/q6/b/i/v;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Cq(Ld/c/a/q6/b/i/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "CaptureModule"

    const-string v3, "checkDraggingEnable: disable burst condition overrides processing condition"

    .line 3
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t;->n7(I)V

    return v1

    .line 5
    :cond_0
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p0}, Ld/c/a/q6/b/i/v;->xq(Ld/c/a/q6/b/i/v;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method private D0()Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/y1;->impl2()Ld/c/a/k7/h/y1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/y1;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v2, "skip record caz mode changing."

    .line 3
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-boolean v2, v0, Ld/c/a/a7/w7;->k9:Z

    .line 5
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/x2;->impl2()Ld/c/a/k7/h/x2;

    move-result-object v3

    .line 7
    invoke-interface {v3, v2}, Ld/c/a/k7/h/x2;->b1(Z)V

    .line 8
    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-interface {v0, v3}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    .line 9
    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v3}, Ld/c/a/q6/b/i/v;->tq(Ld/c/a/q6/b/i/v;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->F4()V

    return v1

    .line 11
    :cond_2
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/b8/c2;->o()V

    .line 12
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 13
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->F4()V

    return v1

    :cond_3
    return v2
.end method

.method private E0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Kq(Ld/c/a/q6/b/i/v;)Ld/c/a/w7/n0;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Ld/c/a/w7/n0;->q8(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v3}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v3

    iget-wide v3, v3, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 3
    invoke-virtual {v3}, Ld/c/a/a7/x7;->E3()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 4
    invoke-virtual {v3}, Ld/c/a/q6/b/i/v;->Pq()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 5
    invoke-static {v3}, Ld/c/a/q6/b/i/v;->Lq(Ld/c/a/q6/b/i/v;)Ld/c/a/a5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a5;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v3, v3, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v3, v3, Ld/c/a/a7/v8/q1;->e:Z

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 6
    invoke-static {v3}, Ld/c/a/q6/b/i/v;->Mq(Ld/c/a/q6/b/i/v;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v4, v3, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v4, v4, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {v3}, Ld/c/a/a7/w7;->T()I

    move-result v3

    invoke-static {v3}, Ld/c/a/w7/n0;->f0(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 8
    invoke-static {v0}, Ld/c/a/q6/b/i/v;->sq(Ld/c/a/q6/b/i/v;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->L()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public static synthetic G0(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->S7(Z)Z

    return-void
.end method

.method public static synthetic J0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/q6/b/i/j;->c:Ld/c/a/q6/b/i/j;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic K0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    const-string v2, "checkDraggingEnable: dispose"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L0(Ld/c/a/k7/h/h;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->S7(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ld/c/a/k7/h/h;->e8()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic R0(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->E3()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/q6/b/i/v;->j0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/q6/b/i/l;->a:Ld/c/a/q6/b/i/l;

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "checkDraggingEnable can do multi capture "

    .line 6
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p0}, Ld/c/a/q6/b/i/v;->zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method private z0(FF)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "threshold"
        }
    .end annotation

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    if-gez p1, :cond_0

    return p2

    .line 1
    :cond_0
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->xq(Ld/c/a/q6/b/i/v;)I

    move-result p1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    const-string v1, "CaptureModule"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    return v2

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "checkDraggingEnable: disable burst"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_2
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    :cond_3
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x1c

    const-wide/16 v7, 0x19

    const-wide/16 v9, 0x19

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    invoke-static/range {v3 .. v12}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v3, Ld/c/a/q6/b/i/m;->c:Ld/c/a/q6/b/i/m;

    .line 5
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v3, Ld/c/a/q6/b/i/i;->c:Ld/c/a/q6/b/i/i;

    .line 6
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Ld/c/a/q6/b/i/k;

    invoke-direct {v3, p0}, Ld/c/a/q6/b/i/k;-><init>(Ld/c/a/q6/b/i/v$a;)V

    .line 7
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ld/c/a/q6/b/i/v;->Aq(Ld/c/a/q6/b/i/v;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "checkDraggingEnable: processing, start wait"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return p2
.end method


# virtual methods
.method public C(I)Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CaptureModule"

    const-string p1, "skip shutter when recording."

    .line 2
    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/c/a/a7/v8/t1;->C(I)Z

    move-result p0

    return p0
.end method

.method public E2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/i/v$a;->r4(Z)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/k7/h/t;->E2()Z

    move-result p0

    return p0
.end method

.method public J9()Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/a7/v8/t1;->j:Z

    .line 2
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v0}, Ld/c/a/a7/s8/s;->C1(Z)V

    .line 3
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v1, v1, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const-string v5, "CaptureModule"

    if-lez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v6, "onShutterDragging notifyCancel"

    .line 4
    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v6, v1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v7, v1, Ld/c/a/a7/v8/v1;->C:J

    invoke-virtual {v6, v7, v8}, Ld/c/a/a7/y8/b/k;->f(J)V

    .line 6
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v1, v1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/k;->d()I

    move-result v1

    if-ne v1, v2, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v6, "onShutterDragging: reset button status"

    .line 7
    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iput-wide v3, v1, Ld/c/a/a7/v8/v1;->C:J

    .line 9
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    const/4 v3, 0x0

    iput-object v3, v1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    .line 10
    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/c/b/d4;->I0(Ld/c/a/a7/y8/b/k;)V

    .line 11
    iput-boolean v2, p0, Ld/c/a/a7/v8/t1;->j:Z

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onShutterDragging: button status focusing"

    .line 12
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/a7/w7;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1, v2}, Ld/c/a/a7/w7;->Y(Z)V

    goto :goto_1

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onShutterDragging: not down capture"

    .line 15
    invoke-static {v5, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/q6/b/i/v;->j0()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "onShutterDragging: doing action"

    .line 17
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 18
    :cond_2
    :goto_1
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->M1()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/a7/x7;->Ak()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "onShutterDragging: sat fallback"

    .line 19
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    const-string v0, "onShutterDragging"

    .line 20
    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iput-boolean v2, v0, Ld/c/a/a7/v8/a2;->f:Z

    .line 22
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 23
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-interface {v0, v1}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    .line 24
    :cond_4
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "algo_prepare_capture"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/a7/y8/b/v;->U(Z)V

    return v2
.end method

.method public Wb()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/t1;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->M1()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "CaptureModule"

    const-string v2, "onShutterButtonLongClick"

    .line 2
    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ld/c/a/w7/m0;->i()Z

    move-result v2

    .line 5
    invoke-static {}, Ld/c/a/a7/l8;->e()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 6
    invoke-static {}, Ld/c/a/a7/l8;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v3, v3, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 9
    invoke-virtual {v3}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->L()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 10
    invoke-static {v3}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 11
    invoke-static {v3}, Ld/c/a/q6/b/i/v;->uq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    .line 12
    invoke-static {v3}, Ld/c/a/q6/b/i/v;->vq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x1001

    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v3

    if-nez v3, :cond_4

    .line 14
    invoke-static {}, Ld/c/a/a4;->I2()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    iget-object v2, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v2, v2, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 15
    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    invoke-direct {p0}, Ld/c/a/q6/b/i/v$a;->D0()Z

    move-result v2

    if-eqz v2, :cond_2

    return v4

    .line 17
    :cond_2
    iget-object v2, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v2, v2, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Ld/c/a/a7/s8/n;->C(I)V

    .line 18
    iget-object v2, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v2, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 19
    iget-object v2, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {v2}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-static {v2}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/f/e;->o()V

    .line 20
    iget-object v2, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v2}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/c/a/a7/v8/x1;->u(Z)V

    .line 21
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v1}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ld/c/a/a7/v8/x1;->h:J

    .line 22
    iget-object v1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-boolean v4, p0, Ld/c/a/a7/x7;->qa:Z

    .line 24
    invoke-static {p0}, Ld/c/a/q6/b/i/v;->wq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "wait for autoFocus"

    .line 25
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-boolean v4, p0, Ld/c/a/a7/w7;->k9:Z

    :goto_0
    return v4

    .line 27
    :cond_4
    iput-boolean v4, p0, Ld/c/a/a7/v8/t1;->m:Z

    .line 28
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/q1;

    invoke-interface {v0, v1}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    .line 29
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l2()V

    .line 30
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->O0()V

    .line 31
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/b8/c2;->o()V

    :cond_5
    :goto_1
    return v1
.end method

.method public c5(FFZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "threshold",
            "reset"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "CaptureModule"

    const-string p3, "checkDragBurstEnable: reset and dispose"

    .line 1
    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p0}, Ld/c/a/q6/b/i/v;->zq(Ld/c/a/q6/b/i/v;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return v0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result p3

    if-eqz p3, :cond_2

    return v0

    .line 5
    :cond_2
    iget-object p3, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p3}, Ld/c/a/q6/b/i/v;->Bq(Ld/c/a/q6/b/i/v;)Z

    move-result p3

    if-nez p3, :cond_3

    return v0

    :cond_3
    const/4 p3, 0x0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_4

    .line 6
    invoke-direct {p0}, Ld/c/a/q6/b/i/v$a;->B0()Z

    move-result p0

    return p0

    .line 7
    :cond_4
    invoke-direct {p0, p1, p2}, Ld/c/a/q6/b/i/v$a;->z0(FF)Z

    move-result p0

    return p0
.end method

.method public synthetic e1(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/i/v$a;->R0(Ljava/lang/Long;)V

    return-void
.end method

.method public lh(ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pressed",
            "from"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/c/a/q6/b/i/v;->Iq(Ld/c/a/q6/b/i/v;Z)Z

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->la()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x5

    if-ne p1, p2, :cond_3

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/q6/b/i/v$a;->E0()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "CaptureModule"

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1, v1}, Ld/c/a/q6/b/i/v;->Jq(Ld/c/a/q6/b/i/v;Z)Z

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onShutterButtonFocus: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Ld/c/a/a7/v8/v1;->C:J

    .line 7
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    new-instance p2, Ld/c/a/a7/y8/b/k;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v6

    iget-wide v6, v6, Ld/c/a/a7/v8/v1;->C:J

    invoke-direct {p2, v6, v7, v0}, Ld/c/a/a7/y8/b/k;-><init>(JI)V

    iput-object p2, p1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    const/16 p1, 0x8c

    .line 8
    invoke-virtual {p0, p1}, Ld/c/a/q6/b/i/v$a;->C(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onShutterButtonFocus capture"

    .line 9
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onShutterButtonFocus not capture: reset"

    .line 10
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iput-wide v3, p1, Ld/c/a/a7/v8/v1;->C:J

    .line 12
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-object v2, p1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onShutterButtonFocus not capture"

    .line 13
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iget-wide p1, p1, Ld/c/a/a7/v8/v1;->C:J

    cmp-long p1, p1, v3

    if-lez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "not receive up or cancel yet, twice down"

    .line 15
    invoke-static {v5, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p2, p1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iget-wide v5, p1, Ld/c/a/a7/v8/v1;->C:J

    invoke-virtual {p2, v5, v6}, Ld/c/a/a7/y8/b/k;->g(J)V

    .line 17
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p1, p1, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/k;->d()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 18
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iput-wide v3, p1, Ld/c/a/a7/v8/v1;->C:J

    .line 19
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-object v2, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    .line 20
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/d4;->I0(Ld/c/a/a7/y8/b/k;)V

    :cond_3
    return-void
.end method

.method public n7(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapCondition"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->w3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ld/c/a/q6/b/i/v;->yq(Ld/c/a/q6/b/i/v;I)I

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p0, p1}, Ld/c/a/q6/b/i/v;->yq(Ld/c/a/q6/b/i/v;I)I

    :goto_0
    return-void
.end method

.method public r4(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/t1;->c()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "TimeBurstProtocol is null."

    .line 4
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/y2;

    invoke-interface {v0}, Ld/c/a/k7/h/y2;->s5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "ignore longClickCancel isInTimerBurstShotting"

    .line 6
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-boolean v3, v0, Ld/c/a/a7/x7;->qa:Z

    .line 8
    invoke-static {v0}, Ld/c/a/q6/b/i/v;->qq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v4, 0x1001

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->rq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-boolean v5, v0, Ld/c/a/a7/w7;->k9:Z

    if-eqz v5, :cond_7

    .line 9
    :cond_3
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iput-boolean v3, p1, Ld/c/a/a7/w7;->k9:Z

    .line 10
    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->R()V

    .line 11
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->Eq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p1}, Ld/c/a/q6/b/i/v;->Gq(Ld/c/a/q6/b/i/v;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/q6/b/i/b;->c:Ld/c/a/q6/b/i/b;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "onShutterButtonLongClickCancel, remove start recording task"

    .line 14
    invoke-static {v2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 16
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->i6()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    :cond_5
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/c/a/i8/u;->y7(Z)V

    :cond_6
    return-void

    .line 18
    :cond_7
    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    iget-object p1, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/f/e;->o()V

    .line 20
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {p0}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/v8/x1;->x()V

    return-void

    .line 21
    :cond_8
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Hq(Ld/c/a/q6/b/i/v;)Ld/c/a/a7/v8/x1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/v8/x1;->c()V

    .line 22
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/a2;->A()V

    .line 23
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    iget-object v0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->f5(Z)V

    .line 25
    :cond_9
    iget-boolean v0, p0, Ld/c/a/a7/v8/t1;->m:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    const/16 p1, 0xa

    .line 26
    invoke-virtual {p0, p1}, Ld/c/a/q6/b/i/v$a;->C(I)Z

    goto :goto_0

    .line 27
    :cond_a
    iput-boolean v3, p0, Ld/c/a/a7/v8/t1;->m:Z

    .line 28
    iget-object p0, p0, Ld/c/a/q6/b/i/v$a;->n:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/v;->P()V

    :cond_b
    :goto_0
    return-void
.end method
