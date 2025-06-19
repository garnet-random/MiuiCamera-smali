.class public Ld/c/b/t4;
.super Ld/c/b/r4;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field private static final w:I = -0x1


# instance fields
.field private A:Z

.field private final x:Landroid/view/Surface;

.field private final y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/c/b/q4;ZLandroid/view/Surface;Ld/c/b/s5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10,
            0x0
        }
        names = {
            "miCamera",
            "isCaptureDownScene",
            "zoomMapSurface",
            "snapParam"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p4}, Ld/c/b/r4;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;Ld/c/b/s5;)V

    const-string p1, "BURST"

    .line 2
    iput-object p1, p0, Ld/c/b/t4;->y:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Ld/c/b/t4;->x:Landroid/view/Surface;

    .line 4
    iput-boolean p2, p0, Ld/c/b/t4;->A:Z

    return-void
.end method

.method public static synthetic A(Ld/c/b/t4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/t4;->z:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic B(Ld/c/b/t4;Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ld/m/f/e/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/b/t4;->D(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ld/m/f/e/a0;)V

    return-void
.end method

.method public static synthetic C(Ld/c/b/t4;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/b/t4;->onRepeatingEnd(ZI)V

    return-void
.end method

.method private D(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ld/m/f/e/a0;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resultOutputData",
            "parallelTaskData"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived: ParallelTaskData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p2}, Ld/m/f/e/a0;->N()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", savePath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ld/m/f/e/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", frameNumber: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getFrameNumber()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getCustomCaptureResult()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/m/f/e/a0;->G0(Lcom/xiaomi/protocol/ICustomCaptureResult;)V

    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld/m/f/e/a0;->h1(Landroid/hardware/camera2/CaptureResult;)V

    .line 7
    invoke-virtual {p0, p1, p2}, Ld/c/b/r4;->z(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;Ld/m/f/e/a0;)V

    .line 8
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onImageReceived[FINAL] mCurrentParallelTaskData timestamp: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2}, Ld/m/f/e/a0;->N()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", image timestamp: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getOutputData()[Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData$OutputData;

    move-result-object v0

    aget-object v0, v0, v2

    iget-object v0, v0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData$OutputData;->data:[B

    .line 12
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onImageReceived[FINAL]: dataLen: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string v4, "null"

    goto :goto_0

    :cond_0
    array-length v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", timeStamp: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", holder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onImageReceived[FINAL]: path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ld/m/f/e/a0;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p2, v0}, Ld/m/f/e/a0;->r0([B)V

    .line 17
    invoke-virtual {p0}, Ld/c/b/x4;->getParallelCallback()Ld/m/f/e/y;

    move-result-object v0

    if-nez v0, :cond_1

    .line 18
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "notifyResultData: null parallel callback"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 20
    invoke-virtual {p2}, Ld/m/f/e/a0;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, p2, v3, v4, v4}, Ld/m/f/e/y;->k(Ld/m/f/e/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 22
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mJpegCallbackFinishTime: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void
.end method

.method private onRepeatingEnd(ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "sequenceId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRepeatingEnd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->t()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->l3(Z)V

    .line 3
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->A0()I

    const/4 v0, -0x1

    if-eq v0, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object p2

    if-eqz p2, :cond_0

    const-wide/16 v2, 0x0

    .line 5
    invoke-interface {p2, p1, v2, v3, v1}, Ld/c/b/d4$m;->f8(ZJI)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onRepeatingEnd: null picture callback"

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object p2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p2, p1, p0}, Ld/c/b/q4;->q0(ZLd/c/b/x4;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/c/b/t4$a;

    invoke-direct {v0, p0}, Ld/c/b/t4$a;-><init>(Ld/c/b/t4;)V

    return-object v0
.end method

.method public generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Aa()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 3
    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->A0()I

    move-result v1

    const v4, 0x48454946

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 4
    :goto_0
    sget-object v4, Ld/c/b/y5/xp;->t5:Ld/c/b/y5/zp;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ld/c/b/y5/aq;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    iget-object v1, v1, Ld/c/b/k5;->b:Landroid/media/ImageReader;

    .line 6
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 7
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    iget-object v1, v1, Ld/c/b/k5;->n:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Wa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/k5;->d0()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "add tuning surface to capture request, size is: %s"

    .line 12
    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 14
    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 15
    invoke-virtual {v4}, Ld/c/b/q4;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v0, v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v1

    .line 18
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v5}, Ld/c/b/q4;->O2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 19
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateRequestBuilder: isCaptureDownScene: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Ld/c/b/t4;->A:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v4, Ld/c/b/y5/xp;->B5:Ld/c/b/y5/zp;

    .line 21
    iget-boolean v5, p0, Ld/c/b/t4;->A:Z

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    .line 22
    invoke-static {v0, v4, v5}, Ld/c/b/y5/aq;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 23
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyAiASDEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 24
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 25
    invoke-static {v1}, Ld/c/b/f4;->l5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    invoke-static {v0, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyBurstHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 27
    :cond_2
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object v1

    .line 28
    iget-object v4, p0, Ld/c/b/t4;->z:Ljava/lang/String;

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    instance-of v4, v1, Ld/c/a/a7/v8/a2$b;

    if-eqz v4, :cond_3

    .line 29
    check-cast v1, Ld/c/a/a7/v8/a2$b;

    .line 30
    invoke-virtual {v1}, Ld/c/a/a7/v8/a2$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "BURST"

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/c/b/t4;->z:Ljava/lang/String;

    .line 33
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v1

    iget-object v4, p0, Ld/c/b/t4;->z:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Ld/c/b/l4;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateRequestBuilder: baseBurstTile: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/b/t4;->z:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :cond_3
    sget-object p0, Ld/c/b/y5/xp;->t4:Ld/c/b/y5/zp;

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 37
    invoke-static {v0, p0, v1}, Ld/c/b/y5/aq;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MIVIRepeating"

    return-object p0
.end method

.method public onImageReceived(Landroid/media/Image;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "resultType"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/b/h4;->q3(Z)Z

    return-void
.end method

.method public startSessionCapture()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSessionCapture: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v1}, Ld/m/f/a/e;->e(I)V

    .line 3
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u0()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ld/c/b/t4;->generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/c/b/t4;->generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 6
    iget-object v2, p0, Ld/c/b/t4;->x:Landroid/view/Surface;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mivi repeating for camera "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    .line 10
    invoke-static {v2, v3}, Ld/c/a/m6/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    .line 11
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    const-string v3, "shot_prepare_capture"

    invoke-virtual {v2, v3}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 12
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to capture a still picture, IllegalArgument"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 15
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to capture burst, IllegalState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 17
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    :goto_0
    return-void
.end method
