.class public Lcom/android/camera/Camera$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "CameraRunnable"


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera",
            "releaseDevice"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/camera/Camera$q;->d:Ljava/lang/ref/WeakReference;

    .line 3
    iput-boolean p2, p0, Lcom/android/camera/Camera$q;->f:Z

    return-void
.end method

.method public static synthetic a(Ld/c/a/b8/x1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/b8/x1;->X()V

    return-void
.end method

.method public static synthetic b(Lcom/android/camera/Camera;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraRunnable"

    const-string v2, "release surfaceTexture ..."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/h0;->c:Ld/c/a/h0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic c(Ld/c/a/b8/x1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/b8/x1;->X()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/camera/Camera$q;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/Camera;->ek()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, v0, Lcom/android/camera/ActivityBase;->k1:Ld/c/a/a7/j8;

    .line 4
    invoke-interface {v1, v3}, Ld/c/a/a7/j8;->l4(Z)V

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->x0()V

    .line 6
    iget-object v2, v0, Lcom/android/camera/ActivityBase;->g9:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v2}, Lcom/android/camera/CameraAppImpl;->b()Z

    move-result v2

    .line 7
    iget-boolean p0, p0, Lcom/android/camera/Camera$q;->f:Z

    const/4 v4, 0x0

    const-string v5, "CameraRunnable"

    if-eqz p0, :cond_4

    if-eqz v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ge()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 9
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSwitchToOffline()Z

    move-result p0

    if-nez p0, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    const-string v1, "release surfaceTexture..."

    .line 10
    invoke-static {v5, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/f0;->c:Ld/c/a/f0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start releaseCameraDevice: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/q;->i()Ld/c/a/a7/y8/b/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/q;->p()V

    return-void

    :cond_4
    :goto_0
    new-array p0, v4, [Ljava/lang/Object;

    const-string v2, "Camera2OpenManager release ignored."

    .line 14
    invoke-static {v5, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->D6()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    .line 16
    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 17
    invoke-static {v0}, Lcom/android/camera/Camera;->rj(Lcom/android/camera/Camera;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/camera/module/loader/base/StartControl;->isNeedSwitch:Z

    if-eqz v1, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "switchToOffline when start releaseCameraDevice=false"

    .line 18
    invoke-static {v5, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v1, Ld/c/a/g0;

    invoke-direct {v1, v0}, Ld/c/a/g0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p0, v3, v1}, Ld/c/b/d4;->B1(ZLcom/xiaomi/camera/mivi/mtk/OfflineSessionManager$OfflineSessionListener;)Z

    :cond_5
    return-void
.end method
