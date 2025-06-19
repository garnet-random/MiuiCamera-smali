.class public Ld/c/a/a7/y8/b/x$d;
.super Ld/m/f/q/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/y8/b/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/y8/b/x;


# direct methods
.method public constructor <init>(Ld/c/a/a7/y8/b/x;)V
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
    iput-object p1, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-direct {p0}, Ld/m/f/q/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 p1, 0x8

    if-eq v0, p1, :cond_0

    return v3

    .line 2
    :cond_0
    :try_start_0
    iget-object p1, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p1}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "open start"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p1}, Ld/c/a/a7/y8/b/x;->x0(Ld/c/a/a7/y8/b/x;)Landroid/hardware/camera2/CameraManager;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->S0(Ld/c/a/a7/y8/b/x;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v2}, Ld/c/a/a7/y8/b/x;->T0(Ld/c/a/a7/y8/b/x;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v3}, Ld/c/a/a7/y8/b/x;->L0(Ld/c/a/a7/y8/b/x;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openCamera: failed to open camera "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->S0(Ld/c/a/a7/y8/b/x;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CameraOpeningState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->InitState"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->A0(Ld/c/a/a7/y8/b/x;)Ld/c/a/a7/y8/b/x$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/f/q/e;->r0(Ld/m/f/q/b;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->J0(Ld/c/a/a7/y8/b/x;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_1
    iget-object v2, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CameraDevice;

    invoke-static {v2, v4}, Ld/c/a/a7/y8/b/x;->O0(Ld/c/a/a7/y8/b/x;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CameraOpeningState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->CameraOpenedState"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->z0(Ld/c/a/a7/y8/b/x;)Ld/c/a/a7/y8/b/x$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/f/q/e;->r0(Ld/m/f/q/b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 14
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-virtual {v0, p1}, Ld/m/f/q/e;->g(Landroid/os/Message;)V

    .line 15
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraOpeningState deferMessage:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public enter()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "entering CameraOpeningState state"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->L0(Ld/c/a/a7/y8/b/x;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/y8/b/x$d;->c:Ld/c/a/a7/y8/b/x;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ld/m/f/q/e;->F(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
