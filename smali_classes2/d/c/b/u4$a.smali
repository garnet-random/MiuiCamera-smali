.class public Ld/c/b/u4$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/b/u4;->generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/b/u4;


# direct methods
.method public constructor <init>(Ld/c/b/u4;)V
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
    iput-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "request",
            "result"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureCompleted: mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v0, v0, Ld/c/b/r4;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 2
    invoke-virtual {p3, v0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->O2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p1}, Ld/c/b/q4;->t()Ld/c/b/g4;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/c/b/g4;->l3(Z)V

    .line 6
    :cond_0
    iget-object p0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iput-object p3, p0, Ld/c/b/r4;->g:Landroid/hardware/camera2/TotalCaptureResult;

    .line 7
    invoke-static {p0}, Ld/c/b/u4;->A(Ld/c/b/u4;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "request",
            "failure"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 2
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureFailed: reason: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v0, v0, Ld/c/b/r4;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    .line 3
    invoke-virtual {v0}, Ld/c/b/r4;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->O2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p1}, Ld/c/b/q4;->t()Ld/c/b/g4;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/c/b/g4;->l3(Z)V

    .line 8
    :cond_0
    iget-object p0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p0}, Ld/c/b/r4;->tryCallbackCaptureFailed()V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "request",
            "timestamp",
            "frameNumber"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 2
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted: mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v0, v0, Ld/c/b/r4;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mCaptureFinishCallbackState: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v0, v0, Ld/c/b/r4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p1}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    new-instance v8, Ld/m/f/e/a0;

    iget-object v0, p2, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v1

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v0, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 5
    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->V0()I

    move-result v4

    iget-object v0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v5, v0, Ld/c/b/x4;->mSavePath:Ljava/lang/String;

    iget-object v0, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 6
    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->B()J

    move-result-wide v6

    move-object v0, v8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Ld/m/f/e/a0;-><init>(IJILjava/lang/String;J)V

    iput-object v8, p2, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    .line 7
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p2, p2, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    iget-object p3, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p3, p3, Ld/c/b/r4;->p:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ld/m/f/e/a0;->S0(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p2, p2, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p3

    invoke-virtual {p2, p3}, Ld/m/f/e/a0;->L0(Z)V

    .line 9
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    sget p3, Ld/c/b/r4;->a:I

    invoke-virtual {p2, p3}, Ld/c/b/r4;->changeCallbackState(I)V

    .line 10
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p2}, Ld/c/b/r4;->w()V

    .line 11
    new-instance p2, Ld/c/b/n4$b;

    iget-object p3, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p3, p3, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object p3

    invoke-direct {p2, p3}, Ld/c/b/n4$b;-><init>(Ld/c/a/b4;)V

    .line 13
    new-instance p3, Ld/c/b/p5;

    iget-object p4, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p4}, Ld/c/b/x4;->isQuickShotAnimation()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p4, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object v5, p4, Ld/c/b/x4;->mButtonStatus:Ld/c/a/a7/y8/b/k;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Ld/c/b/p5;-><init>(ZZZZLd/c/a/a7/y8/b/k;)V

    .line 14
    iget-object p4, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p4, p4, Ld/c/b/r4;->s:Ld/c/b/s5;

    invoke-virtual {p4}, Ld/c/b/s5;->k()Z

    move-result p4

    iput-boolean p4, p3, Ld/c/b/p5;->f:Z

    .line 15
    invoke-virtual {p2, p3}, Ld/c/b/n4$b;->c(Ld/c/b/p5;)Ld/c/b/n4$b;

    move-result-object p2

    iget-object p3, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget p3, p3, Ld/c/b/x4;->mSatCameraId:I

    .line 16
    invoke-virtual {p2, p3}, Ld/c/b/n4$b;->d(I)Ld/c/b/n4$b;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ld/c/b/n4$b;->a()Ld/c/b/n4;

    move-result-object p2

    .line 18
    iget-object p3, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p3, p3, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    invoke-interface {p1, p3, p2}, Ld/c/b/d4$m;->ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;

    .line 19
    invoke-interface {p1}, Ld/c/b/d4$m;->i2()V

    .line 20
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    invoke-virtual {p1, p5, p6}, Ld/m/f/e/a0;->P0(J)V

    .line 21
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p2, p2, Ld/c/b/a5;->mCaptureId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->F0(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p2, p2, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->H0(Lcom/xiaomi/engine/BufferFormat;)V

    .line 23
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->c1(Z)V

    .line 24
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onCaptureStarted: parallelTaskData: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p4, p4, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p3, p2, Ld/c/b/r4;->p:Ljava/lang/String;

    iget-object p2, p2, Ld/c/b/r4;->f:Ld/m/f/e/a0;

    invoke-static {p1, p5, p6, p3, p2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(IJLjava/lang/String;Ld/m/f/e/a0;)V

    .line 26
    iget-object p1, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    iget-object p1, p1, Ld/c/b/r4;->i:Ljava/lang/Object;

    monitor-enter p1

    .line 27
    :try_start_0
    iget-object p2, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p2}, Ld/c/b/r4;->l()V

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p0, p0, Ld/c/b/u4$a;->a:Ld/c/b/u4;

    invoke-virtual {p0}, Ld/c/b/r4;->y()V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method
