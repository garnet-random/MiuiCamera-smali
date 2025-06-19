.class public Ld/c/a/a7/v8/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "UltraPixelManager"


# instance fields
.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/x7;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/Disposable;

.field public d:Ld/c/a/a7/v8/f2;

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field private g:Ld/c/b/y5/bq/v;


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

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/v8/g2;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Ld/c/a/a7/v8/g2;->g:Ld/c/b/y5/bq/v;

    return-void
.end method

.method public static synthetic g(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertUltraPixelTip(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->d()Z

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->e()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->c()V

    return-void
.end method

.method public b(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "directlyShowResult"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/g2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/b/y5/bq/v;->d(Z)V

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    invoke-interface {p0}, Ld/c/a/k7/h/l2;->onFinish()V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/g2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Uj(Z)V

    return-void
.end method

.method public d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/g2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Ld/c/b/y5/bq/v;->d(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/v8/g2;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/c/a/a7/v8/g2;->c:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/c/a/a7/v8/g2;->c:Lio/reactivex/disposables/Disposable;

    .line 7
    :cond_2
    iget-boolean v0, p0, Ld/c/a/a7/v8/g2;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "UltraPixelManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    .line 8
    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3
    invoke-virtual {p0, v0}, Ld/c/a/a7/v8/g2;->b(Z)V

    return v2
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/v8/k1;->c:Ld/c/a/a7/v8/k1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/g2;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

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

.method public h(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/v8/g2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/x7;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Ld/c/a/a7/v8/g2;->f:Z

    .line 4
    iget-object p2, p0, Ld/c/a/a7/v8/g2;->d:Ld/c/a/a7/v8/f2;

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Ld/c/a/a7/v8/f2;

    iget-object v0, p0, Ld/c/a/a7/v8/g2;->g:Ld/c/b/y5/bq/v;

    invoke-direct {p2, p1, v0}, Ld/c/a/a7/v8/f2;-><init>(Ld/c/a/a7/x7;Ld/c/b/y5/bq/v;)V

    iput-object p2, p0, Ld/c/a/a7/v8/g2;->d:Ld/c/a/a7/v8/f2;

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ld/c/b/y5/bq/v;->d(Z)V

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->Ud()V

    .line 10
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->Y7()V

    :cond_3
    const/16 p1, 0x32

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/v8/g2;->g:Ld/c/b/y5/bq/v;

    iget p2, p2, Ld/c/b/y5/bq/v;->d:I

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Ld/c/a/a7/v8/g2;->g:Ld/c/b/y5/bq/v;

    iget v1, v0, Ld/c/b/y5/bq/v;->d:I

    iget v0, v0, Ld/c/b/y5/bq/v;->e:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 13
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Ld/c/a/a7/v8/g2$a;

    invoke-direct {p2, p0}, Ld/c/a/a7/v8/g2$a;-><init>(Ld/c/a/a7/v8/g2;)V

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 15
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/v8/g2;->d:Ld/c/a/a7/v8/f2;

    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/v8/g2;->c:Lio/reactivex/disposables/Disposable;

    return-void
.end method
