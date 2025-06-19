.class public Ld/c/a/q6/b/j/s;
.super Ld/c/a/a7/p8;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/x;


# static fields
.field private static final ja:I = 0xc8

.field public static final ka:I = 0x3e8

.field private static final la:I = 0xbb8


# instance fields
.field private final ma:Ld/c/a/a7/b9/g0;

.field private na:Landroid/net/ConnectivityManager;

.field private oa:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final pa:Ljava/lang/Object;

.field private qa:Ld/m/f/b/e;

.field private ra:I

.field private final sa:Ljava/lang/Runnable;

.field private final ta:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CinemasterModule"

    .line 1
    invoke-direct {p0, v0}, Ld/c/a/a7/p8;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/c/a/a7/b9/g0;

    invoke-direct {v0}, Ld/c/a/a7/b9/g0;-><init>()V

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->ma:Ld/c/a/a7/b9/g0;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    const/16 v0, 0x28

    .line 4
    iput v0, p0, Ld/c/a/q6/b/j/s;->ra:I

    .line 5
    new-instance v0, Ld/c/a/q6/b/j/p;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/j/p;-><init>(Ld/c/a/q6/b/j/s;)V

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->sa:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Ld/c/a/q6/b/j/m;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/j/m;-><init>(Ld/c/a/q6/b/j/s;)V

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->ta:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ap(Ld/c/a/q6/b/j/s;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/j/s;->sa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic Bp(Ld/c/a/q6/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Cp(Ld/c/a/q6/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Dp(Ld/c/a/q6/b/j/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method private Ep(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;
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
    new-instance p0, Ld/c/a/q6/b/j/n;

    invoke-direct {p0, p1}, Ld/c/a/q6/b/j/n;-><init>(Ld/c/a/a7/o8$f;)V

    return-object p0
.end method

.method private Fp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a7/b9/e1;->e(I)I

    move-result v1

    .line 3
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CamcorderProfile: quality = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fps = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    new-instance v3, Ld/m/f/b/e;

    invoke-direct {v3}, Ld/m/f/b/e;-><init>()V

    iput-object v3, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    .line 6
    invoke-virtual {v3, v0, v1}, Ld/m/f/b/e;->i(II)V

    .line 7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic Gp(Ld/c/a/a7/o8$f;Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ld/c/a/v6/c$b;

    const-string v1, "com.xiaomi.pro_video"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/c/a/v6/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/a7/o8$f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic Hp(Ld/c/a/k7/h/e3;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 2
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method private synthetic Ip()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/j/l;->c:Ld/c/a/q6/b/j/l;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 4
    sget-object v0, Ld/c/a/q6/b/j/q;->c:Ld/c/a/q6/b/j/q;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Kp()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->e()Z

    move-result v0

    .line 2
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendStreamMetadata: recording "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Ld/m/f/b/e;->l(Z)V

    .line 6
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-direct {p0, v0}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 7
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic Mp(Ld/c/a/k7/h/y;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/y;->handleExitRequest(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Ld/c/a/k7/h/y;->isBottomShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ld/c/a/k7/h/y;->hidePopupBottom()V

    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 6
    :cond_1
    invoke-interface {p0}, Ld/c/a/k7/h/y;->hideGuide()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Np(Ljava/lang/String;ILd/c/a/k7/h/y;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/c/a/k7/h/y;->onRemoteMonitorStateChanged(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic Op(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ld/m/f/m/g;->h(Landroid/os/Bundle;)I

    move-result v0

    .line 2
    invoke-static {p1}, Ld/m/f/m/g;->g(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, v2}, Ld/c/a/q6/b/j/s;->cq(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v3}, Ld/c/a/q6/b/j/s;->cq(Z)V

    move v2, v3

    .line 6
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 7
    new-instance v0, Ld/c/a/q6/b/j/o;

    invoke-direct {v0, p1, v2}, Ld/c/a/q6/b/j/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private synthetic Qp(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/j/s;->aq(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic Sp(Ld/c/a/k7/h/y;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/y;->getMonitorCount()I

    move-result p0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ld/c/a/t7/g;->Q1(II)V

    return-void
.end method

.method public static synthetic Tp(Ljava/lang/String;Ld/c/b/d4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/c/b/d4;->O0(J)V

    return-void
.end method

.method private Yp()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->fc()Lcom/android/camera/CameraAppImpl;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->na:Landroid/net/ConnectivityManager;

    .line 2
    new-instance v0, Ld/c/a/q6/b/j/s$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/j/s$a;-><init>(Ld/c/a/q6/b/j/s;)V

    iput-object v0, p0, Ld/c/a/q6/b/j/s;->oa:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->na:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object p0, p0, Ld/c/a/q6/b/j/s;->oa:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method private Zp(Ld/m/f/b/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metadata"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K0()Ld/c/a/o5;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Ld/m/f/b/e;->h()[B

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Ld/m/f/m/h;->k(Landroid/os/Bundle;[B)V

    const-string p1, "com.xiaomi.camera.rcs.setHdrExtData"

    .line 5
    invoke-virtual {p0, p1, v0}, Ld/c/a/o5;->h(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private aq(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "setVideoCastStateImpl: discard control state msg"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, -0x1

    .line 4
    invoke-static {p1, v0}, Ld/m/f/m/h;->d(Landroid/os/Bundle;I)I

    move-result p1

    .line 5
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setVideoCastStateImpl: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->jm()V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/j/g;->c:Ld/c/a/q6/b/j/g;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 9
    invoke-virtual {p0, v2}, Ld/c/a/a7/p8;->lm(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private bq()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->na:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/j/s;->oa:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Di()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->Di()V

    const/16 v0, 0x3e8

    .line 2
    iput v0, p0, Ld/c/a/q6/b/j/s;->ra:I

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->T9:Ld/c/a/a7/b9/i0;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/i0;->c(Landroid/content/Context;)V

    return-void
.end method

.method public Go(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x41

    aput v1, p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->Ai([I)V

    const p1, 0x7f13086a

    .line 2
    invoke-static {p1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->ip(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mo()V

    return-void
.end method

.method public synthetic Jp()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/j/s;->Ip()V

    return-void
.end method

.method public synthetic Lp()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/j/s;->Kp()V

    return-void
.end method

.method public Mg(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->Mg(Landroid/view/View;)V

    return-void
.end method

.method public synthetic Pp(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/j/s;->Op(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic Rp(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/j/s;->Qp(Landroid/os/Bundle;)V

    return-void
.end method

.method public Tm(Ljava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/q6/b/j/s;->ra:I

    int-to-long v0, v0

    .line 2
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v2}, Ld/c/a/a7/b9/z0;->A()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v3, "film_exposuredelay"

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->l:I

    int-to-double v0, v0

    double-to-long v0, v0

    .line 6
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object p0, p0, Ld/c/a/a7/b9/u0;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_1
    return-wide v0
.end method

.method public Up()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v1}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public Vp()V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCineMonitorHandleRecordingStateRequest: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/q6/b/j/s;->ta:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object p0, p0, Ld/c/a/q6/b/j/s;->ta:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Wp(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/q6/b/j/j;

    invoke-direct {v1, p0, p1}, Ld/c/a/q6/b/j/j;-><init>(Ld/c/a/q6/b/j/s;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Xp(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "payload"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/q6/b/j/s;->ta:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/q6/b/j/i;

    invoke-direct {v1, p0, p1}, Ld/c/a/q6/b/j/i;-><init>(Ld/c/a/q6/b/j/s;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Zj()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->Zj()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ld/c/a/a4;->T7(Landroid/content/Context;IZ)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vh()Ld/c/a/j7/h;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/h;->h()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->d9()Ld/c/a/j7/f;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/f;->h()V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D9()Ld/c/a/j7/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/e;->h()V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uf()Ld/c/a/j7/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/j7/g;->h()V

    return-void
.end method

.method public bk(II)V
    .locals 4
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
    invoke-super {p0, p1, p2}, Ld/c/a/a7/p8;->bk(II)V

    .line 2
    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->ma:Ld/c/a/a7/b9/g0;

    invoke-virtual {v0, p2, p1}, Ld/c/a/a7/b9/g0;->e(Ld/c/a/b8/x1;I)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {p1, v0}, Ld/c/a/a4;->h0(ILd/c/b/e4;)[F

    move-result-object p1

    .line 5
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    new-instance v1, Ld/m/h0/o0/j;

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-direct {v1, v2, p1}, Ld/m/h0/o0/j;-><init>(FF)V

    invoke-interface {p2, v0, v1}, Ld/c/a/b8/x1;->I(Ld/m/h0/n0/e;Ld/m/h0/o0/d;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    invoke-interface {p2, p1}, Ld/c/a/b8/x1;->J(Ld/m/h0/n0/e;)V

    .line 8
    :goto_0
    sget-object p1, Ld/m/h0/n0/e;->v2:Ld/m/h0/n0/e;

    invoke-interface {p2, p1}, Ld/c/a/b8/x1;->J(Ld/m/h0/n0/e;)V

    .line 9
    sget-object p1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p2, p1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 10
    :cond_1
    invoke-direct {p0}, Ld/c/a/q6/b/j/s;->Yp()V

    return-void
.end method

.method public cl(Ld/c/a/a7/o8$f;)V
    .locals 0
    .param p1    # Ld/c/a/a7/o8$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/j/s;->Ep(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/c/a/a7/p8;->cl(Ld/c/a/a7/o8$f;)V

    return-void
.end method

.method public cq(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isEnterCineConnect"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/k;->U(Z)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vj()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->da()V

    .line 5
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/l;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/q6/b/j/a;->c:Ld/c/a/q6/b/j/a;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->g2()V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/k7/h/y;

    invoke-interface {v1}, Ld/c/a/k7/h/y;->isClientVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/y;

    invoke-interface {p0}, Ld/c/a/k7/h/y;->isRemoteRecoding()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->e()Z

    move-result p0

    return p0
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->c1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/a7/p8;->e1(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 3
    iget-object p1, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter p1

    .line 4
    :try_start_0
    invoke-direct {p0}, Ld/c/a/q6/b/j/s;->Fp()V

    .line 5
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-direct {p0, v0}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public fp()V
    .locals 3

    const v0, 0x7f1307f2

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_cinemaster_pro_exposuretime_key"

    .line 2
    invoke-static {v1, v0}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/q6/b/j/k;

    invoke-direct {v2, v0}, Ld/c/a/q6/b/j/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->hp()V

    :cond_0
    return-void
.end method

.method public g2()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    .line 2
    iput v0, p0, Ld/c/a/q6/b/j/s;->ra:I

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->T9:Ld/c/a/a7/b9/i0;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/b9/i0;->b(ILandroid/content/Context;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget v2, p0, Ld/c/a/q6/b/j/s;->ra:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->g2()V

    return-void
.end method

.method public gn()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/a4;->X6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->W7(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-virtual {v2, v0, v3, v4}, Ld/c/a/a7/b9/z0;->B(Ld/c/b/e4;ILd/c/a/a7/s8/s;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 5
    invoke-static {p0}, Ld/c/a/a4;->P2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v1

    .line 6
    :goto_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableScreenShot: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public hp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->T0()V

    return-void
.end method

.method public ig(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extensionName",
            "payload"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.xiaomi.camera.rcs.onSessionStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "com.xiaomi.camera.rcs.onVideoCastStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.xiaomi.camera.rcs.onRequestRemoteState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "com.xiaomi.camera.rcs.onRequestRemoteCameraParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p0, p2}, Ld/c/a/q6/b/j/s;->Wp(Landroid/os/Bundle;)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-virtual {p0, p2}, Ld/c/a/q6/b/j/s;->Xp(Landroid/os/Bundle;)V

    goto :goto_1

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->Vp()V

    goto :goto_1

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Ld/c/a/q6/b/j/s;->Up()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x798f0c3f -> :sswitch_3
        -0x1eb82556 -> :sswitch_2
        0x6dd544cf -> :sswitch_1
        0x7579738b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public mo()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->mo()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v2, "onStartRecorderFail"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-virtual {v1, v3}, Ld/m/f/b/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-direct {p0, v1}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public no()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->no()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v2, "onStartRecorderSucceed"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/m/f/b/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-direct {p0, v1}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onBackPressed"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Ld/c/a/a7/p8;->onBackPressed()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/q6/b/j/h;->a:Ld/c/a/q6/b/j/h;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0}, Ld/c/a/a7/p8;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->ma:Ld/c/a/a7/b9/g0;

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/g0;->d(Ld/c/a/b8/x1;)V

    .line 4
    sget-object v1, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->F(Ld/m/h0/n0/e;)V

    .line 5
    sget-object v1, Ld/m/h0/n0/e;->v2:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->F(Ld/m/h0/n0/e;)V

    .line 6
    sget-object v1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/c/a/q6/b/j/s;->bq()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/p8;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onResume: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/p8;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStop: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/p8;->onStop()V

    return-void
.end method

.method public qp()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->qp()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/j/s;->pa:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string/jumbo v2, "updateRecordStateWhenStopRecording"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-virtual {v1, v3}, Ld/m/f/b/e;->l(Z)V

    .line 6
    iget-object v1, p0, Ld/c/a/q6/b/j/s;->qa:Ld/m/f/b/e;

    invoke-direct {p0, v1}, Ld/c/a/q6/b/j/s;->Zp(Ld/m/f/b/e;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/x;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/p8;->registerProtocol()V

    return-void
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
    invoke-super {p0, p1}, Ld/c/a/a7/p8;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance p0, Ld/c/a/a7/x8/b/l0;

    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/l0;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public t3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/x;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/p8;->unRegisterProtocol()V

    return-void
.end method

.method public up()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->s5(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->l6(Z)V

    return-void
.end method

.method public v5(F)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gainValue"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/a4;->y8(F)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/c/a/n5;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public yp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRecording"
        }
    .end annotation

    return-void
.end method
