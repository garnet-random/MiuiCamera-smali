.class public Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;
.super Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;
.source "SourceFile"


# static fields
.field private static final INVALID_SEQUENCE_ID:I = -0x1


# instance fields
.field private final TITLE_BURST:Ljava/lang/String;

.field private mBaseTitle:Ljava/lang/String;

.field private mIsCaptureDownScene:Z

.field private mRepeatingShootJpeg:Z

.field private final mZoomMapSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ld/c/b/q4;ZLandroid/view/Surface;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "miCamera",
            "isCaptureDownScene",
            "zoomMapSurface"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;)V

    const-string p1, "BURST"

    .line 2
    iput-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->TITLE_BURST:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mZoomMapSurface:Landroid/view/Surface;

    .line 4
    iput-boolean p2, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mIsCaptureDownScene:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ld/c/b/q4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ld/c/b/q4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/a5;->mCaptureId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->onRepeatingEnd(ZI)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ld/c/b/q4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ld/c/b/q4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/x4;->mSatCameraId:I

    return p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mRepeatingShootJpeg:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;Ld/m/f/e/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->onBurstJpegImageReceived(Ld/m/f/e/a0;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string p0, "/"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getJpegData(Landroid/media/Image;)[B
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p0

    .line 2
    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$onRepeatingEnd$0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v0

    iget-wide v1, p0, Ld/c/b/x4;->mStartCaptureTimestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->tryCloseOfflineSession(J)V

    return-void
.end method

.method private onBurstJpegImageReceived(Ld/m/f/e/a0;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived[FINAL]: ParallelTaskData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ld/m/f/e/a0;->N()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", savePath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/m/f/e/a0;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", frameNumber: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ld/m/f/e/a0;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Ld/m/f/e/a0;->l()Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/a0;->G0(Lcom/xiaomi/protocol/ICustomCaptureResult;)V

    .line 6
    invoke-virtual {p1}, Ld/m/f/e/a0;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->updatePictureInfoIfNeed(Landroid/hardware/camera2/TotalCaptureResult;Ld/m/f/e/a0;)V

    .line 7
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onImageReceived[FINAL]: dataLen: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/m/f/e/a0;->x()[B

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "null"

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ld/m/f/e/a0;->x()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", timeStamp: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/m/f/e/a0;->N()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onImageReceived[FINAL]: path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/m/f/e/a0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Ld/m/f/e/a0;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/a0;->r0([B)V

    .line 12
    invoke-virtual {p0}, Ld/c/b/x4;->getParallelCallback()Ld/m/f/e/y;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onImageReceived[FINAL]: null parallel callback"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Ld/m/f/e/a0;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p0, v1, v1}, Ld/m/f/e/y;->k(Ld/m/f/e/a0;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    .line 15
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object p0

    invoke-virtual {p1}, Ld/m/f/e/a0;->N()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    .line 16
    invoke-virtual {p1}, Ld/m/f/e/a0;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Ld/m/f/e/a0;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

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

    .line 8
    iget-object p1, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    new-instance p2, Ld/m/f/i/c/i;

    invoke-direct {p2, p0}, Ld/m/f/i/c/i;-><init>(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic d()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->lambda$onRepeatingEnd$0()V

    return-void
.end method

.method public generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot$1;-><init>(Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;)V

    return-object v0
.end method

.method public generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 8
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

    .line 2
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyCShotFeatureCapture(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    .line 6
    iget-boolean v3, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mRepeatingShootJpeg:Z

    const-string v4, "capture: add target for pic "

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->V3()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->N()I

    move-result v6

    invoke-virtual {v3, v6}, Ld/c/b/k5;->B(I)Landroid/media/ImageReader;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    .line 11
    new-instance v7, Ld/c/a/b4;

    invoke-direct {v7, v6}, Ld/c/a/b4;-><init>(Landroid/util/Size;)V

    iput-object v7, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    .line 12
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    iget-object v7, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v6, v7}, Ld/c/b/h4;->U5(Ld/c/a/b4;)Z

    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v3, v3, Ld/c/b/k5;->d:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 15
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/c/a/w5;->N1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->V3()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->N()I

    move-result v6

    invoke-virtual {v3, v6}, Ld/c/b/k5;->Q(I)Landroid/media/ImageReader;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    .line 20
    new-instance v7, Ld/c/a/b4;

    invoke-direct {v7, v6}, Ld/c/a/b4;-><init>(Landroid/util/Size;)V

    iput-object v7, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    .line 21
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    iget-object v7, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v6, v7}, Ld/c/b/h4;->U5(Ld/c/a/b4;)Z

    goto :goto_1

    .line 22
    :cond_2
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v3, v3, Ld/c/b/k5;->b:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    .line 23
    :goto_1
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 24
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/c/a/w5;->N1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v3, v3, Ld/c/b/k5;->f:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 26
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "capture: add target for tuning "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/c/a/w5;->N1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_2

    .line 28
    :cond_3
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "capture: tuning surface is not available!"

    invoke-static {v3, v6, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :goto_2
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget-object v3, v3, Ld/c/b/k5;->n:Landroid/view/Surface;

    .line 30
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 31
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "capture: add target for preview "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/c/a/w5;->N1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 33
    invoke-virtual {v4}, Ld/c/b/q4;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 35
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/4 v4, 0x4

    invoke-virtual {v3, v0, v4}, Ld/c/b/q4;->O2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 36
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 37
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 38
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 39
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyAiASDEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 40
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3, v5}, Ld/c/b/h4;->m4(Z)Z

    .line 41
    new-instance v3, Ld/c/a/r6/t4/c1;

    invoke-direct {v3}, Ld/c/a/r6/t4/c1;-><init>()V

    const-string v4, "i:0"

    .line 42
    iput-object v4, v3, Ld/c/a/r6/t4/c1;->a:Ljava/lang/String;

    .line 43
    invoke-static {v2}, Ld/c/b/f4;->v(Ld/c/b/e4;)Ljava/util/HashSet;

    move-result-object v4

    .line 44
    invoke-static {v0, v4, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyBeautyParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/HashSet;Ld/c/a/r6/t4/c1;)V

    .line 45
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyZsl(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 46
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateRequestBuilder: isCaptureDownScene: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mIsCaptureDownScene:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    sget-object v3, Ld/c/b/y5/xp;->B5:Ld/c/b/y5/zp;

    iget-boolean v4, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mIsCaptureDownScene:Z

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ld/c/b/y5/aq;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 48
    invoke-static {v0, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyAiASDEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 49
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 50
    invoke-static {v2}, Ld/c/b/f4;->l5(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 51
    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyBurstHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 52
    :cond_4
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mBaseTitle:Ljava/lang/String;

    if-nez v3, :cond_5

    if-eqz v2, :cond_5

    instance-of v3, v2, Ld/c/a/a7/v8/a2$b;

    if-eqz v3, :cond_5

    .line 54
    check-cast v2, Ld/c/a/a7/v8/a2$b;

    .line 55
    invoke-virtual {v2}, Ld/c/a/a7/v8/a2$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BURST"

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    .line 57
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mBaseTitle:Ljava/lang/String;

    .line 58
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mBaseTitle:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Ld/c/b/l4;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Ljava/lang/String;)V

    .line 59
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateRequestBuilder: baseBurstTile: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mBaseTitle:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :cond_5
    sget-object p0, Ld/c/b/y5/xp;->t4:Ld/c/b/y5/zp;

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 62
    invoke-static {v0, p0, v1}, Ld/c/b/y5/aq;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getStartCaptureTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/c/b/x4;->mStartCaptureTimestamp:J

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OfflineRepeatingShot"

    return-object p0
.end method

.method public onImageReceived(Landroid/media/Image;I)V
    .locals 5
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

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mRepeatingShootJpeg:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->onImageReceived(Landroid/media/Image;I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageReceived: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resultType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " imageformat ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_3

    .line 4
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getParallelTaskData(J)Ld/m/f/e/a0;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 6
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onImageReceived[FINAL]: parallelTaskData is null"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->getJpegData(Landroid/media/Image;)[B

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 9
    invoke-virtual {v0, v1, p2}, Ld/m/f/e/a0;->a([BI)V

    .line 10
    invoke-virtual {v0}, Ld/m/f/e/a0;->Q()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onImageReceived[FINAL]: data is abandoned"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_2
    invoke-direct {p0, v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->onBurstJpegImageReceived(Ld/m/f/e/a0;)V

    :cond_3
    return-void
.end method

.method public prepare()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/b/h4;->q3(Z)Z

    .line 2
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->R6(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mRepeatingShootJpeg:Z

    return-void
.end method

.method public startSessionCapture()V
    .locals 6

    const-string v0, "shot_prepare_capture"

    .line 1
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "startSessionCapture: "

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v2}, Ld/m/f/a/e;->e(I)V

    .line 3
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u0()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineRepeatingShot;->mZoomMapSurface:Landroid/view/Surface;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 8
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mtk mivi repeating for camera "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    invoke-static {v4, v5}, Ld/c/a/m6/b;->a(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest;)V

    .line 9
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v4

    invoke-virtual {v4, v0}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 10
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v4

    invoke-virtual {v4, v0}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 11
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object v4, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    .line 12
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "burst: sequenceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/b/x4;->mStartCaptureTimestamp:J
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to capture a still picture, IllegalArgument"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 16
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to capture burst, IllegalState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 18
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    :goto_0
    return-void
.end method
