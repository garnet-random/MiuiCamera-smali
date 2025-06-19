.class public Ld/c/a/w7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "CountObserver"


# instance fields
.field private d:I

.field private f:I

.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/w7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/c/a/a7/w7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/w7/j0;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    return-void
.end method

.method public static synthetic b(Ld/c/a/k7/h/a3;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic c(Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->hideAlert()V

    return-void
.end method

.method public static synthetic d(ILd/c/a/k7/h/z2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/z2;->Nb(I)V

    return-void
.end method

.method public static synthetic e(ILd/c/a/k7/h/q1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/q1;->showDelayNumber(I)V

    return-void
.end method

.method public static synthetic f(Ld/c/a/a7/w7;Ld/c/a/k7/h/z2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-static {p0}, Ld/c/a/w7/n0;->f0(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ld/c/a/k7/h/z2;->G2(ZZ)V

    return-void
.end method

.method public static synthetic g(ILd/c/a/k7/h/z2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/z2;->Nb(I)V

    return-void
.end method

.method public static synthetic h(ILd/c/a/k7/h/q1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/q1;->showDelayNumber(I)V

    return-void
.end method

.method public static synthetic i()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideAlert()V

    :cond_0
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aLong"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/w7/j0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/w7;

    const-string v1, "CountObserver"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onNext - module is null, returning."

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/l;->impl2()Ld/c/a/k7/h/l;

    move-result-object v3

    .line 5
    iget v4, p0, Ld/c/a/w7/j0;->d:I

    const/16 v5, 0xa0

    if-ne p1, v4, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/w7/i;->c:Ld/c/a/w7/i;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/a7/w7;->f0(I)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/z2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ld/c/a/w7/j0;->f:I

    if-eq p0, v5, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w7/m0;->i()Z

    move-result p0

    if-nez p0, :cond_1

    .line 10
    invoke-static {}, Ld/c/a/k7/h/z2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/w7/c;

    invoke-direct {v0, p1}, Ld/c/a/w7/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/w7/d;

    invoke-direct {v0, p1}, Ld/c/a/w7/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    if-eqz v3, :cond_8

    .line 12
    invoke-interface {v3}, Ld/c/a/k7/h/l;->If()V

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_5

    .line 13
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r3;->e()V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/z2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/w7/f;

    invoke-direct {p1, v0}, Ld/c/a/w7/f;-><init>(Ld/c/a/a7/w7;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/w7/h0;->c:Ld/c/a/w7/h0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object p0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->M1()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ld/c/a/a7/w7;->Ak()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 17
    iget-object p0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->C1(Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "capture check in startCount: sat fallback"

    .line 18
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v2}, Ld/c/a/a7/s8/s;->C1(Z)V

    const/16 p0, 0x78

    .line 20
    invoke-virtual {v0, p0}, Ld/c/a/a7/w7;->Dk(I)V

    .line 21
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_4

    .line 22
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    .line 24
    invoke-interface {v3}, Ld/c/a/k7/h/l;->W2()V

    :cond_4
    :goto_1
    if-eqz v3, :cond_8

    .line 25
    invoke-interface {v3}, Ld/c/a/k7/h/l;->ch()V

    goto :goto_3

    .line 26
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/z2;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_7

    iget p0, p0, Ld/c/a/w7/j0;->f:I

    if-eq p0, v5, :cond_7

    .line 27
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w7/m0;->i()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x2

    if-le p1, p0, :cond_6

    .line 28
    invoke-virtual {v0, v2}, Ld/c/a/a7/w7;->f0(I)V

    .line 29
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/z2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/w7/g;

    invoke-direct {v0, p1}, Ld/c/a/w7/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 30
    :cond_7
    invoke-virtual {v0, v2}, Ld/c/a/a7/w7;->f0(I)V

    .line 31
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/w7/h;

    invoke-direct {v0, p1}, Ld/c/a/w7/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    if-eqz v3, :cond_8

    .line 32
    invoke-interface {v3}, Ld/c/a/k7/h/l;->If()V

    :cond_8
    :goto_3
    return-void
.end method

.method public k(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/w7/j0;->d:I

    return-void
.end method

.method public l(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/w7/j0;->f:I

    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/w7/j0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/w7;

    .line 2
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/w7/a;->c:Ld/c/a/w7/a;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, v0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/a4;->x6()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-static {v2}, Ld/c/a/w7/m0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Ld/c/a/w7/j0;->f:I

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ld/c/a/w7/m0;->i()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v3, v4}, Ld/c/a/w7/m0;->s(ZZ)V

    .line 10
    invoke-virtual {v2}, Ld/c/a/w7/m0;->r()V

    .line 11
    iget p0, p0, Ld/c/a/w7/j0;->f:I

    const/16 v2, 0xa0

    if-eq p0, v2, :cond_0

    invoke-static {}, Ld/c/a/a4;->y6()Z

    move-result p0

    if-nez p0, :cond_1

    .line 12
    :cond_0
    invoke-interface {v1, v0}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    .line 13
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/w7/j;->c:Ld/c/a/w7/j;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-virtual {v0}, Ld/c/a/a7/w7;->nk()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/w7/k;->c:Ld/c/a/w7/k;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/y2;

    invoke-interface {p0, p1}, Ld/c/a/k7/h/y2;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountObserver"

    const-string v0, "onError - TimeBurstProtocol is null, returning."

    .line 4
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "aLong"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld/c/a/w7/j0;->j(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object p1, Ld/c/a/w7/e;->c:Ld/c/a/w7/e;

    const-wide/16 v0, 0x78

    invoke-static {p0, p1, v0, v1}, Ld/m/f/o/k;->l(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/q1;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    :cond_0
    return-void
.end method
