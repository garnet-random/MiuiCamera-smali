.class public Ld/c/a/a7/v8/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/v8/a2$b;,
        Ld/c/a/a7/v8/a2$a;,
        Ld/c/a/a7/v8/a2$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MultiCaptureManager"

.field private static final b:I = 0x1e

.field private static final c:I = 0x32


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Boolean;

.field private i:Z

.field private j:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/x7;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ld/c/a/a7/v8/a2$c;

.field private m:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Ld/c/a/a7/x7;)V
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

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld/c/a/a7/v8/a2;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/c/a/a7/v8/a2;->e:I

    .line 4
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->g:Z

    .line 5
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->i:Z

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private B()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiCaptureManager"

    const-string v3, "prepareMultiCapture"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/x7;

    .line 3
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a7/y8/b/v;->N0()V

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Ld/c/a/a7/v8/a2;->g:Z

    .line 5
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->i:Z

    .line 6
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/g4;->f5(Z)V

    .line 8
    :cond_0
    invoke-static {}, Ld/c/a/w5;->u()V

    .line 9
    invoke-virtual {v1}, Ld/c/a/a7/x7;->Go()V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/c/a/a7/v8/b0;->c:Ld/c/a/a7/v8/b0;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-virtual {v1}, Ld/c/a/a7/w7;->T()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->E6(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    sget-object v3, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object v4, Ld/c/a/a7/v8/h0;->c:Ld/c/a/a7/v8/h0;

    const-wide/16 v5, 0x64

    invoke-static {v3, v4, v5, v6}, Ld/m/f/o/k;->l(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    .line 13
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->Z6()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    .line 15
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/v8/a2;->g()I

    move-result v3

    .line 16
    invoke-virtual {v1}, Ld/c/a/a7/w7;->gj()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x32

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    iput v3, p0, Ld/c/a/a7/v8/a2;->d:I

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "For best user experience, burst capture count is limited to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/a7/v8/a2;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object p0

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private C()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiCaptureManager"

    const-string v2, "resetUI: enter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/r2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/j0;->c:Ld/c/a/a7/v8/j0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->k7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/h2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/c;->c:Ld/c/a/a7/v8/c;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/o0;->c:Ld/c/a/a7/v8/o0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->D()V

    .line 7
    invoke-static {}, Ld/c/a/a4;->z6()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/v8/p1;->c:Ld/c/a/a7/v8/p1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Ld/c/a/a7/v8/a2;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic b(Ld/c/a/a7/v8/a2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/v8/a2;->i:Z

    return p0
.end method

.method public static synthetic c(Ld/c/a/a7/v8/a2;)Lio/reactivex/ObservableEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/a2;->j:Lio/reactivex/ObservableEmitter;

    return-object p0
.end method

.method public static synthetic d(Ld/c/a/a7/v8/a2;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/a7/v8/a2;->m:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method private e(Ld/c/a/a7/x7;)Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/v8/a2;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Ld/c/a/a7/v8/a2;->f:Z

    .line 3
    invoke-virtual {p1}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/b8/c2;->p()V

    .line 4
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result p0

    const-string v0, "MultiCaptureManager"

    if-eqz p0, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ld/c/a/u7/z;->y()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/u7/p;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "ImageSaver is busy, wait for a moment!"

    .line 9
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/b8/a2;->d(Landroid/app/Activity;)Ld/c/a/b8/a2;

    move-result-object p0

    const p1, 0x7f130bae

    invoke-virtual {p0, p1, v1}, Ld/c/a/b8/a2;->e(II)V

    return v1

    .line 11
    :cond_2
    invoke-virtual {p1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-nez p0, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "multiCapture exception: cameraDevice is null!"

    .line 12
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private g()I
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->U()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v1

    const/16 v2, 0x1e

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->I1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic i(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->z6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/v8/p1;->c:Ld/c/a/a7/v8/p1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/a7/x7;->f0(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/v8/a2;->C()V

    return-void
.end method

.method private synthetic l(Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->serialize()Lio/reactivex/ObservableEmitter;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/v8/a2;->j:Lio/reactivex/ObservableEmitter;

    return-void
.end method

.method public static synthetic n(Ljava/lang/Integer;Ld/c/a/k7/h/r2;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1}, Ld/c/a/k7/h/r2;->M3(ZZ)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/r2;->k2(I)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/Integer;Ld/c/a/k7/h/h2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ld/c/a/k7/h/h2;->J8(IZ)V

    return-void
.end method

.method public static synthetic p(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/r2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/v8/i0;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/i0;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->k7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/v8/x;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/x;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic q(Ld/c/a/k7/h/c0;)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "d"

    invoke-interface {p0, v1, v0}, Ld/c/a/k7/h/c0;->a6(Ljava/lang/String;[I)V

    return-void

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xc4
        0xef
        0xc9
        0xce
    .end array-data
.end method

.method public static synthetic r(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->isIndicatorVisible(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/g1;->hideFaceAnimator()V

    :cond_0
    return-void
.end method

.method public static synthetic s(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setSkipDrawTrackFocus(Z)V

    return-void
.end method

.method public static synthetic t()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/y;->c:Ld/c/a/a7/v8/y;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiCaptureManager"

    const-string v2, "force hidden trace focus view when burst capture"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Ld/c/a/k7/h/r2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/r2;->M3(ZZ)V

    return-void
.end method

.method public static synthetic v(Ld/c/a/k7/h/c0;)V
    .locals 1

    const-string v0, "d"

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->yg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Ld/c/a/k7/h/q1;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setSkipDrawTrackFocus(Z)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "MultiCaptureManager"

    const-string v1, "reShow trace focus view stopMultiSnap"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/l0;->c:Ld/c/a/a7/v8/l0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private y()Lio/reactivex/disposables/Disposable;
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/a7/v8/g0;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/g0;-><init>(Ld/c/a/a7/v8/a2;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/v8/z;->c:Ld/c/a/a7/v8/z;

    .line 3
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/v8/a0;->c:Ld/c/a/a7/v8/a0;

    .line 4
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/v8/m0;

    invoke-direct {v2, p0}, Ld/c/a/a7/v8/m0;-><init>(Ld/c/a/a7/v8/a2;)V

    .line 5
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/v8/a2;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->f:Z

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->D()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v0

    const/16 v1, 0x31

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->D()V

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->i:Z

    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i6()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->y7(Z)V

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/v8/o1;->c:Ld/c/a/a7/v8/o1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->G()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public F()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiCaptureManager"

    const-string v3, "stopMultiSnap: start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/x7;

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v2

    const/16 v3, 0x31

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-virtual {v1}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-static {v2}, Ld/c/a/a4;->E6(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget-object v2, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object v3, Ld/c/a/a7/v8/n0;->c:Ld/c/a/a7/v8/n0;

    invoke-static {v2, v3}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 6
    :cond_0
    iget-object v2, p0, Ld/c/a/a7/v8/a2;->j:Lio/reactivex/ObservableEmitter;

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Lio/reactivex/Emitter;->onComplete()V

    .line 8
    :cond_1
    iget-object v2, p0, Ld/c/a/a7/v8/a2;->m:Lio/reactivex/disposables/Disposable;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Ld/c/a/a7/v8/a2;->m:Lio/reactivex/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 10
    iput-object v3, p0, Ld/c/a/a7/v8/a2;->m:Lio/reactivex/disposables/Disposable;

    .line 11
    :cond_2
    iget-boolean v2, p0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v2, :cond_3

    return-void

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Ld/c/a/a7/x7;->E9:J

    .line 13
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->A0()I

    .line 15
    iput-boolean v0, p0, Ld/c/a/a7/v8/a2;->g:Z

    .line 16
    :cond_4
    iput-object v3, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v1}, Ld/c/a/a7/x7;->wp()V

    .line 18
    invoke-virtual {v1}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object p0

    const/16 v0, 0x30

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object p0

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->h()Ld/c/a/a7/v8/a2$c;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public h()Ld/c/a/a7/v8/a2$c;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/a2;->l:Ld/c/a/a7/v8/a2$c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ld/c/a/a7/v8/a2$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ld/c/a/a7/v8/a2$c;-><init>(Ld/c/a/a7/v8/a2;Landroid/os/Looper;)V

    iput-object v0, p0, Ld/c/a/a7/v8/a2;->l:Ld/c/a/a7/v8/a2$c;

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/v8/a2;->l:Ld/c/a/a7/v8/a2$c;

    return-object p0
.end method

.method public synthetic k()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/v8/a2;->j()V

    return-void
.end method

.method public synthetic m(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/v8/a2;->l(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public z()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/a2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_4

    .line 2
    invoke-direct {p0, v0}, Ld/c/a/a7/v8/a2;->e(Ld/c/a/a7/x7;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/v8/k0;->c:Ld/c/a/a7/v8/k0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/v8/a2;->B()V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/v8/a2;->y()Lio/reactivex/disposables/Disposable;

    .line 6
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->C6()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Ld/c/b/g4;->F5(I)V

    .line 9
    iget v2, p0, Ld/c/a/a7/v8/a2;->d:I

    invoke-virtual {v0}, Ld/c/a/a7/x7;->Ql()Z

    move-result v3

    new-instance v4, Ld/c/a/a7/v8/a2$b;

    invoke-direct {v4, p0, v0}, Ld/c/a/a7/v8/a2$b;-><init>(Ld/c/a/a7/v8/a2;Ld/c/a/a7/x7;)V

    .line 10
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    .line 11
    invoke-virtual {v1, v2, v3, v4, p0}, Ld/c/b/d4;->g(IZLd/c/b/d4$m;Ld/m/f/e/y;)V

    goto/16 :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->D6()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/16 v3, 0x67

    invoke-virtual {v2, v3}, Ld/c/b/g4;->F5(I)V

    .line 14
    iget v2, p0, Ld/c/a/a7/v8/a2;->d:I

    invoke-virtual {v0}, Ld/c/a/a7/x7;->Ql()Z

    move-result v3

    new-instance v4, Ld/c/a/a7/v8/a2$b;

    invoke-direct {v4, p0, v0}, Ld/c/a/a7/v8/a2$b;-><init>(Ld/c/a/a7/v8/a2;Ld/c/a/a7/x7;)V

    .line 15
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, v3, v4, p0}, Ld/c/b/d4;->g(IZLd/c/b/d4$m;Ld/m/f/e/y;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v0}, Ld/c/a/a7/x7;->jj()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ld/c/b/g4;->F5(I)V

    .line 19
    iget v2, p0, Ld/c/a/a7/v8/a2;->d:I

    new-instance v3, Ld/c/a/a7/v8/a2$b;

    invoke-direct {v3, p0, v0}, Ld/c/a/a7/v8/a2$b;-><init>(Ld/c/a/a7/v8/a2;Ld/c/a/a7/x7;)V

    .line 20
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    .line 21
    invoke-virtual {v1, v2, v3, p0}, Ld/c/b/d4;->f(ILd/c/b/d4$m;Ld/m/f/e/y;)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ld/c/b/g4;->F5(I)V

    .line 23
    iget v2, p0, Ld/c/a/a7/v8/a2;->d:I

    new-instance v3, Ld/c/a/a7/v8/a2$a;

    .line 24
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ld/c/a/a7/v8/a2$a;-><init>(Ld/c/a/a7/v8/a2;Landroid/location/Location;)V

    .line 25
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, v3, p0}, Ld/c/b/d4;->f(ILd/c/b/d4$m;Ld/m/f/e/y;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
