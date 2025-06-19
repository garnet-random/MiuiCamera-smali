.class public Ld/c/b/o5;
.super Ld/c/b/a5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/b/a5<",
        "Ld/m/f/e/a0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:[I

.field private f:I

.field private g:I

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Ld/c/b/q4;Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/y8/b/k;)V
    .locals 0
    .param p1    # Ld/c/b/q4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld/c/a/a7/y8/b/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "previewCaptureResult",
            "buttonStatus"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Ld/c/b/a5;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;)V

    const/16 p1, 0x15

    .line 2
    iput p1, p0, Ld/c/b/o5;->d:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/c/b/o5;->h:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Ld/c/b/o5;->i:I

    .line 5
    iput-object p2, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method public static synthetic c(Ld/c/b/o5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/o5;->c:I

    return p0
.end method

.method public static synthetic d(Ld/c/b/o5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/o5;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/c/b/o5;->c:I

    return v0
.end method

.method public static synthetic e(Ld/c/b/o5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/o5;->a:I

    return p0
.end method

.method public static synthetic f(Ld/c/b/o5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/o5;->d:I

    return p0
.end method

.method public static synthetic g(Ld/c/b/o5;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/o5;->e:[I

    return-object p0
.end method

.method public static synthetic h(Ld/c/b/o5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/o5;->b:I

    return p0
.end method

.method public static synthetic i(Ld/c/b/o5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/o5;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/c/b/o5;->b:I

    return v0
.end method

.method public static synthetic j(Ld/c/b/o5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/o5;->i:I

    return p0
.end method

.method private k(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/b/o5;->a:I

    if-gt p2, v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 3
    iget v0, p0, Ld/c/b/o5;->a:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 4
    iget v0, p0, Ld/c/b/o5;->a:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    iget v0, p0, Ld/c/b/o5;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ld/c/b/o5;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyRawHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 10
    iget-boolean v1, p0, Ld/c/b/o5;->h:Z

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyZslHdrEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 11
    iget-object v1, p0, Ld/c/b/o5;->e:[I

    if-eqz v1, :cond_0

    aget v0, v1, p2

    .line 12
    :cond_0
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->B7(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p2

    iget-object p0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p2, p0}, Ld/c/b/m4;->N(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySnapshotReqInfo(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->u2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "anchor frame do not enable"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x5

    .line 5
    invoke-static {p0, v0, v1}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/16 v1, 0x66

    .line 6
    invoke-static {p0, v0, v1}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/c/b/o5$a;

    invoke-direct {v0, p0}, Ld/c/b/o5$a;-><init>(Ld/c/b/o5;)V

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

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "null camera device"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->M()I

    move-result v0

    iput v0, p0, Ld/c/b/x4;->mSatCameraId:I

    .line 4
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->N()I

    move-result v0

    iput v0, p0, Ld/c/b/o5;->i:I

    .line 5
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget v4, p0, Ld/c/b/o5;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "satCameraId=%d, physicalCameraId=%d"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 7
    invoke-virtual {v0}, Ld/c/b/q4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 8
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    iget v4, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v3, v4}, Ld/c/b/k5;->R(I)Landroid/view/Surface;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 10
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget v6, p0, Ld/c/b/x4;->mSatCameraId:I

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->V3()Z

    move-result v7

    invoke-virtual {v4, v6, v7}, Ld/c/b/k5;->E(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 11
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    .line 12
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object v4, v2, v5

    const-string v3, "add raw surface %s to capture request, size is: %s"

    invoke-static {v7, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->F()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    const-string v6, "previewCallbackType=0x%x"

    invoke-static {v2, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x201

    .line 14
    iget v3, p0, Ld/c/b/x4;->mSatCameraId:I

    const/4 v6, 0x3

    if-ne v5, v3, :cond_1

    move v2, v6

    .line 15
    :cond_1
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "combinationMode: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x23

    .line 16
    invoke-virtual {p0, v4, v1, v2}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v1

    iput-object v1, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    .line 17
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1, v0, v6}, Ld/c/b/q4;->O2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 18
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->U0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/c/b/x4;->mSavePath:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->b7(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {p0}, Ld/c/b/x4;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 21
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p0

    invoke-static {v0, p0, v1}, Ld/c/b/l4;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "QcomRawHdrFetcher"

    return-object p0
.end method

.method public prepare()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/c/b/a5;->mWaitingFirstFrame:Z

    .line 2
    invoke-direct {p0}, Ld/c/b/o5;->l()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/b/x4;->mAnchorFrame:Z

    .line 3
    iget v0, p0, Ld/c/b/o5;->d:I

    invoke-virtual {p0, v0}, Ld/c/b/x4;->getSoundTimeWhenAnchor(I)I

    move-result v0

    iput v0, p0, Ld/c/b/x4;->mSoundTime:I

    .line 4
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: anchorFrame = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/c/b/x4;->mAnchorFrame:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", soundTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/b/x4;->mSoundTime:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->i()Ld/c/a/b4;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/x4;->mPreviewSize:Ld/c/a/b4;

    .line 6
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->g0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/b/o5;->h:Z

    .line 7
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepare: isZslHdrEnable = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/c/b/o5;->h:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->v(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    .line 9
    new-instance v1, Ld/c/b/y5/bq/i;

    invoke-direct {v1, v0}, Ld/c/b/y5/bq/i;-><init>([B)V

    .line 10
    invoke-virtual {v1}, Ld/c/b/y5/bq/i;->d()I

    move-result v0

    iput v0, p0, Ld/c/b/o5;->a:I

    .line 11
    invoke-virtual {v1}, Ld/c/b/y5/bq/i;->b()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/b/o5;->e:[I

    .line 12
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->u(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/c/b/o5;->f:I

    .line 13
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->t(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/c/b/o5;->g:I

    .line 14
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepare: scene = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/b/o5;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",adrc = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/b/o5;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",EvValue = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p0, p0, Ld/c/b/o5;->e:[I

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public startSessionCapture()V
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/c/b/o5;->generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Ld/c/b/o5;->generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "startSessionCapture: null capture request builder"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    .line 5
    :goto_0
    iget v5, p0, Ld/c/b/o5;->a:I

    if-ge v4, v5, :cond_1

    .line 6
    invoke-direct {p0, v2, v4}, Ld/c/b/o5;->k(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v4

    .line 9
    new-instance v5, Lcom/xiaomi/engine/BufferFormat;

    iget-object v6, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v6}, Ld/c/a/b4;->g()I

    move-result v6

    iget-object v7, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v7}, Ld/c/a/b4;->d()I

    move-result v7

    const/16 v8, 0x20

    invoke-direct {v5, v6, v7, v8}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 10
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    invoke-virtual {p0, v2, v5, v4}, Ld/c/b/a5;->generatePreProcessData(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Ld/c/b/a5;->preCapture(Lcom/xiaomi/engine/PreProcessData;)V

    .line 12
    :cond_2
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startSessionCapture: requestNum = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    const-string v4, "algo_prepare_capture"

    invoke-virtual {v2, v4}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 14
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    const-string v4, "algo_device_capture"

    invoke-virtual {v2, v4}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    const-string v4, "shot_prepare_capture"

    invoke-virtual {v2, v4}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 16
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    const-string v4, "shot_device_capture"

    invoke-virtual {v2, v4}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v2

    iget-object v4, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v1, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/c/b/a5;->mCaptureId:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v2, p0, Ld/c/b/o5;->a:I

    invoke-static {v1, v2}, Ld/c/a/x4;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 20
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_1

    :catch_1
    move-exception v1

    .line 22
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    :goto_1
    return-void
.end method
