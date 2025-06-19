.class public Ld/c/a/a7/v8/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "NightManager"

.field private static final b:I = 0x3

.field private static final c:I = 0x2

.field private static final d:I


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/x7;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lio/reactivex/disposables/Disposable;

.field public h:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Ld/c/b/y5/bq/m$b;

.field public m:Ld/c/b/y5/bq/m$b;

.field private n:Z

.field private o:I

.field public p:Z

.field public q:Z

.field private r:I

.field private s:Z

.field private t:Z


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

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic A(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    return-void
.end method

.method public static synthetic B(Ld/c/a/k7/h/s;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/s;->Gb(IZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Ld/c/a/k7/h/s;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/s;->Gb(IZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic D()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/w0;->c:Ld/c/a/a7/v8/w0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    return-void
.end method

.method public static synthetic E()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    return-void
.end method

.method private F(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewResult"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->M2()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0, p1}, Ld/c/b/m4;->a0(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x5

    .line 6
    invoke-static {p0}, Ld/c/a/w5;->s2(I)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "NightManager"

    const-string v0, "Night algo disabled by HAL!"

    .line 7
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private M()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->L5(Z)V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Ld/m/f/o/k;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/v8/t0;->c:Ld/c/a/a7/v8/t0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object v0, Ld/c/a/a7/v8/p0;->c:Ld/c/a/a7/v8/p0;

    invoke-static {p0, v0}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/m/f1;->i1(Ld/c/b/y5/bq/o;)V

    return-void
.end method

.method private P()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    const/16 v2, 0xad

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->ub()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Ld/c/a/a7/s8/s;Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "previewResult",
            "previewParam"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->c0()I

    move-result v0

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 5
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Ld/c/b/d4;->c0(Ljava/lang/Integer;I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    .line 6
    invoke-direct {p0, v0, v1, v2}, Ld/c/a/a7/v8/b2;->j(ILjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    iput-boolean v0, p3, Ld/c/b/s5$b;->G:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillSuperNightParameters: isNeedFlashOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, Ld/c/b/s5$b;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "NightManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-boolean v0, p3, Ld/c/b/s5$b;->G:Z

    if-eqz v0, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    .line 10
    invoke-static {p2}, Ld/c/b/m4;->Y(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p3, Ld/c/b/s5$b;->B:Z

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillSuperNightParameters: llsNeeded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p3, Ld/c/b/s5$b;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p1, p2}, Ld/c/b/m4;->F(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/c/a/a7/v8/b2;->r:I

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    iput-boolean v0, p3, Ld/c/b/s5$b;->C:Z

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->d()I

    move-result v0

    iput v0, p3, Ld/c/b/s5$b;->D:I

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillSuperNightParameters: mNightMotionResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/v8/b2;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p1, p2}, Ld/c/b/m4;->j(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p3, Ld/c/b/s5$b;->F:I

    if-eqz v0, :cond_4

    .line 17
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    iput-boolean v4, p3, Ld/c/b/s5$b;->E:Z

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillSuperNightParameters: superNightTriggerMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p3, Ld/c/b/s5$b;->F:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Ld/c/b/f4;->U4(Ld/c/b/e4;)Z

    move-result p1

    .line 20
    invoke-static {p2, p1}, Ld/c/b/y5/bq/m;->b(Landroid/hardware/camera2/CaptureResult;Z)Ld/c/b/y5/bq/m$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/v8/b2;->m:Ld/c/b/y5/bq/m$b;

    .line 21
    iput-object p1, p3, Ld/c/b/s5$b;->K:Ld/c/b/y5/bq/m$b;

    .line 22
    invoke-static {p2}, Ld/c/b/m4;->P(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    iput-object p0, p3, Ld/c/b/s5$b;->H:[B

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fillSuperNightParameters: halSuperNightValues = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Ld/c/b/s5$b;->H:[B

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private j(ILjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "flashMode",
            "aeState",
            "flashState"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isFlashFired : flashMode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aeState = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", flashState = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "NightManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    move p2, p0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return p0
.end method

.method private k()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->vb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    const/16 v2, 0xad

    if-eq p0, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->k3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static m()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->p:Z

    :cond_0
    return-void
.end method

.method public static synthetic q()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    return-void
.end method

.method public static synthetic r(Ld/c/b/y5/bq/o;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/m1;->c:Ld/c/a/a7/v8/m1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/c/b/y5/bq/o;->x(Z)V

    return-void
.end method

.method public static synthetic s(FLd/c/a/k7/h/q1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->setEvMappingValue(F)V

    return-void
.end method

.method public static synthetic t(FLd/c/a/k7/h/q1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->setEvMappingValue(F)V

    return-void
.end method

.method private synthetic u(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/a7/v8/b2;->b(Z)V

    return-void
.end method

.method public static synthetic w(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    return-void
.end method

.method private synthetic x()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/v8/b1;->c:Ld/c/a/a7/v8/b1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->j:Z

    return-void
.end method

.method public static synthetic z(Ld/c/a/k7/h/h;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/h;->R3()V

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/h;->l8()V

    return-void
.end method


# virtual methods
.method public G(Ld/c/b/s5$b;)Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 2
    iget-boolean v1, p1, Ld/c/b/s5$b;->C:Z

    if-eqz v1, :cond_3

    iget-boolean p1, p1, Ld/c/b/s5$b;->G:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ld/c/b/f4;->M6(Ld/c/b/e4;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p1

    const/16 v1, 0xa3

    if-eq p1, v1, :cond_2

    const/16 v1, 0xe1

    if-ne p1, v1, :cond_3

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {p1}, Ld/c/a/a4;->q1(I)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-nez p1, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->R()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x5

    .line 10
    invoke-static {p0}, Ld/c/a/w5;->s2(I)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

.method public H()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    const/16 v2, 0xa3

    .line 3
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 4
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->l8(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-boolean v1, p0, Ld/c/a/a7/v8/b2;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Ld/c/a/a7/v8/b2;->f:Z

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/16 v3, 0x5e

    aput v3, v1, v2

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/a7/w7;->g4([I)V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "attr_feature_name"

    const-string v2, "attr_auto_night"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-boolean p0, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-eqz p0, :cond_2

    const-string p0, "off"

    goto :goto_0

    :cond_2
    const-string p0, "on"

    :goto_0
    const-string v1, "attr_value"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_common_tips"

    .line 11
    invoke-static {p0, v0}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public I(Ld/c/b/s5$b;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isLLSSupported"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_5

    .line 4
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 5
    iget-boolean p1, p0, Ld/c/a/a7/v8/b2;->s:Z

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Ld/c/a/a7/v8/b2;->s:Z

    if-eqz v2, :cond_3

    iget-boolean p1, p1, Ld/c/b/s5$b;->B:Z

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_5

    .line 6
    iget-boolean p1, p0, Ld/c/a/a7/v8/b2;->j:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld/c/a/a7/v8/b2;->t:Z

    if-nez p1, :cond_5

    .line 7
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->p:Z

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x4

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Ld/c/a/k7/h/s;->Gb(IZLjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public J(Ld/c/b/s5$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_13

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v2

    .line 4
    iget-object v3, v0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v3, v3, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v3, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 5
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-nez v3, :cond_13

    .line 6
    :cond_1
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v3}, Ld/c/a/a7/w7;->Uj(Z)V

    .line 8
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->q2()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v5

    .line 10
    :goto_0
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->O2()Z

    move-result v6

    const-string v7, "NightManager"

    if-eqz v6, :cond_9

    .line 11
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->b()I

    move-result v6

    .line 12
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v8

    invoke-static {v8}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 13
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/y5/bq/g;->l()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 14
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/y5/bq/g;->m()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 16
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/y5/bq/g;->j()Z

    move-result v8

    const/4 v9, 0x5

    if-eqz v8, :cond_6

    .line 18
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8, v9}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/y5/bq/g;->k()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 20
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->g()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 21
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8, v9}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 22
    :cond_7
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8, v3}, Ld/c/b/g4;->a5(I)V

    .line 23
    :cond_8
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "prepareLongExpCaptureIfNeeded : SuperNight, captureTime = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 24
    :cond_9
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ld/c/a/a7/w7;->Lg()Ld/c/a/a5;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a5;->i()Z

    move-result v6

    if-nez v6, :cond_b

    .line 25
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/y5/bq/g;->a()V

    .line 26
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/y5/bq/g;->d()I

    move-result v6

    .line 27
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v8

    invoke-static {v8}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 28
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8, v5}, Ld/c/b/g4;->a5(I)V

    .line 29
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "prepareLongExpCaptureIfNeeded : LLS + MFNR, captureTime = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 30
    :cond_b
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/y5/bq/g;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 31
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/y5/bq/g;->c()I

    move-result v6

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "prepareLongExpCaptureIfNeeded : Bokeh + HDR, captureTime = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move v6, v5

    .line 33
    :goto_2
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->h()Z

    move-result v8

    if-nez v8, :cond_d

    move v6, v5

    .line 34
    :cond_d
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v8

    invoke-static {v8}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 35
    iget-boolean v8, p1, Ld/c/b/s5$b;->E:Z

    if-eqz v8, :cond_e

    iget-boolean v8, p1, Ld/c/b/s5$b;->G:Z

    if-nez v8, :cond_e

    .line 36
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/h4;->O2()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 37
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/h4;->V2()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 38
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v8

    invoke-static {v8}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareLongExpCaptureIfNeeded : SuperNight + parallel, captureTime = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 40
    :cond_e
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Ld/c/a/a7/w7;->Lg()Ld/c/a/a5;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a5;->i()Z

    move-result v4

    if-nez v4, :cond_f

    .line 41
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->S2()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareLongExpCaptureIfNeeded : LLS + MFNR + parallel, captureTime = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v6, v5

    :cond_f
    if-lez v6, :cond_12

    int-to-long v8, v6

    .line 43
    iput-wide v8, p1, Ld/c/b/s5$b;->N:J

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "prepareLongExpCaptureIfNeeded: start animation"

    .line 44
    invoke-static {v7, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v2, v3}, Ld/c/b/y5/bq/o;->x(Z)V

    .line 46
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/a7/v8/c1;->c:Ld/c/a/a7/v8/c1;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    iget-object v1, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    if-nez v1, :cond_10

    .line 48
    new-instance v1, Ld/c/a/a7/v8/e2;

    invoke-direct {v1, v0}, Ld/c/a/a7/v8/e2;-><init>(Ld/c/a/a7/x7;)V

    iput-object v1, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    .line 49
    :cond_10
    iget-object v1, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_11

    .line 50
    iget-object v1, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    .line 52
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Ld/c/b/s5$b;->O:J

    const/16 p1, 0x8

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-virtual {p1, v8, v9, v1}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 55
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v1, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    .line 56
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    .line 57
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->l()Z

    move-result p0

    if-eqz p0, :cond_13

    .line 58
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    goto :goto_4

    .line 59
    :cond_12
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-eqz p0, :cond_13

    .line 60
    invoke-static {v3, v5}, Ld/c/a/a7/s8/t;->m(ZZ)V

    :cond_13
    :goto_4
    return-void
.end method

.method public K(Ld/c/b/s5$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {v0}, Ld/c/a/a7/x7;->kj()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-boolean v1, p0, Ld/c/a/a7/v8/b2;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_2

    invoke-static {}, Ld/c/a/a4;->W2()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Ld/c/b/s5$b;->L:Z

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->Q()V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-boolean v0, p1, Ld/c/b/s5$b;->E:Z

    if-eqz v0, :cond_5

    iget-boolean p1, p1, Ld/c/b/s5$b;->G:Z

    if-eqz p1, :cond_6

    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->P()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 8
    :cond_6
    iput-boolean v2, p0, Ld/c/a/a7/v8/b2;->j:Z

    .line 9
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Ld/c/a/a7/v8/b2;->t:Z

    if-nez p0, :cond_7

    .line 10
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object p0

    invoke-interface {p0, v3}, Ld/c/a/k7/h/a3;->alertSuperNightSeTip(I)V

    .line 11
    :cond_7
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v3, v0}, Ld/c/a/k7/h/s;->Gb(IZLjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public L(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 7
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
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/16 v2, 0xad

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Ld/c/a/a7/v8/b2;->q:Z

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->a5(I)V

    :cond_1
    return-void

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v3

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    if-nez p2, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    .line 10
    :cond_3
    iget-object v4, p2, Ld/c/b/s5$b;->H:[B

    :goto_0
    if-nez v4, :cond_4

    .line 11
    invoke-static {p1}, Ld/c/b/m4;->P(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v4

    .line 12
    :cond_4
    invoke-static {v4}, Ld/c/b/y5/bq/t;->b([B)I

    move-result p1

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4, p1}, Ld/c/a/i6/e/m/f1;->A0(I)V

    .line 14
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result p1

    const-string v4, "NightManager"

    if-nez p1, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string v5, "prepareSuperNight: startCpuBoost"

    .line 15
    invoke-static {v4, v5, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 16
    invoke-static {p1}, Ld/c/a/a7/s8/t;->n(I)V

    .line 17
    :cond_6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->g0()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->A2()Z

    move-result p1

    if-nez p1, :cond_7

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x1

    if-eqz v3, :cond_b

    .line 20
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-static {v5}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 21
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v5

    if-nez v5, :cond_b

    .line 22
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/y5/bq/g;->l()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 23
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 24
    :cond_8
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/y5/bq/g;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 25
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 26
    :cond_9
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/y5/bq/g;->j()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 27
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ld/c/b/g4;->a5(I)V

    goto :goto_1

    .line 28
    :cond_a
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/y5/bq/g;->k()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 29
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v5

    invoke-virtual {v5, p1}, Ld/c/b/g4;->a5(I)V

    .line 30
    :cond_b
    :goto_1
    iget-object v5, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    if-nez v5, :cond_c

    .line 31
    new-instance v5, Ld/c/a/a7/v8/e2;

    invoke-direct {v5, v0}, Ld/c/a/a7/v8/e2;-><init>(Ld/c/a/a7/x7;)V

    iput-object v5, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    .line 32
    :cond_c
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 33
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    iput-object p2, p0, Ld/c/a/a7/v8/b2;->i:Lio/reactivex/subjects/PublishSubject;

    .line 34
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 35
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    iget-object v0, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    .line 36
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iput-object p2, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "prepareSuperNight: emitter STATE START"

    .line 37
    invoke-static {v4, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->i:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_d
    if-eqz v3, :cond_e

    .line 39
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->l()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 40
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    :cond_e
    if-eqz v3, :cond_10

    .line 41
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 42
    iget-boolean p2, p0, Ld/c/a/a7/v8/b2;->t:Z

    if-nez p2, :cond_f

    .line 43
    iput-boolean p1, p0, Ld/c/a/a7/v8/b2;->j:Z

    .line 44
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p2, Ld/c/a/a7/v8/y0;->c:Ld/c/a/a7/v8/y0;

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    :cond_f
    invoke-static {p1, v2}, Ld/c/a/a7/s8/t;->m(ZZ)V

    return-void

    :cond_10
    if-eqz v3, :cond_11

    .line 46
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 47
    invoke-virtual {v3, p1}, Ld/c/b/y5/bq/o;->x(Z)V

    .line 48
    :cond_11
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 49
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->Ud()V

    .line 50
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->Y7()V

    .line 51
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Ld/c/b/s5$b;->O:J

    if-eqz v3, :cond_13

    .line 52
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->b()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p2, Ld/c/b/s5$b;->N:J

    :cond_13
    const/16 p1, 0x12c

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x7d0

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Ld/c/a/a7/v8/b2$a;

    invoke-direct {p2, p0}, Ld/c/a/a7/v8/b2$a;-><init>(Ld/c/a/a7/v8/b2;)V

    .line 56
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 57
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/v8/b2;->h:Lio/reactivex/functions/Consumer;

    .line 58
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    :cond_14
    :goto_2
    return-void
.end method

.method public N(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureExpTime"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/v8/b2;->o:I

    return-void
.end method

.method public O(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "LLSNeeded"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/v8/b2;->s:Z

    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/16 v2, 0xad

    if-ne v1, v2, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->M2()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v1, p0, Ld/c/a/a7/v8/b2;->n:Z

    if-nez v1, :cond_2

    const/4 v1, 0x5

    invoke-static {v1}, Ld/c/a/w5;->s2(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    const v1, 0x7f1302d5

    invoke-static {v0, v1}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->n:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public R()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Ld/c/a/a7/v8/b2;->S(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    return-void
.end method

.method public S(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 9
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

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->t:Z

    .line 2
    iget-object v1, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/x7;

    if-eqz v1, :cond_12

    if-eqz p2, :cond_12

    .line 3
    iget-boolean v2, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-nez v2, :cond_12

    iget-object v2, v1, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v2, v2, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    invoke-virtual {v1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    if-nez p1, :cond_1

    .line 5
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    .line 6
    :cond_1
    invoke-direct {p0, v2, p1, p2}, Ld/c/a/a7/v8/b2;->a(Ld/c/a/a7/s8/s;Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 7
    invoke-virtual {p0, p2}, Ld/c/a/a7/v8/b2;->G(Ld/c/b/s5$b;)Z

    move-result v3

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateSuperNight : nightMotionCaptureRequired = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "NightManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/c/b/h4;->L5(I)V

    .line 10
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    iget-object p2, p2, Ld/c/b/s5$b;->H:[B

    invoke-virtual {p1, p2}, Ld/c/b/h4;->d5([B)V

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->M()V

    return-void

    .line 12
    :cond_2
    iput v0, p0, Ld/c/a/a7/v8/b2;->r:I

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v3

    iput-boolean v3, p2, Ld/c/b/s5$b;->C:Z

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->d()I

    move-result v3

    iput v3, p2, Ld/c/b/s5$b;->D:I

    .line 15
    invoke-virtual {v1}, Ld/c/a/a7/w7;->T()I

    move-result v3

    const/16 v4, 0xad

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    .line 16
    iget-boolean v7, p2, Ld/c/b/s5$b;->E:Z

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    move v7, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v7, v5

    :goto_1
    if-eqz v7, :cond_6

    .line 17
    invoke-direct {p0, p1}, Ld/c/a/a7/v8/b2;->F(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 18
    iput-boolean v0, p2, Ld/c/b/s5$b;->E:Z

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v7

    if-ne v3, v4, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-virtual {v7, v4}, Ld/c/a/i6/e/m/f1;->l1(Z)V

    move v7, v0

    goto :goto_3

    .line 20
    :cond_6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4, v0}, Ld/c/a/i6/e/m/f1;->l1(Z)V

    .line 21
    :goto_3
    iget-boolean v4, p2, Ld/c/b/s5$b;->E:Z

    if-eqz v4, :cond_7

    new-array v4, v5, [I

    const/16 v8, 0xb

    aput v8, v4, v0

    .line 22
    invoke-virtual {v1, v4}, Ld/c/a/a7/w7;->ib([I)V

    .line 23
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "<updateSuperNight>isSuperNightSeOn:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p2, Ld/c/b/s5$b;->E:Z

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v6, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4, v7}, Ld/c/b/g4;->L5(Z)V

    .line 25
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->d()I

    move-result v6

    invoke-virtual {v4, v6}, Ld/c/b/h4;->L5(I)V

    .line 26
    iget-boolean p2, p2, Ld/c/b/s5$b;->G:Z

    if-eqz p2, :cond_8

    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->k()Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v5

    goto :goto_4

    :cond_8
    move p2, v0

    .line 27
    :goto_4
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v7, :cond_9

    .line 28
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_9
    invoke-static {v4}, Ld/c/b/f4;->U3(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-nez p2, :cond_d

    .line 29
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/h4;->q2()Z

    move-result p2

    if-nez v7, :cond_a

    .line 30
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez p2, :cond_a

    .line 31
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/c/a/i6/e/m/f1;->i1(Ld/c/b/y5/bq/o;)V

    goto/16 :goto_6

    .line 32
    :cond_a
    invoke-static {p1, v7, v3, v4}, Ld/c/b/y5/bq/o;->v(Landroid/hardware/camera2/CaptureResult;ZILd/c/b/e4;)Ld/c/b/y5/bq/o;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 33
    invoke-virtual {p1}, Ld/c/b/y5/bq/o;->t()Z

    move-result p2

    if-nez p2, :cond_b

    .line 34
    invoke-virtual {v1}, Ld/c/a/a7/x7;->cm()Ld/c/a/a7/v8/d2;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/a7/v8/d2;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/c/b/y5/bq/o;->u(Z)V

    .line 35
    :cond_b
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/m/f1;->i1(Ld/c/b/y5/bq/o;)V

    if-eqz p1, :cond_c

    .line 36
    invoke-virtual {p1}, Ld/c/b/y5/bq/o;->m()Z

    move-result p1

    if-eqz p1, :cond_c

    move v0, v5

    :cond_c
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->t:Z

    goto :goto_6

    :cond_d
    const/16 p2, 0xab

    if-ne v3, p2, :cond_f

    .line 37
    invoke-static {v4}, Ld/c/b/f4;->G2(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 38
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/h4;->e2()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 39
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/h4;->M()I

    move-result p2

    if-nez p2, :cond_f

    .line 40
    invoke-static {p1, v7, v3, v4}, Ld/c/b/y5/bq/o;->v(Landroid/hardware/camera2/CaptureResult;ZILd/c/b/e4;)Ld/c/b/y5/bq/o;

    move-result-object p1

    .line 41
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/m/f1;->i1(Ld/c/b/y5/bq/o;)V

    if-eqz p1, :cond_e

    .line 42
    invoke-virtual {p1}, Ld/c/b/y5/bq/o;->m()Z

    move-result p1

    if-eqz p1, :cond_e

    move v0, v5

    :cond_e
    iput-boolean v0, p0, Ld/c/a/a7/v8/b2;->t:Z

    goto :goto_6

    .line 43
    :cond_f
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 44
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 45
    invoke-static {}, Ld/m/f/o/k;->c()Z

    move-result p0

    if-eqz p0, :cond_10

    .line 46
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    goto :goto_5

    .line 47
    :cond_10
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object p1, Ld/c/a/a7/v8/u0;->c:Ld/c/a/a7/v8/u0;

    invoke-static {p0, p1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 48
    :cond_11
    :goto_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/c/a/i6/e/m/f1;->i1(Ld/c/b/y5/bq/o;)V

    :goto_6
    return-void

    .line 49
    :cond_12
    :goto_7
    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->M()V

    return-void
.end method

.method public b(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "directlyShowResult"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v6

    invoke-static {v6}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    .line 7
    invoke-virtual {v2, v4}, Ld/c/b/y5/bq/o;->x(Z)V

    .line 8
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {v6}, Ld/c/b/d4;->h0()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v6

    invoke-virtual {v6, v4}, Ld/c/b/g4;->a5(I)V

    :cond_3
    if-eqz v2, :cond_7

    .line 11
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->p()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 12
    invoke-static {v4, v4}, Ld/c/a/a7/s8/t;->m(ZZ)V

    .line 13
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    .line 14
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p1

    if-nez p1, :cond_5

    .line 15
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->o()Z

    move-result p0

    if-nez p0, :cond_6

    .line 16
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/f/e;->o()V

    .line 17
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    invoke-interface {p0, p1, v0}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    .line 18
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 20
    invoke-virtual {p0, v4}, Ld/c/a/a7/x7;->f0(I)V

    :cond_6
    :goto_2
    return-void

    .line 21
    :cond_7
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v6

    if-eqz v6, :cond_e

    if-eqz p1, :cond_d

    .line 22
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fj()Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v2, :cond_8

    .line 23
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p1

    if-nez p1, :cond_8

    if-nez v5, :cond_b

    .line 25
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v7, v3, [Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v8, v7, v4

    invoke-interface {p0, p1, v7}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    move p0, v3

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    .line 26
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->l()Z

    move-result p1

    if-nez p1, :cond_a

    .line 27
    :cond_9
    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 28
    :cond_a
    invoke-virtual {p0, v4}, Ld/c/a/a7/x7;->f0(I)V

    :cond_b
    move p0, v4

    .line 29
    :goto_3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/f/e;->o()V

    goto :goto_4

    :cond_c
    move p0, v4

    :goto_4
    const/4 p1, 0x5

    .line 30
    invoke-interface {v6, p1}, Ld/c/a/k7/h/l2;->ha(I)V

    goto :goto_5

    :cond_d
    move p0, v4

    .line 31
    :goto_5
    invoke-interface {v6}, Ld/c/a/k7/h/l2;->onFinish()V

    goto :goto_6

    :cond_e
    move p0, v4

    :goto_6
    if-eqz p0, :cond_f

    .line 32
    invoke-virtual {v2, v3}, Ld/c/b/y5/bq/o;->y(Z)V

    .line 33
    :cond_f
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_10

    move p1, v3

    goto :goto_7

    :cond_10
    move p1, v4

    :goto_7
    if-eqz v2, :cond_12

    if-nez p0, :cond_12

    .line 34
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    if-eqz p0, :cond_12

    if-eqz p1, :cond_12

    if-nez v5, :cond_12

    .line 35
    invoke-virtual {v2}, Ld/c/b/y5/bq/o;->f()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 36
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    invoke-interface {p0, p1, v0}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    goto :goto_8

    .line 37
    :cond_11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v4

    invoke-interface {p0, p1, v0}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    .line 38
    :goto_8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/f/e;->o()V

    .line 39
    invoke-virtual {v2, v3}, Ld/c/b/y5/bq/o;->y(Z)V

    :cond_12
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/v8/b2;->o:I

    return p0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Ld/c/a/a7/v8/b2;->r:I

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isLLSSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/v8/b2;->p:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/v8/r0;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/r0;-><init>(Ld/c/a/a7/v8/b2;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput v1, p0, Ld/c/a/a7/v8/b2;->r:I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v3

    .line 6
    iget-object v4, v0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v4, v4, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->a()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v4

    const-string v5, "NightManager"

    if-eqz v4, :cond_4

    .line 8
    iget-boolean v4, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-eqz v4, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "prepareLongExpCaptureIfNeeded: mivi super night is canceled"

    .line 9
    invoke-static {v5, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/c/b/g4;->a5(I)V

    .line 11
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    .line 12
    :cond_5
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->i()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "handleLongExpCaptureIfNeeded"

    .line 13
    invoke-static {v5, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_7

    .line 15
    iget-object v2, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    .line 17
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_6

    .line 18
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->r()Z

    move-result p0

    if-nez p0, :cond_7

    new-array p0, v1, [Ljava/lang/Object;

    const-string v4, "mivi2 playCameraSound"

    .line 19
    invoke-static {v5, v4, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v3, v2}, Ld/c/b/y5/bq/o;->z(Z)V

    .line 21
    invoke-virtual {v0, v1}, Ld/c/a/a7/x7;->f0(I)V

    .line 22
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/f/e;->o()V

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->o()Z

    move-result p0

    if-nez p0, :cond_7

    .line 24
    invoke-virtual {v3, v2}, Ld/c/b/y5/bq/o;->y(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v4, "mivi neight readpixel"

    .line 25
    invoke-static {v5, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object v4, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v2, v1

    invoke-interface {p0, v4, v2}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/f/e;->o()V

    .line 28
    :cond_7
    :goto_0
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v2, Ld/c/a/a7/v8/s0;

    invoke-direct {v2, v3}, Ld/c/a/a7/v8/s0;-><init>(Ld/c/b/y5/bq/o;)V

    invoke-static {p0, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    .line 29
    :cond_8
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->p()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 30
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object v2, Ld/c/a/a7/v8/a1;->c:Ld/c/a/a7/v8/a1;

    invoke-static {p0, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 31
    :cond_9
    :goto_1
    invoke-virtual {v0, v1}, Ld/c/a/a7/w7;->Uj(Z)V

    :cond_a
    :goto_2
    return-void
.end method

.method public g(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "caps",
            "result"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    .line 3
    invoke-static {p1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v2

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 5
    invoke-static {p2}, Ld/c/b/m4;->M(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    invoke-static {v2, p1}, Ld/m/f/a/b;->e(IZ)I

    move-result p1

    .line 7
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object p1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-static {p1, v1}, Ld/c/a/a4;->A1(Ld/c/b/e4;I)I

    move-result v1

    .line 9
    invoke-static {p1, v1}, Ld/c/b/f4;->T4(Ld/c/b/e4;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, Ld/c/a/a7/v8/b2;->l:Ld/c/b/y5/bq/m$b;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    .line 12
    iget p2, v2, Ld/c/b/y5/bq/m$b;->f:F

    float-to-int p2, p2

    shr-int/lit8 p2, p2, 0x8

    if-ne p2, v4, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget p2, v2, Ld/c/b/y5/bq/m$b;->a:F

    iget-boolean v0, p0, Ld/c/a/a7/v8/b2;->k:Z

    invoke-static {p1, p2, v1, v0}, Ld/c/b/f4;->d1(Ld/c/b/e4;FIZ)F

    move-result v3

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v3, p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Ld/c/a/a7/v8/b2;->k:Z

    .line 15
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/v8/z0;

    invoke-direct {p1, v3}, Ld/c/a/a7/v8/z0;-><init>(F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    const/16 p1, 0xad

    if-ne p0, p1, :cond_5

    .line 17
    sget-object p0, Ld/c/b/y5/yp;->s1:Ld/c/b/y5/zp;

    invoke-static {p2, p0}, Ld/c/b/y5/aq;->h(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v4, :cond_5

    .line 19
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/v8/q0;

    invoke-direct {p1, v3}, Ld/c/a/a7/v8/q0;-><init>(F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/x7;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    const/16 v3, 0xad

    if-ne v2, v3, :cond_9

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/a7/s8/t;->o()V

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->g0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->A2()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Ld/c/a/a7/x7;->f0(I)V

    :cond_2
    return v1

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object p0, p0, Ld/c/a/a7/v8/b2;->i:Lio/reactivex/subjects/PublishSubject;

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    return v1

    .line 14
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    iget-object v0, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    .line 17
    :cond_6
    iget-boolean v0, p0, Ld/c/a/a7/v8/b2;->q:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "NightManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    .line 18
    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_7
    invoke-static {}, Ld/m/f/o/k;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {p0, v0}, Ld/c/a/a7/v8/b2;->b(Z)V

    goto :goto_0

    .line 21
    :cond_8
    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v3, Ld/c/a/a7/v8/x0;

    invoke-direct {v3, p0, v0}, Ld/c/a/a7/v8/x0;-><init>(Ld/c/a/a7/v8/b2;Z)V

    invoke-static {v1, v3}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return v2

    :cond_9
    :goto_1
    return v1
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/v8/b2;->j:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/v8/v0;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/v0;-><init>(Ld/c/a/a7/v8/b2;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/v8/b2;->s:Z

    return p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/a7/v8/b2;->r:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic p()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->o()V

    return-void
.end method

.method public synthetic v(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/v8/b2;->u(Z)V

    return-void
.end method

.method public synthetic y()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/v8/b2;->x()V

    return-void
.end method
