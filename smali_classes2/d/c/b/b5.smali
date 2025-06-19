.class public Ld/c/b/b5;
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
.field private A:Z

.field private B:[I

.field private C:Z

.field private D:I

.field private E:Z

.field private F:Ld/c/b/s5;

.field private G:[B

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private final h:Z

.field private i:Z

.field private j:I

.field private k:[I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Ld/c/b/y5/bq/t;

.field private p:[I

.field private q:Le/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private r:Z

.field private s:Landroid/view/Surface;

.field private t:Landroid/view/Surface;

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Ld/c/b/q4;Landroid/hardware/camera2/CaptureResult;ZILe/c;Ld/c/a/a7/y8/b/k;Z)V
    .locals 1
    .param p5    # Le/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "previewCaptureResult",
            "useParallelVtCam",
            "rawCallbackType",
            "fusionType",
            "status",
            "mayReConfigParallel"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p6}, Ld/c/b/a5;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;)V

    const/4 p6, 0x0

    .line 2
    iput p6, p0, Ld/c/b/b5;->j:I

    .line 3
    iput-boolean p6, p0, Ld/c/b/b5;->r:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/c/b/b5;->s:Landroid/view/Surface;

    .line 5
    iput-object v0, p0, Ld/c/b/b5;->t:Landroid/view/Surface;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ld/c/b/b5;->v:I

    .line 7
    iput v0, p0, Ld/c/b/b5;->w:I

    .line 8
    iput v0, p0, Ld/c/b/b5;->x:I

    .line 9
    iput v0, p0, Ld/c/b/b5;->y:I

    .line 10
    iput-boolean p6, p0, Ld/c/b/b5;->A:Z

    .line 11
    iput-boolean p3, p0, Ld/c/b/b5;->h:Z

    .line 12
    iput-object p2, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 13
    iput p4, p0, Ld/c/b/b5;->z:I

    .line 14
    iget-object p2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fusionType -> "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, p6, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput-object p5, p0, Ld/c/b/b5;->q:Le/c;

    .line 16
    iput-boolean p7, p0, Ld/c/b/b5;->C:Z

    .line 17
    invoke-virtual {p1}, Ld/c/b/q4;->P()Ld/c/b/s5;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/b5;->F:Ld/c/b/s5;

    return-void
.end method

.method private A(Ld/c/b/h4;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "configs",
            "hdsrStatus"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/b/h4;->J1()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/b/b5;->g:Z

    .line 2
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->M()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 4
    :goto_1
    invoke-virtual {p1}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4$i;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    .line 5
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "prepare: HdrSR"

    invoke-static {p1, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Ld/c/b/b5;->j:I

    xor-int/lit8 p1, v0, 0x1

    .line 7
    iput-boolean p1, p0, Ld/c/b/b5;->i:Z

    .line 8
    invoke-direct {p0, p1}, Ld/c/b/b5;->P(Z)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->ua()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v2, 0x14

    :cond_3
    iput v2, p0, Ld/c/b/b5;->j:I

    .line 10
    invoke-direct {p0}, Ld/c/b/b5;->N()V

    :goto_2
    return-void
.end method

.method private B(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isDisableRtStreamForHDRRequired"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureRequestBuilder",
            "requestIndex"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "disableRtStreamTargetForHDRIfNeed: captureRequestBuilder NULL!!"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/c/b/f4;->Y2(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "disableRtStreamTargetForHDRIfNeed: checkNeedDisableRtStreamForHDR false"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    iget-object v2, v2, Ld/c/b/k5;->g:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "disableRtStreamTargetForHDRIfNeed: disable QR stream"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 8
    :cond_2
    invoke-static {v1}, Ld/c/b/f4;->W2(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    iget-object v1, v1, Ld/c/b/k5;->n:Landroid/view/Surface;

    if-eqz v1, :cond_3

    .line 10
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: disable realtime stream,requestIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_3
    return-void

    .line 12
    :cond_4
    iget-object v2, p0, Ld/c/b/b5;->k:[I

    if-eqz v2, :cond_9

    array-length v2, v2

    if-gt v2, p2, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    invoke-static {v1}, Ld/c/b/f4;->X2(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 14
    iget-object v1, p0, Ld/c/b/b5;->k:[I

    aget p2, v1, p2

    if-eqz p2, :cond_7

    .line 15
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: EV not 0 : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-boolean p2, p0, Ld/c/b/b5;->E:Z

    if-eqz p2, :cond_6

    .line 17
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object p0

    iget-object p0, p0, Ld/c/b/k5;->n:Landroid/view/Surface;

    .line 18
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_6
    return-void

    .line 19
    :cond_7
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    iget-object v1, v1, Ld/c/b/k5;->n:Landroid/view/Surface;

    .line 20
    iget-boolean v2, p0, Ld/c/b/b5;->E:Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    .line 21
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableRtStreamTargetForHDRIfNeed: disable realtime stream, ev : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_8
    return-void

    .line 23
    :cond_9
    :goto_0
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "disableRtStreamTargetForHDRIfNeed: mHdrCheckerEvValue exception!"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private C()Z
    .locals 8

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
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->x2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Mb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "flash disable anchor"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {v0}, Ld/c/b/e4;->o()I

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-direct {p0}, Ld/c/b/b5;->z()Z

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 9
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v4

    xor-int/2addr v4, v3

    .line 10
    iget v5, p0, Ld/c/b/b5;->j:I

    const/16 v6, 0xf

    const/16 v7, 0xc

    if-ne v5, v6, :cond_4

    .line 11
    invoke-static {v0, v2, v7}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 12
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "super night se anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    const/4 v3, 0x2

    .line 13
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 14
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SR anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_5
    if-eq v5, v3, :cond_c

    const/16 v3, 0x14

    if-ne v5, v3, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v3, 0xa

    if-eq v5, v3, :cond_a

    if-ne v5, v7, :cond_7

    goto :goto_0

    :cond_7
    const/16 v6, 0x11

    if-ne v5, v6, :cond_8

    const/16 v3, 0x64

    .line 15
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 16
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cup capture anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 17
    :cond_8
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, p0, Ld/c/b/b5;->r:Z

    if-eqz v5, :cond_9

    .line 18
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 19
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back fusion anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 20
    :cond_9
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "default anchor frame true"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 21
    :cond_a
    :goto_0
    invoke-direct {p0}, Ld/c/b/b5;->I()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    goto :goto_1

    :cond_b
    const/4 v3, 0x6

    .line 22
    :goto_1
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 23
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "super night anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_c
    :goto_2
    if-nez v2, :cond_d

    const/4 v3, 0x5

    .line 24
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    goto :goto_3

    :cond_d
    const/16 v3, 0x66

    .line 25
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 26
    :goto_3
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HDR anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private D()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/b/b5;->F:Ld/c/b/s5;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    .line 3
    iget-boolean v1, v0, Ld/c/b/s5$b;->w:Z

    iput-boolean v1, p0, Ld/c/b/b5;->n:Z

    .line 4
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareHDR: singleFrameHDR = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ld/c/b/b5;->n:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean v1, v0, Ld/c/b/s5$b;->s:Z

    iput-boolean v1, p0, Ld/c/b/b5;->A:Z

    .line 6
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareHDR: isZslHdrEnable = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/c/b/b5;->A:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Ld/c/b/s5$b;->t:[I

    iput-object v1, p0, Ld/c/b/b5;->B:[I

    .line 8
    iget v1, v0, Ld/c/b/s5$b;->c:I

    iput v1, p0, Ld/c/b/b5;->b:I

    .line 9
    iget v1, v0, Ld/c/b/s5$b;->d:I

    iput v1, p0, Ld/c/b/b5;->c:I

    .line 10
    iget-object v1, v0, Ld/c/b/s5$b;->p:[I

    iput-object v1, p0, Ld/c/b/b5;->k:[I

    .line 11
    iget v1, v0, Ld/c/b/s5$b;->x:I

    iput v1, p0, Ld/c/b/b5;->a:I

    .line 12
    iget v1, v0, Ld/c/b/s5$b;->q:I

    iput v1, p0, Ld/c/b/b5;->l:I

    .line 13
    iget v1, v0, Ld/c/b/s5$b;->r:I

    iput v1, p0, Ld/c/b/b5;->m:I

    .line 14
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareHdr: scene = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/b/b5;->l:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",adrc = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/b/b5;->m:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",EvValue = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v4, p0, Ld/c/b/b5;->k:[I

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget v1, v0, Ld/c/b/s5$b;->u:I

    iput v1, p0, Ld/c/b/b5;->x:I

    .line 18
    iget v1, v0, Ld/c/b/s5$b;->v:I

    iput v1, p0, Ld/c/b/b5;->y:I

    .line 19
    invoke-static {v0}, Ld/c/b/s5;->b(Ld/c/b/s5$b;)Z

    move-result v1

    iput-boolean v1, p0, Ld/c/b/b5;->r:Z

    .line 20
    iget-object v1, v0, Ld/c/b/s5$b;->f:Le/c;

    iput-object v1, p0, Ld/c/b/b5;->q:Le/c;

    .line 21
    iget-object v0, v0, Ld/c/b/s5$b;->z:[B

    iput-object v0, p0, Ld/c/b/b5;->G:[B

    return-void
.end method

.method private E()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 2
    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->J1(Ld/c/b/e4;)Ljava/util/HashMap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->u1()F

    move-result v2

    invoke-static {v1, v0, v2}, Ld/c/a/w5;->F2(Ld/c/b/d4;Ljava/util/HashMap;F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 4
    invoke-static {v0}, Ld/c/b/m4;->w(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object p0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 5
    invoke-static {p0}, Ld/c/b/m4;->x(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private F()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initFeatureSetting: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->S0()Ld/c/a/b4;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->B0()Ld/c/a/b4;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initFeatureSetting: rawInputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", yuvInputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->B0()Ld/c/a/b4;

    move-result-object v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v2}, Ld/c/a/b4;->g()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld/c/a/b4;->g()I

    move-result v4

    :goto_0
    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v2}, Ld/c/a/b4;->d()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld/c/a/b4;->d()I

    move-result v5

    .line 8
    :goto_1
    invoke-virtual {v2}, Ld/c/a/b4;->g()I

    move-result v6

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Ld/c/a/b4;->d()I

    move-result v6

    if-eq v5, v6, :cond_3

    .line 9
    :cond_2
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initFeatureSetting: outputSize = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_3
    new-instance v3, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;

    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 11
    invoke-virtual {v6}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->C0()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;-><init>(III)V

    .line 12
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v4

    .line 13
    iget-object v5, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    .line 14
    new-instance v6, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Ld/c/a/b4;->g()I

    move-result v8

    invoke-virtual {v2}, Ld/c/a/b4;->d()I

    move-result v2

    invoke-direct {v7, v8, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    .line 15
    invoke-virtual {v0}, Ld/c/a/b4;->g()I

    move-result v8

    invoke-virtual {v0}, Ld/c/a/b4;->d()I

    move-result v0

    invoke-direct {v2, v8, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v6, v7, v2, v3}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;)V

    .line 16
    invoke-static {v5}, Ld/m/f/a/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v4, v6, v0, v2, v1}, Ld/c/a/v4$b;->H(Lcom/xiaomi/camera/isp/IspInterfaceIO;Landroid/os/Parcelable;Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;Z)Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    .line 18
    :cond_4
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initFeatureSetting: X"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private G(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallback"
        }
    .end annotation

    and-int/lit8 p0, p1, 0x28

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private H()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/c/b/x4;->mAnchorFrame:Z

    const/16 v1, 0x14

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->S2(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Ld/c/b/b5;->j:I

    if-eq v0, v3, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 3
    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->q3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 4
    :cond_1
    iget v0, p0, Ld/c/b/b5;->j:I

    if-ne v0, v2, :cond_7

    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 5
    invoke-virtual {p0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->C4(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v3

    .line 6
    :cond_2
    iget-boolean v0, p0, Ld/c/b/x4;->mAnchorFrame:Z

    if-eqz v0, :cond_7

    .line 7
    iget v0, p0, Ld/c/b/b5;->j:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->f4(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 8
    :cond_3
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Ld/c/b/b5;->j:I

    if-eq v0, v3, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    return v3

    .line 9
    :cond_5
    iget p0, p0, Ld/c/b/b5;->j:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_6

    return v3

    :cond_6
    const/16 v0, 0x12

    if-ne p0, v0, :cond_7

    return v3

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private I()Z
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->D:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic J(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->x:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private L()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isHALEnableFrontMFNR"
        type = 0x0
    .end annotation

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Ld/c/b/b5;->b:I

    iput v0, p0, Ld/c/b/b5;->c:I

    return-void
.end method

.method private M(Ljava/lang/Integer;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iso"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 2
    iput v1, p0, Ld/c/b/b5;->b:I

    iput v1, p0, Ld/c/b/b5;->c:I

    .line 3
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "iso null, switch to quick shot hht(1 -> 1)"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 5
    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->D1()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->Ba()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 7
    invoke-virtual {v0}, Ld/c/a/v4$b;->k()I

    move-result p1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->lb()I

    move-result v3

    if-lt p1, v3, :cond_1

    .line 8
    iput v1, p0, Ld/c/b/b5;->b:I

    iput v1, p0, Ld/c/b/b5;->c:I

    .line 9
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "switch to quick shot hht(1 -> 1)"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 11
    invoke-virtual {p1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->D1()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 12
    invoke-virtual {p1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->t()Ld/c/a/r6/t4/c1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 13
    invoke-virtual {p1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->t()Ld/c/a/r6/t4/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/t4/c1;->i()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {v0}, Ld/c/a/v4$b;->s()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    .line 15
    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 16
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "switch to quick shot hht(3 -> 1)"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p1

    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p1, v0}, Ld/c/b/m4;->q(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    if-lez p1, :cond_3

    .line 18
    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 19
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHHTFrameNumber hht("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -> 1)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 21
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "default hht(5 -> 1)"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private N()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1, v0}, Ld/c/b/q4;->H1(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/b/b5;->n:Z

    .line 3
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->M()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->za()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/d4;->Y()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    :cond_2
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "prepareHDR: user mfnr capture since ev changed or support HdrDegradeMFNR! "

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p0, Ld/c/b/b5;->n:Z

    .line 8
    :cond_3
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareHDR: singleFrameHDR = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Ld/c/b/b5;->n:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/c/b/m4;->g0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    iput-boolean v3, p0, Ld/c/b/b5;->A:Z

    .line 10
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareHDR: isZslHdrEnable = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Ld/c/b/b5;->A:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v3, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/c/b/m4;->s(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v3

    .line 12
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "prepareHDR: requestSettings = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-boolean v4, p0, Ld/c/b/b5;->n:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 14
    iput-object v5, p0, Ld/c/b/b5;->B:[I

    .line 15
    iput v1, p0, Ld/c/b/b5;->b:I

    iput v1, p0, Ld/c/b/b5;->c:I

    .line 16
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    new-array v0, v1, [I

    .line 17
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->M()I

    move-result v1

    aput v1, v0, v2

    iput-object v0, p0, Ld/c/b/b5;->k:[I

    goto :goto_2

    :cond_4
    new-array v0, v1, [I

    aput v2, v0, v2

    .line 18
    iput-object v0, p0, Ld/c/b/b5;->k:[I

    goto :goto_2

    .line 19
    :cond_5
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->v(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    .line 20
    new-instance v1, Ld/c/b/y5/bq/i;

    invoke-direct {v1, v0}, Ld/c/b/y5/bq/i;-><init>([B)V

    .line 21
    invoke-virtual {v1}, Ld/c/b/y5/bq/i;->c()I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->a:I

    .line 22
    invoke-virtual {v1}, Ld/c/b/y5/bq/i;->d()I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->b:I

    iput v0, p0, Ld/c/b/b5;->c:I

    .line 23
    invoke-virtual {v1}, Ld/c/b/y5/bq/i;->b()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/b/b5;->k:[I

    if-eqz v3, :cond_7

    .line 24
    array-length v1, v3

    array-length v0, v0

    if-ge v1, v0, :cond_6

    goto :goto_1

    .line 25
    :cond_6
    iput-object v3, p0, Ld/c/b/b5;->B:[I

    goto :goto_2

    .line 26
    :cond_7
    :goto_1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "prepareHDR: illegal hdr settings"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iput-object v5, p0, Ld/c/b/b5;->B:[I

    .line 28
    :goto_2
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->u(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->l:I

    .line 29
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->t(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->m:I

    .line 30
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareHdr: scene = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/b/b5;->l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",adrc = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/b/b5;->m:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",EvValue = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p0, p0, Ld/c/b/b5;->k:[I

    if-eqz p0, :cond_8

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private O()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isAiShutterDenoiseEnable"
        type = 0x2
    .end annotation

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Ld/c/b/b5;->b:I

    iput v0, p0, Ld/c/b/b5;->c:I

    return-void
.end method

.method private P(Z)V
    .locals 8
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCheckerHdrSr"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v2}, Ld/c/b/m4;->s(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v2

    .line 2
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareSR: hdr settings = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v3, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/c/b/m4;->v(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v3

    .line 4
    iget-object v4, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v4}, Ld/c/b/m4;->y(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v5, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "prepareSR: evExpandRules ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v5, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "prepareSR: no evExpandRules"

    invoke-static {v5, v7, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    new-instance v5, Ld/c/b/y5/bq/i;

    invoke-direct {v5, v3, p1, v4}, Ld/c/b/y5/bq/i;-><init>([BZ[B)V

    .line 8
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareSR: hdr ev values = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v5}, Ld/c/b/y5/bq/i;->d()I

    move-result p1

    iput p1, p0, Ld/c/b/b5;->b:I

    .line 10
    invoke-virtual {v5}, Ld/c/b/y5/bq/i;->b()[I

    move-result-object p1

    iput-object p1, p0, Ld/c/b/b5;->k:[I

    if-eqz v2, :cond_2

    .line 11
    array-length v3, v2

    array-length p1, p1

    if-ge v3, p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iput-object v2, p0, Ld/c/b/b5;->B:[I

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "prepareSR: illegal hdr settings"

    invoke-static {p1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ld/c/b/b5;->B:[I

    .line 15
    :goto_2
    iget-object p1, p0, Ld/c/b/b5;->k:[I

    aget v1, p1, v1

    iput v1, p0, Ld/c/b/b5;->x:I

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, Ld/c/b/y3;

    invoke-direct {v1, p0}, Ld/c/b/y3;-><init>(Ld/c/b/b5;)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, p0, Ld/c/b/b5;->y:I

    add-int/2addr p1, v0

    .line 17
    iput p1, p0, Ld/c/b/b5;->c:I

    goto/16 :goto_4

    .line 18
    :cond_3
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->f()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p1, v2, :cond_5

    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->f()I

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    .line 19
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->v1()I

    move-result p1

    const-string v0, "camera.sr.framecount"

    .line 20
    invoke-static {v0, p1}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 21
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareSR: captureNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/b/b5;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 22
    :cond_5
    :goto_3
    iput-boolean v0, p0, Ld/c/b/b5;->r:Z

    .line 23
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->a()I

    move-result p1

    const-string v2, "prepareFusion: captureNum = "

    if-ne p1, v3, :cond_6

    .line 24
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    iget-object v0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {v0}, Le/c;->e()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 25
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/b/b5;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 26
    :cond_6
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->a()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 27
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    iput p1, p0, Ld/c/b/b5;->b:I

    iput p1, p0, Ld/c/b/b5;->c:I

    .line 28
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/b/b5;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 29
    :cond_7
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareFusion: unknown type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->d()Ld/c/b/y5/bq/t;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->o0()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->P(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    :cond_1
    const-string v1, "camera.debug.superlowlight"

    .line 5
    invoke-static {v1}, Ld/m/f/q/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/c/b/y5/bq/t;->d([BLjava/lang/String;Z)Ld/c/b/y5/bq/t;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    .line 7
    :goto_0
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareSuperNight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    invoke-virtual {v2}, Ld/c/b/y5/bq/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    invoke-virtual {v0}, Ld/c/b/y5/bq/t;->a()I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->b:I

    iput v0, p0, Ld/c/b/b5;->c:I

    .line 9
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->x0()I

    move-result v0

    iput v0, p0, Ld/c/b/b5;->D:I

    .line 10
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->O(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    iput-object v0, p0, Ld/c/b/b5;->p:[I

    .line 11
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareSuperNight, mSuperNightAepLineValue: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/b/b5;->p:[I

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v0, p0, Ld/c/b/b5;->j:I

    invoke-static {v0}, Ld/m/f/a/c;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-direct {p0}, Ld/c/b/b5;->F()V

    :cond_2
    return-void
.end method

.method private R(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "disableRtStreamForSrRequired"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureRequestBuilder",
            "requestIndex"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    iget v0, p0, Ld/c/b/b5;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->l9()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ld/c/b/f4;->c(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v1

    iget-object v1, v1, Ld/c/b/k5;->g:Landroid/media/ImageReader;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_2
    if-nez p2, :cond_3

    .line 8
    invoke-static {v0}, Ld/c/b/f4;->b(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object p0

    iget-object p0, p0, Ld/c/b/k5;->n:Landroid/view/Surface;

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private S(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i",
            "builder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {v0}, Le/c;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b/b5;->q:Le/c;

    .line 2
    invoke-virtual {v0}, Le/c;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b/b5;->s:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/b/b5;->t:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {v0}, Le/c;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ld/c/b/b5;->t:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 5
    iget-object p1, p0, Ld/c/b/b5;->s:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 6
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->d()I

    move-result p1

    invoke-static {p2, p1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    iget-object p0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p0}, Le/c;->d()I

    move-result p0

    invoke-static {p2, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    invoke-static {p2, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p2, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld/c/b/b5;->s:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 11
    iget-object p1, p0, Ld/c/b/b5;->t:Landroid/view/Surface;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 12
    iget-object p1, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p1}, Le/c;->e()I

    move-result p1

    invoke-static {p2, p1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 13
    iget-object p0, p0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {p0}, Le/c;->e()I

    move-result p0

    invoke-static {p2, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 14
    invoke-static {p2, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 15
    invoke-static {p2, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Ld/c/b/b5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/b5;->h:Z

    return p0
.end method

.method public static synthetic d(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->e:I

    return p0
.end method

.method public static synthetic e(Ld/c/b/b5;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/b/b5;->I()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ld/c/b/b5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/b5;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/c/b/b5;->e:I

    return v0
.end method

.method public static synthetic g(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->v:I

    return p0
.end method

.method public static synthetic h(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->w:I

    return p0
.end method

.method public static synthetic i(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->b:I

    return p0
.end method

.method public static synthetic j(Ld/c/b/b5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/b5;->r:Z

    return p0
.end method

.method public static synthetic k(Ld/c/b/b5;)Le/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/b5;->q:Le/c;

    return-object p0
.end method

.method public static synthetic l(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->j:I

    return p0
.end method

.method public static synthetic m(Ld/c/b/b5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/b5;->i:Z

    return p0
.end method

.method public static synthetic n(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->x:I

    return p0
.end method

.method public static synthetic o(Ld/c/b/b5;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/b5;->k:[I

    return-object p0
.end method

.method public static synthetic p(Ld/c/b/b5;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/b/b5;->d:I

    return p0
.end method

.method public static synthetic q(Ld/c/b/b5;)I
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/b5;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld/c/b/b5;->d:I

    return v0
.end method

.method private r(Landroid/hardware/camera2/CaptureRequest$Builder;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestBuilder",
            "requestIndex",
            "algo"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p3, v0, :cond_6

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const/16 v0, 0xa

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc

    if-eq p3, v0, :cond_2

    const/16 v0, 0xf

    if-eq p3, v0, :cond_2

    const/16 v0, 0x14

    if-eq p3, v0, :cond_6

    const/16 v0, 0x11

    if-eq p3, v0, :cond_1

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->w(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->t(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->x(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 4
    :cond_3
    invoke-direct {p0, p1}, Ld/c/b/b5;->u(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    .line 5
    :cond_4
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->y(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 6
    :cond_5
    invoke-direct {p0, p1}, Ld/c/b/b5;->s(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    .line 7
    :cond_6
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->v(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    :goto_0
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 9
    iget-object p0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/MiCameraCompat;->copyAiSceneFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_1

    .line 10
    :cond_7
    invoke-virtual {p0}, Ld/c/b/a5;->isIn3OrMoreSatMode()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 11
    iget-object p2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ld/c/b/l4;->v1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Z)V

    .line 12
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p1, p0, p3}, Ld/c/b/l4;->k1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method private s(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isHALEnableFrontMFNR"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestBuilder"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/b/b5;->f:Z

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private t(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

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
    iget v0, p0, Ld/c/b/b5;->b:I

    if-gt p2, v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->t0()[I

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aget v4, v0, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "applyFrontCupParameter: request[%d].ev = %d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1, v6}, Ld/c/b/l4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    aget p2, v0, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 6
    iget p0, p0, Ld/c/b/b5;->c:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wrong request index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private u(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestBuilder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HHT algo in applyAlgoParameter"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/c/b/b5;->f:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 3
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 4
    iget p0, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 p0, 0x1

    .line 5
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHHT(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method

.method private v(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 10
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHdr"
        type = 0x2
    .end annotation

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
    iget-object v0, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ld/c/b/m4;->r(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    .line 2
    iget v1, p0, Ld/c/b/b5;->b:I

    if-gt p2, v1, :cond_2c

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    if-le v1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wrong HdrCapturePreCollectEnable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 5
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 6
    iget v1, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    iget v1, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    iget-object v1, p0, Ld/c/b/b5;->k:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    aget v1, v1, p2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 10
    :goto_1
    iget-boolean v3, p0, Ld/c/b/b5;->g:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-gez v1, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    int-to-byte v3, v3

    .line 11
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_3

    .line 12
    :cond_4
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 13
    :goto_3
    iget v3, p0, Ld/c/b/b5;->j:I

    const/16 v5, 0x14

    if-ne v3, v5, :cond_5

    .line 14
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_4

    .line 15
    :cond_5
    iget v3, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 16
    :goto_4
    iget-object v3, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v3}, Ld/c/b/m4;->g0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    .line 17
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->s9()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 18
    :cond_7
    invoke-static {p1, v4}, Ld/c/b/l4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_8

    :cond_8
    if-eqz v3, :cond_c

    if-nez p2, :cond_9

    move v3, v4

    goto :goto_5

    :cond_9
    move v3, v2

    .line 19
    :goto_5
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v6

    if-eqz v6, :cond_b

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    goto :goto_7

    :cond_b
    :goto_6
    move v3, v4

    :goto_7
    invoke-static {p1, v3}, Ld/c/b/l4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 21
    :cond_c
    :goto_8
    iget v3, p0, Ld/c/b/b5;->l:I

    if-nez v3, :cond_e

    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->O(Ld/c/b/e4;)B

    move-result v3

    if-ne v3, v4, :cond_e

    if-nez p2, :cond_d

    move v3, v4

    goto :goto_9

    :cond_d
    move v3, v2

    .line 22
    :goto_9
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 23
    :cond_e
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    .line 24
    sget-object v3, Ld/c/b/y5/xp;->x5:Ld/c/b/y5/zp;

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v0}, Ld/c/b/y5/aq;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 25
    :cond_f
    iget v0, p0, Ld/c/b/b5;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Ld/c/b/b5;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrParameter(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 26
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 27
    iget-boolean v0, p0, Ld/c/b/b5;->A:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyZslHdrEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 28
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->B7(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ld/c/b/b5;->G:[B

    if-eqz v0, :cond_10

    .line 29
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySnapshotReqInfo(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    .line 30
    :cond_10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->H9()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 31
    iget-object v0, p0, Ld/c/b/b5;->B:[I

    if-nez v0, :cond_11

    if-nez v1, :cond_14

    :goto_a
    move v0, v4

    goto :goto_b

    .line 32
    :cond_11
    aget v0, v0, p2

    if-ne v0, v4, :cond_14

    goto :goto_a

    .line 33
    :cond_12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->S6()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 34
    iget-object v0, p0, Ld/c/b/b5;->B:[I

    if-nez v0, :cond_13

    if-nez v1, :cond_14

    goto :goto_a

    .line 35
    :cond_13
    aget v0, v0, p2

    if-ne v0, v4, :cond_14

    goto :goto_a

    :cond_14
    move v0, v2

    .line 36
    :goto_b
    iget v3, p0, Ld/c/b/x4;->mSatCameraId:I

    const/4 v6, 0x4

    if-ne v3, v4, :cond_15

    :goto_c
    move v3, v4

    goto :goto_d

    :cond_15
    const/4 v7, 0x2

    if-ne v3, v7, :cond_16

    goto :goto_c

    :cond_16
    const/4 v7, 0x3

    if-ne v3, v7, :cond_17

    .line 37
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->X8()Z

    move-result v3

    goto :goto_d

    :cond_17
    if-ne v3, v6, :cond_18

    .line 38
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->c9()Z

    move-result v3

    goto :goto_d

    :cond_18
    const/4 v7, -0x1

    if-ne v3, v7, :cond_1a

    .line 39
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 40
    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v3

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v7

    if-eq v3, v7, :cond_19

    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 41
    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v3

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v7

    if-ne v3, v7, :cond_1a

    .line 42
    :cond_19
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->S6()Z

    move-result v3

    goto :goto_d

    :cond_1a
    move v3, v2

    .line 43
    :goto_d
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v7

    invoke-static {v7}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v7

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/a7/y8/b/p;->h()I

    move-result v8

    if-eq v7, v8, :cond_1c

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 44
    invoke-virtual {v7}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v7

    invoke-static {v7}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v7

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/a7/y8/b/p;->j()I

    move-result v8

    if-ne v7, v8, :cond_1b

    goto :goto_e

    :cond_1b
    move v7, v2

    goto :goto_f

    .line 45
    :cond_1c
    :goto_e
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->d3()Z

    move-result v7

    :goto_f
    if-eqz v0, :cond_1d

    .line 46
    iget-object v8, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v8}, Ld/c/b/d4;->X()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->Oa()Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 47
    invoke-virtual {v8}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/h4;->p2()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 48
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "Mfhdr quickshot enabled\uff0cdisable mfnr"

    invoke-static {v0, v9, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    .line 49
    :cond_1d
    iget-object v8, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v8}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v8

    iget-object v9, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v8, v9}, Ld/c/b/m4;->W(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)Z

    move-result v8

    if-nez v8, :cond_22

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    .line 50
    invoke-virtual {p0}, Ld/c/b/a5;->isIn3OrMoreSatMode()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget v8, p0, Ld/c/b/b5;->b:I

    if-ge v8, v6, :cond_1e

    goto :goto_10

    :cond_1e
    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    .line 51
    iget v7, p0, Ld/c/b/b5;->b:I

    if-gt v7, v6, :cond_1f

    goto :goto_10

    .line 52
    :cond_1f
    iget-boolean v6, p0, Ld/c/b/b5;->n:Z

    if-eqz v6, :cond_20

    :goto_10
    move v0, v4

    goto :goto_11

    :cond_20
    if-eqz v0, :cond_21

    if-eqz v3, :cond_21

    .line 53
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->S6()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_10

    :cond_21
    if-eqz v0, :cond_22

    .line 54
    iget-boolean v0, p0, Ld/c/b/b5;->g:Z

    if-eqz v0, :cond_22

    goto :goto_10

    :cond_22
    move v0, v2

    :goto_11
    if-eqz v0, :cond_23

    .line 55
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyHdrParameter enable mfnr EV = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_12

    .line 57
    :cond_23
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyHdrParameter disable mfnr EV = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 59
    :goto_12
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    .line 60
    invoke-static {v0}, Ld/c/b/f4;->h6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 61
    iget-boolean v0, p0, Ld/c/b/b5;->g:Z

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBokeh(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 62
    :cond_24
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Wa()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 63
    iget v0, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 64
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 65
    iget v0, p0, Ld/c/b/b5;->j:I

    const/16 v1, 0x138f

    const/16 v3, 0x138d

    if-ne v5, v0, :cond_26

    .line 66
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "enable isp tuning capture hint for HDR reprocess"

    invoke-static {v0, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawSupport(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 68
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspMetaType(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 69
    invoke-static {p1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspPackedRawEnable(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 70
    iget v0, p0, Ld/c/b/b5;->a:I

    if-ne v0, v4, :cond_25

    .line 71
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    .line 72
    :cond_25
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    .line 73
    :cond_26
    iget v0, p0, Ld/c/b/b5;->a:I

    if-nez v0, :cond_27

    .line 74
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v5, "enable isp tuning capture hint for HDR"

    invoke-static {v0, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_13

    :cond_27
    if-ne v0, v4, :cond_28

    .line 76
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "enable isp tuning capture hint for LLHDR"

    invoke-static {v0, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 78
    :cond_28
    :goto_13
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->M()I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_14

    :cond_29
    move v4, v2

    .line 79
    :goto_14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->n()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 80
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_2a

    .line 81
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "prepareHDR: if ev changed needed set HDR false "

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "applyHdrParameter:applyHDR is false since ev changed!"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 84
    :cond_2a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->za()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/d4;->Y()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 85
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "prepareHDR: if isHdrDegradeMFNREnabled needed set HDR false "

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 87
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 88
    :cond_2b
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->B(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void

    .line 89
    :cond_2c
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

.method private w(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionCaptureType"
        type = 0x2
    .end annotation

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
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->v0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 2
    sget-object v1, Ld/c/b/y5/xp;->e3:Ld/c/b/y5/zp;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ld/c/b/y5/aq;->q(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyPureViewParameter mSequenceNum:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/b/b5;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " capture type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/2addr p2, v1

    .line 4
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 5
    iget p2, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 6
    iget p0, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 7
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyPureViewEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 8
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 10
    invoke-static {p1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 11
    sget-object p0, Ld/c/b/y5/xp;->e5:Ld/c/b/y5/zp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ld/c/b/y5/aq;->p(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;Ljava/lang/Object;)V

    return-void
.end method

.method private x(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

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
    iget v0, p0, Ld/c/b/b5;->b:I

    if-gt p2, v0, :cond_c

    .line 2
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    invoke-virtual {v4}, Ld/c/b/y5/bq/t;->c()[I

    move-result-object v4

    aget v4, v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "applySuperNightParameter: request[%d].ev = %d"

    .line 4
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Ld/j/a/d;->p:Z

    if-nez v0, :cond_1

    sget-boolean v0, Ld/j/a/d;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-static {p1, v6}, Ld/c/b/l4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 9
    :cond_2
    :goto_1
    iget v0, p0, Ld/c/b/b5;->j:I

    invoke-static {v0}, Ld/m/f/a/c;->d(I)Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "apply raw super night params"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    invoke-virtual {v1}, Ld/c/b/y5/bq/t;->c()[I

    move-result-object v1

    aget v1, v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspMetaType(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 13
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightRawEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 14
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyMtkProcessRaw(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/16 v0, 0x1390

    .line 15
    iget-object v1, p0, Ld/c/b/b5;->p:[I

    if-eqz v1, :cond_3

    array-length v4, v1

    if-lt v4, v2, :cond_3

    aget v2, v1, v5

    if-ne v2, v6, :cond_3

    .line 16
    aget v0, v1, v6

    .line 17
    :cond_3
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 18
    iget v0, p0, Ld/c/b/b5;->j:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    .line 19
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "disable zsl for supernight se"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_4
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    invoke-virtual {v4}, Ld/c/b/y5/bq/t;->c()[I

    move-result-object v4

    aget v4, v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/16 v0, 0x10

    .line 22
    iget v4, p0, Ld/c/b/b5;->z:I

    if-ne v0, v4, :cond_7

    .line 23
    sget-object v0, Ld/c/b/y5/xp;->c1:Ld/c/b/y5/zp;

    invoke-static {p1, v0}, Ld/c/b/y5/aq;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-direct {p0}, Ld/c/b/b5;->I()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 25
    iget v0, p0, Ld/c/b/b5;->D:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviNightMotionMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 26
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviSuperNightMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_7

    .line 28
    :cond_6
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v5

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "force set mivi super night mode from %d to %d"

    .line 30
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviSuperNightMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 32
    :cond_7
    :goto_2
    iget v0, p0, Ld/c/b/b5;->c:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 33
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 34
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    add-int/lit8 v0, p2, 0x1

    .line 35
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 36
    iget v0, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 37
    iget v0, p0, Ld/c/b/b5;->j:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 38
    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->G7(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/c/b/b5;->o:Ld/c/b/y5/bq/t;

    .line 39
    invoke-virtual {v0}, Ld/c/b/y5/bq/t;->c()[I

    move-result-object v0

    aget v0, v0, p2

    if-nez v0, :cond_8

    .line 40
    invoke-static {p1, v5}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightScene(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 41
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 42
    invoke-static {p1, v6}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightMfnr(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 43
    :cond_8
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_a

    .line 45
    :cond_9
    invoke-direct {p0}, Ld/c/b/b5;->I()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 46
    :cond_a
    iget-object p2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object p2

    iget-object p2, p2, Ld/c/b/k5;->n:Landroid/view/Surface;

    if-eqz p2, :cond_b

    .line 47
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 48
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "Remove preview surface required for night capture"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void

    .line 49
    :cond_c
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

.method private y(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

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

    add-int/lit8 v0, p2, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 2
    iget v0, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 3
    iget v0, p0, Ld/c/b/b5;->c:I

    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 5
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    iget-object v2, p0, Ld/c/b/b5;->F:Ld/c/b/s5;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Ld/c/b/s5;->f()Ld/c/b/s5$b;

    move-result-object v2

    iget-boolean v2, v2, Ld/c/b/s5$b;->l:Z

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyLiveShot(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->l9()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    :cond_1
    invoke-static {p1, v1}, Ld/c/b/l4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 12
    invoke-static {p1, v1}, Ld/c/b/l4;->g(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 13
    :cond_2
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Wa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "enable isp tuning capture hint for MFSR"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x138e

    .line 16
    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspTuningHint(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 17
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 18
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityReprocess(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 19
    iget v2, p0, Ld/c/b/b5;->b:I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 20
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 21
    :cond_3
    iget-object v2, p0, Ld/c/b/b5;->k:[I

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Ld/c/b/b5;->i:Z

    if-eqz v2, :cond_7

    .line 22
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 23
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 24
    iget-object v2, p0, Ld/c/b/b5;->k:[I

    aget v2, v2, p2

    iget v3, p0, Ld/c/b/b5;->x:I

    if-ne v2, v3, :cond_5

    .line 25
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->u4()Z

    move-result v2

    if-nez v2, :cond_4

    .line 26
    iget v2, p0, Ld/c/b/b5;->b:I

    iget v3, p0, Ld/c/b/b5;->y:I

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 27
    :cond_4
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 28
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->u4()Z

    move-result v2

    if-nez v2, :cond_6

    .line 29
    iget v2, p0, Ld/c/b/b5;->y:I

    invoke-static {p1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 30
    :cond_6
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 31
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v5, p0, Ld/c/b/b5;->k:[I

    aget v5, v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "HdrSrEv[%d]=%d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ld/c/b/b5;->k:[I

    aget v2, v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 34
    invoke-static {p1, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyHdrBracketMode(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_1

    .line 35
    :cond_7
    invoke-static {p1, v0}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiHDRSR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 36
    :goto_1
    invoke-direct {p0, p1, p2}, Ld/c/b/b5;->R(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    return-void
.end method

.method private z()Z
    .locals 4

    .line 1
    iget v0, p0, Ld/c/b/b5;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "legacy SR disable anchor frame"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "legacy HDR enable anchor frame"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/16 v3, 0xa

    if-eq v0, v3, :cond_4

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xf

    if-ne v0, p0, :cond_3

    return v1

    :cond_3
    return v2

    .line 4
    :cond_4
    :goto_0
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "legacy super night disable anchor frame"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public synthetic K(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/c/b/b5;->J(I)Z

    move-result p0

    return p0
.end method

.method public generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    .line 1
    new-instance v0, Ld/c/b/b5$a;

    invoke-direct {v0, p0}, Ld/c/b/b5$a;-><init>(Ld/c/b/b5;)V

    return-object v0
.end method

.method public generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Ld/c/b/b5;->h:Z

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/x;->Y0()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 4
    :goto_0
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->E2()Z

    move-result v3

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0x23

    const/16 v9, 0xf

    const/4 v10, 0x3

    const/16 v11, 0x14

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->H()Landroid/view/Surface;

    move-result-object v3

    .line 6
    iget v14, v0, Ld/c/b/b5;->j:I

    if-ne v6, v14, :cond_1

    .line 7
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v3

    .line 8
    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/h4;->u()Ld/c/a/b4;

    move-result-object v14

    iput-object v14, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    .line 9
    :cond_1
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v14

    .line 10
    iget-object v15, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v13

    aput-object v14, v2, v12

    const-string v4, "[QCFA] add surface %s to capture request, size is: %s"

    invoke-static {v5, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v15, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 12
    iget-object v2, v0, Ld/c/b/a5;->mLockedAlgoSize:Landroid/util/Size;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0, v2, v8}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_1

    .line 14
    :cond_2
    iget v2, v0, Ld/c/b/b5;->j:I

    if-eq v6, v2, :cond_3

    .line 15
    invoke-virtual {v0, v14, v8}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    :cond_3
    :goto_1
    move v3, v13

    goto/16 :goto_11

    .line 16
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ld/c/b/a5;->isIn3OrMoreSatMode()Z

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Ld/c/b/a5;->isInMultiSurfaceSatMode()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    .line 17
    :cond_5
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "algoType = "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Ld/c/b/b5;->j:I

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->G()Landroid/util/SparseArray;

    move-result-object v3

    .line 19
    invoke-static {v3}, Ld/c/b/w5/e;->d(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    const/16 v14, 0xc

    .line 21
    iget v15, v0, Ld/c/b/b5;->j:I

    if-ne v14, v15, :cond_7

    .line 22
    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v14

    if-eq v5, v14, :cond_d

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 23
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->J()Landroid/view/Surface;

    move-result-object v14

    if-eq v5, v14, :cond_d

    goto :goto_2

    :cond_7
    if-eq v9, v15, :cond_e

    if-ne v11, v15, :cond_8

    goto/16 :goto_3

    :cond_8
    if-ne v4, v15, :cond_9

    .line 24
    iget v14, v0, Ld/c/b/b5;->z:I

    if-ne v7, v14, :cond_9

    .line 25
    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v14

    if-eq v5, v14, :cond_d

    goto :goto_2

    :cond_9
    if-ne v6, v15, :cond_a

    .line 26
    iget v14, v0, Ld/c/b/b5;->z:I

    if-ne v7, v14, :cond_a

    .line 27
    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v14

    if-eq v5, v14, :cond_d

    goto :goto_2

    .line 28
    :cond_a
    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v14

    if-eq v14, v5, :cond_6

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 29
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->J()Landroid/view/Surface;

    move-result-object v14

    if-eq v14, v5, :cond_6

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 30
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->d0()Landroid/view/Surface;

    move-result-object v14

    if-eq v14, v5, :cond_6

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 31
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->U()Landroid/view/Surface;

    move-result-object v14

    if-ne v14, v5, :cond_b

    goto/16 :goto_2

    .line 32
    :cond_b
    iget v14, v0, Ld/c/b/b5;->j:I

    if-eq v12, v14, :cond_c

    if-ne v11, v14, :cond_d

    :cond_c
    iget-boolean v14, v0, Ld/c/b/b5;->g:Z

    if-eqz v14, :cond_d

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 33
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->p()Landroid/view/Surface;

    move-result-object v14

    if-eq v5, v14, :cond_6

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 34
    invoke-virtual {v14}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v14

    invoke-virtual {v14}, Ld/c/b/k5;->q()Landroid/view/Surface;

    move-result-object v14

    if-ne v5, v14, :cond_d

    goto/16 :goto_2

    .line 35
    :cond_d
    iget-object v14, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v13

    .line 36
    invoke-static {v5}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v16

    aput-object v16, v6, v12

    const-string v8, "add surface %s to capture request, size is: %s"

    .line 37
    invoke-static {v15, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v14, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/16 v6, 0x11

    const/16 v8, 0x23

    goto/16 :goto_2

    .line 39
    :cond_e
    :goto_3
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    move v3, v13

    goto/16 :goto_10

    .line 40
    :cond_f
    :goto_4
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->M()I

    move-result v3

    iput v3, v0, Ld/c/b/x4;->mSatCameraId:I

    .line 41
    iget v5, v0, Ld/c/b/b5;->j:I

    if-ne v9, v5, :cond_10

    const/16 v6, 0x20

    goto :goto_5

    :cond_10
    const/16 v6, 0x23

    :goto_5
    const/4 v8, 0x0

    if-ne v4, v5, :cond_14

    .line 42
    iget v4, v0, Ld/c/b/b5;->z:I

    if-ne v7, v4, :cond_14

    .line 43
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget v5, v0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v4, v5}, Ld/c/b/k5;->R(I)Landroid/view/Surface;

    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 45
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v5

    .line 46
    iget-object v8, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v4, v15, v13

    aput-object v5, v15, v12

    const-string v4, "[SAT] add raw surface %s to capture request, size is: %s"

    invoke-static {v14, v4, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v4, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget v8, v0, Ld/c/b/x4;->mSatCameraId:I

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->V3()Z

    move-result v14

    invoke-virtual {v4, v8, v14}, Ld/c/b/k5;->E(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 49
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v14

    if-ne v8, v14, :cond_11

    .line 50
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v14

    if-eq v8, v14, :cond_12

    .line 51
    :cond_11
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-direct {v5, v8, v14}, Landroid/util/Size;-><init>(II)V

    .line 52
    iget-object v8, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[SAT]override output size to "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v4, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_12
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->N()I

    move-result v4

    iput v4, v0, Ld/c/b/b5;->v:I

    .line 54
    iget v4, v0, Ld/c/b/x4;->mSatCameraId:I

    if-ne v12, v4, :cond_13

    move v3, v10

    goto/16 :goto_e

    :cond_13
    const/16 v3, 0x201

    goto/16 :goto_e

    .line 55
    :cond_14
    iget-boolean v4, v0, Ld/c/b/b5;->h:Z

    if-nez v4, :cond_1e

    .line 56
    iget-boolean v4, v0, Ld/c/b/b5;->u:Z

    if-eqz v4, :cond_15

    .line 57
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget v5, v0, Ld/c/b/x4;->mSatCameraId:I

    iget-object v8, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v8}, Ld/c/b/q4;->V3()Z

    move-result v8

    invoke-virtual {v4, v5, v8}, Ld/c/b/k5;->s(IZ)Landroid/view/Surface;

    move-result-object v4

    .line 58
    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->r3()Landroid/util/Size;

    move-result-object v5

    .line 59
    iget v8, v0, Ld/c/b/b5;->b:I

    invoke-static {v1, v8}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto/16 :goto_8

    :cond_15
    if-eq v5, v12, :cond_16

    if-ne v5, v11, :cond_17

    .line 60
    :cond_16
    iget-boolean v4, v0, Ld/c/b/b5;->i:Z

    if-nez v4, :cond_17

    .line 61
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 62
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v4

    if-eqz v4, :cond_17

    .line 63
    invoke-static {v4}, Ld/c/b/f4;->w1(Ld/c/b/e4;)I

    move-result v4

    if-ne v10, v4, :cond_17

    .line 64
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget v5, v0, Ld/c/b/x4;->mSatCameraId:I

    iget-object v8, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v8}, Ld/c/b/q4;->V3()Z

    move-result v8

    invoke-virtual {v4, v5, v8}, Ld/c/b/k5;->Y(IZ)Landroid/view/Surface;

    move-result-object v8

    move v4, v12

    goto :goto_6

    :cond_17
    move v4, v13

    .line 65
    :goto_6
    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/h4;->v()Ld/c/b/y5/bq/f;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 66
    invoke-virtual {v5}, Ld/c/b/y5/bq/f;->f()Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v0, Ld/c/b/b5;->j:I

    if-ne v5, v10, :cond_18

    iget v5, v0, Ld/c/b/x4;->mSatCameraId:I

    if-ne v2, v5, :cond_18

    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 67
    invoke-virtual {v5}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/h4;->u1()F

    move-result v5

    const/high16 v14, 0x40000000    # 2.0f

    cmpl-float v5, v5, v14

    if-ltz v5, :cond_18

    .line 68
    iget-object v5, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v8, v13, [Ljava/lang/Object;

    const-string v14, "[SAT] add binning sr surface "

    invoke-static {v5, v14, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/k5;->P()Landroid/view/Surface;

    move-result-object v8

    :cond_18
    if-nez v8, :cond_19

    .line 70
    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v5

    iget v8, v0, Ld/c/b/x4;->mSatCameraId:I

    iget-object v14, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v14}, Ld/c/b/q4;->V3()Z

    move-result v14

    invoke-virtual {v5, v8, v14}, Ld/c/b/k5;->E(IZ)Landroid/view/Surface;

    move-result-object v5

    goto :goto_7

    :cond_19
    move-object v5, v8

    .line 71
    :goto_7
    invoke-static {v5}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    if-eqz v4, :cond_1a

    .line 72
    new-instance v4, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v14

    div-int/lit8 v14, v14, 0x4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v4, v14, v8}, Landroid/util/Size;-><init>(II)V

    .line 73
    iget-object v8, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v4, v15, v13

    const-string v3, "[SAT]hdr fusion mode, size is: %s"

    invoke-static {v14, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    goto :goto_8

    :cond_1a
    move-object v4, v5

    move-object v5, v8

    .line 74
    :goto_8
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->L()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->j3(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 75
    iget-boolean v3, v0, Ld/c/b/b5;->u:Z

    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 76
    :cond_1b
    iget v3, v0, Ld/c/b/b5;->j:I

    if-ne v3, v9, :cond_1d

    .line 77
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->r2()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 78
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->U()Landroid/view/Surface;

    move-result-object v3

    goto :goto_9

    :cond_1c
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v3

    :goto_9
    move-object v4, v3

    .line 79
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    goto :goto_a

    :cond_1d
    if-ne v11, v3, :cond_1f

    .line 80
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v4

    goto :goto_b

    .line 81
    :cond_1e
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v3

    iget v4, v0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v3, v4}, Ld/c/a/a7/y8/b/x;->a1(I)Landroid/view/Surface;

    move-result-object v4

    .line 82
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    :goto_a
    move-object v5, v3

    .line 83
    :cond_1f
    :goto_b
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v4, v14, v13

    aput-object v5, v14, v12

    const-string v15, "[SAT] add main surface %s to capture request, size is: %s"

    invoke-static {v8, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v3, v14, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->N()I

    move-result v3

    iput v3, v0, Ld/c/b/b5;->v:I

    .line 85
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 86
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->f0()Landroid/view/Surface;

    move-result-object v3

    if-eq v4, v3, :cond_22

    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 87
    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->b0()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->b0()Landroid/view/Surface;

    move-result-object v3

    if-eq v4, v3, :cond_22

    :cond_20
    iget-boolean v3, v0, Ld/c/b/b5;->h:Z

    if-eqz v3, :cond_21

    .line 88
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v3

    invoke-virtual {v3, v12}, Ld/c/a/a7/y8/b/x;->a1(I)Landroid/view/Surface;

    move-result-object v3

    if-ne v4, v3, :cond_21

    goto :goto_c

    :cond_21
    const/16 v3, 0x201

    goto :goto_d

    :cond_22
    :goto_c
    move v3, v10

    .line 89
    :goto_d
    iget-boolean v14, v0, Ld/c/b/b5;->r:Z

    if-eqz v14, :cond_23

    .line 90
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/k5;->e0()Landroid/view/Surface;

    move-result-object v3

    .line 91
    invoke-static {v3}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v14

    .line 92
    iget-object v15, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v3, v10, v13

    aput-object v14, v10, v12

    const-string v14, "[SAT] add ultra tele surface %s to capture request, size is: %s"

    invoke-static {v8, v14, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v15, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v8

    iput v8, v0, Ld/c/b/b5;->w:I

    .line 94
    iput-object v3, v0, Ld/c/b/b5;->t:Landroid/view/Surface;

    .line 95
    iput-object v4, v0, Ld/c/b/b5;->s:Landroid/view/Surface;

    .line 96
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 97
    invoke-static {v1, v12}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 98
    iget-object v3, v0, Ld/c/b/b5;->q:Le/c;

    invoke-virtual {v3}, Le/c;->f()I

    move-result v3

    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/16 v3, 0x204

    goto :goto_e

    .line 99
    :cond_23
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 100
    sget-object v4, Le/c;->i:Le/c;

    invoke-virtual {v4}, Le/c;->f()I

    move-result v4

    invoke-static {v1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 101
    :goto_e
    iget v4, v0, Ld/c/b/b5;->j:I

    if-ne v9, v4, :cond_24

    const v8, 0x8014

    .line 102
    invoke-virtual {v0, v8, v5, v6, v3}, Ld/c/b/a5;->configParallelSession(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    .line 103
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    goto :goto_f

    :cond_24
    if-ne v11, v4, :cond_25

    .line 104
    invoke-virtual {v0, v13, v5, v6, v3}, Ld/c/b/a5;->configParallelSession(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_f

    .line 105
    :cond_25
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v4

    if-eqz v4, :cond_27

    .line 106
    invoke-static {v4}, Ld/c/b/f4;->u3(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_27

    .line 107
    invoke-static {v4}, Ld/c/b/f4;->k6(Ld/c/b/e4;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 108
    invoke-virtual {v4}, Ld/c/b/d4;->y()I

    move-result v4

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v8

    if-ne v4, v8, :cond_27

    .line 109
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result v4

    if-nez v4, :cond_27

    iget v4, v0, Ld/c/b/b5;->j:I

    if-eq v12, v4, :cond_26

    if-eq v11, v4, :cond_26

    iget-boolean v4, v0, Ld/c/b/b5;->i:Z

    if-eqz v4, :cond_27

    :cond_26
    const v4, 0xef06

    .line 110
    invoke-virtual {v0, v4, v5, v6, v3}, Ld/c/b/a5;->configParallelSession(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_f

    .line 111
    :cond_27
    invoke-virtual {v0, v5, v6, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    :goto_f
    move v3, v12

    .line 112
    :goto_10
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v4

    if-nez v4, :cond_28

    iget v4, v0, Ld/c/b/x4;->mOperationMode:I

    const v5, 0x9001

    if-eq v4, v5, :cond_28

    const v5, 0x9003

    if-eq v4, v5, :cond_28

    .line 113
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v4

    iget-object v4, v4, Ld/c/b/k5;->n:Landroid/view/Surface;

    .line 114
    iget-object v5, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v13

    .line 115
    invoke-static {v4}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v8

    aput-object v8, v2, v12

    const-string v8, "add preview surface %s to capture request, size is: %s"

    .line 116
    invoke-static {v6, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    iget-boolean v2, v0, Ld/c/b/b5;->h:Z

    if-nez v2, :cond_28

    .line 118
    iput-boolean v12, v0, Ld/c/b/b5;->E:Z

    .line 119
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 120
    :cond_28
    :goto_11
    iget-boolean v2, v0, Ld/c/b/b5;->h:Z

    if-nez v2, :cond_2a

    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->g2()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 121
    invoke-static {v1, v12}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityQuickShot(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 122
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->m2()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 123
    invoke-static {v1, v12}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_12

    .line 124
    :cond_29
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 125
    :cond_2a
    :goto_12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Wa()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 126
    iget v2, v0, Ld/c/b/b5;->j:I

    if-ne v9, v2, :cond_2e

    if-nez v3, :cond_2e

    .line 127
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->r2()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 128
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->U()Landroid/view/Surface;

    move-result-object v2

    goto :goto_13

    :cond_2b
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v2

    :goto_13
    if-nez v2, :cond_2c

    .line 129
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "could not find raw surface for supernight se"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    :cond_2c
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v3

    .line 131
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/d4;->y()I

    move-result v4

    invoke-static {v4}, Ld/m/f/a/b;->a(I)I

    move-result v4

    if-nez v4, :cond_2d

    move v4, v12

    :cond_2d
    const v5, 0x8014

    const/16 v6, 0x20

    .line 132
    invoke-virtual {v0, v5, v3, v6, v4}, Ld/c/b/a5;->configParallelSession(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    .line 133
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object v4

    iput-object v4, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    .line 134
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 135
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add raw surface for supernight se, size is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2e
    if-ne v11, v2, :cond_31

    if-nez v3, :cond_31

    .line 136
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v2

    if-nez v2, :cond_2f

    .line 137
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "could not find raw surface for hdr reprocess"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    :cond_2f
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    const v3, 0x8001

    .line 139
    iget-object v4, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/d4;->y()I

    move-result v4

    invoke-static {v4}, Ld/m/f/a/b;->a(I)I

    move-result v4

    .line 140
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v5

    if-eqz v5, :cond_30

    const v3, 0x8005

    .line 141
    :cond_30
    new-instance v5, Landroid/util/Size;

    iget-object v6, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    iget v8, v6, Ld/c/a/b4;->c:I

    iget v6, v6, Ld/c/a/b4;->d:I

    invoke-direct {v5, v8, v6}, Landroid/util/Size;-><init>(II)V

    const/16 v6, 0x23

    invoke-virtual {v0, v3, v5, v6, v4}, Ld/c/b/a5;->configParallelSession(ILandroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    .line 142
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 143
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add raw surface for hdr reprocess, size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    if-nez v3, :cond_32

    .line 144
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->A3()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, Ld/c/a/a7/l8;->e()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 145
    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    iget v4, v3, Ld/c/a/b4;->c:I

    iget v3, v3, Ld/c/a/b4;->d:I

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x23

    invoke-virtual {v0, v2, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_14

    .line 146
    :cond_32
    iget-boolean v2, v0, Ld/c/b/b5;->C:Z

    if-eqz v2, :cond_33

    iget v2, v0, Ld/c/b/b5;->z:I

    .line 147
    invoke-direct {v0, v2}, Ld/c/b/b5;->G(I)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 148
    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->i4(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 149
    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->O2()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, Ld/c/a/a7/l8;->z()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 150
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result v2

    if-eqz v2, :cond_33

    .line 151
    new-instance v2, Landroid/util/Size;

    iget-object v3, v0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    iget v4, v3, Ld/c/a/b4;->c:I

    iget v3, v3, Ld/c/a/b4;->d:I

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x23

    invoke-virtual {v0, v2, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v2

    iput-object v2, v0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    .line 152
    :cond_33
    :goto_14
    iget v2, v0, Ld/c/b/b5;->j:I

    if-eq v9, v2, :cond_35

    if-ne v11, v2, :cond_34

    goto :goto_15

    .line 153
    :cond_34
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->d0()Landroid/view/Surface;

    move-result-object v2

    goto :goto_16

    :cond_35
    :goto_15
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->J()Landroid/view/Surface;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_36

    .line 154
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/Object;

    .line 155
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "add tuning surface to capture request, size is: %s"

    .line 156
    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 158
    :cond_36
    invoke-direct/range {p0 .. p0}, Ld/c/b/b5;->H()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 159
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    iget-object v2, v2, Ld/c/b/k5;->g:Landroid/media/ImageReader;

    .line 160
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add preview callback "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->F()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->F()I

    move-result v3

    and-int/2addr v3, v7

    if-eqz v3, :cond_37

    if-eqz v2, :cond_37

    .line 162
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v4, v13, [Ljava/lang/Object;

    const-string v5, "add preview target"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 164
    :cond_37
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 165
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-static {v1, v2}, Ld/c/b/l4;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/h4;)V

    .line 166
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Ld/c/b/q4;->O2(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 167
    iget v2, v0, Ld/c/b/b5;->j:I

    if-eq v2, v12, :cond_40

    if-ne v2, v11, :cond_38

    goto/16 :goto_1a

    .line 168
    :cond_38
    invoke-static {}, Ld/c/a/a7/l8;->y()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 169
    iget v2, v0, Ld/c/b/b5;->j:I

    if-ne v2, v3, :cond_3a

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->l9()Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_17

    :cond_39
    move v2, v13

    goto :goto_18

    :cond_3a
    :goto_17
    move v2, v12

    .line 170
    :goto_18
    iget-object v3, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3b

    const-string v5, "enable"

    goto :goto_19

    :cond_3b
    const-string v5, "disable"

    :goto_19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ZSL for SuperMoonMode"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1c

    .line 172
    :cond_3c
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v2

    if-nez v2, :cond_43

    .line 173
    iget v2, v0, Ld/c/b/b5;->j:I

    const/4 v3, 0x7

    const-string v4, "enable ZSL for algo "

    if-ne v2, v3, :cond_3d

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->D8()Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 174
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ld/c/b/b5;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_3d
    const/16 v2, 0x12

    .line 176
    iget v3, v0, Ld/c/b/b5;->j:I

    if-ne v2, v3, :cond_3e

    .line 177
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "enable ZSL for pureview algo "

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_3e
    const/4 v2, 0x3

    if-ne v3, v2, :cond_3f

    .line 179
    iget-boolean v2, v0, Ld/c/b/b5;->u:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, Ld/c/b/b5;->r:Z

    if-nez v2, :cond_3f

    iget-boolean v2, v0, Ld/c/b/b5;->i:Z

    if-nez v2, :cond_3f

    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 180
    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->x2()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 181
    invoke-static {}, Ld/c/a/a7/l8;->t()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 182
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->l9()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 183
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ld/c/b/b5;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1c

    .line 185
    :cond_3f
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disable ZSL for algo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ld/c/b/b5;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1c

    .line 187
    :cond_40
    :goto_1a
    iget-object v2, v0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v2}, Ld/c/b/m4;->r(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v2

    .line 188
    iget-boolean v3, v0, Ld/c/b/b5;->g:Z

    if-nez v3, :cond_42

    if-eqz v2, :cond_41

    goto :goto_1b

    .line 189
    :cond_41
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "disable ZSL for HDR"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1c

    .line 191
    :cond_42
    :goto_1b
    iget-object v2, v0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "enable ZSL for HDR"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 193
    :cond_43
    :goto_1c
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->b2()Z

    move-result v2

    .line 194
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3, v1, v2}, Ld/c/b/l4;->q0(Ld/c/b/e4;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 195
    iget-boolean v2, v0, Ld/c/b/b5;->h:Z

    if-eqz v2, :cond_46

    .line 196
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->a7(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 197
    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->S6(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 198
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/x;->d1()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 199
    invoke-static {v1, v2}, Lcom/android/camera2/compat/MiCameraCompat;->applyParallelMasterCameraId(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 200
    :cond_44
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->j2()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 201
    invoke-static {v1, v12}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_1d

    .line 202
    :cond_45
    invoke-static {v1, v13}, Lcom/android/camera2/compat/MiCameraCompat;->applyLLS(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 203
    :cond_46
    :goto_1d
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->U0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ld/c/b/x4;->mSavePath:Ljava/lang/String;

    .line 204
    iget-object v2, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->b7(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 205
    invoke-virtual/range {p0 .. p0}, Ld/c/b/x4;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 206
    iget-object v3, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v1, v3, v2}, Ld/c/b/l4;->c1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Ljava/lang/String;)V

    .line 207
    :cond_47
    iget-object v0, v0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->Q2()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 208
    invoke-static {v1, v12}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_48
    return-object v1
.end method

.method public getShutterTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/c/b/a5;->mFirstFrameTimestamp:J

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotParallelBurst"

    return-object p0
.end method

.method public isShutterReturned()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/c/b/b5;->e:I

    iget p0, p0, Ld/c/b/b5;->b:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCaptureShutter()V
    .locals 8
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v7, Ld/c/b/p5;

    const/4 v2, 0x1

    iget-boolean v3, p0, Ld/c/b/x4;->mAnchorFrame:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ld/c/b/x4;->mButtonStatus:Ld/c/a/a7/y8/b/k;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ld/c/b/p5;-><init>(ZZZZLd/c/a/a7/y8/b/k;)V

    .line 3
    invoke-interface {v0, v7}, Ld/c/b/d4$m;->Wh(Ld/c/b/p5;)V

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 13

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/c/b/a5;->mWaitingFirstFrame:Z

    .line 2
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare: configs "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepare: rawCallbackType = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ld/c/b/b5;->z:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Ld/c/b/h4;->P2()Z

    move-result v2

    .line 6
    invoke-virtual {v1}, Ld/c/b/h4;->i()Ld/c/a/b4;

    move-result-object v3

    iput-object v3, p0, Ld/c/b/x4;->mPreviewSize:Ld/c/a/b4;

    .line 7
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    iget-object v5, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v3, v5}, Ld/c/b/q4;->O3(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v3

    iput-boolean v3, p0, Ld/c/b/b5;->u:Z

    .line 8
    invoke-direct {p0}, Ld/c/b/b5;->E()I

    move-result v3

    .line 9
    iget-object v5, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "prepare: hdrSrStatus = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/16 v9, 0x10

    if-eqz v5, :cond_0

    iget v5, p0, Ld/c/b/b5;->z:I

    if-ne v9, v5, :cond_0

    const/16 v1, 0x11

    .line 11
    iput v1, p0, Ld/c/b/b5;->j:I

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->t0()[I

    move-result-object v1

    .line 13
    array-length v1, v1

    iput v1, p0, Ld/c/b/b5;->b:I

    iput v1, p0, Ld/c/b/b5;->c:I

    goto/16 :goto_6

    :cond_0
    const v5, 0x800a

    .line 14
    iget v10, p0, Ld/c/b/x4;->mOperationMode:I

    const/16 v11, 0x20

    const/16 v12, 0x8

    if-eq v5, v10, :cond_c

    iget v5, p0, Ld/c/b/b5;->z:I

    if-eq v12, v5, :cond_c

    if-eq v11, v5, :cond_c

    if-eq v9, v5, :cond_c

    iget-object v5, p0, Ld/c/b/b5;->F:Ld/c/b/s5;

    if-eqz v5, :cond_1

    .line 15
    invoke-virtual {v5}, Ld/c/b/s5;->f()Ld/c/b/s5$b;

    move-result-object v5

    iget-boolean v5, v5, Ld/c/b/s5$b;->M:Z

    if-eqz v5, :cond_1

    goto/16 :goto_4

    .line 16
    :cond_1
    iget-object v5, p0, Ld/c/b/b5;->F:Ld/c/b/s5;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v9, v5, Ld/c/b/s5$b;->a:Z

    if-eqz v9, :cond_3

    .line 17
    iget v9, v5, Ld/c/b/s5$b;->b:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    .line 18
    iput v9, p0, Ld/c/b/b5;->j:I

    .line 19
    iget-boolean v1, v5, Ld/c/b/s5$b;->m:Z

    iput-boolean v1, p0, Ld/c/b/b5;->g:Z

    .line 20
    iget-boolean v1, v5, Ld/c/b/s5$b;->n:Z

    iput-boolean v1, p0, Ld/c/b/b5;->i:Z

    .line 21
    invoke-direct {p0}, Ld/c/b/b5;->D()V

    goto/16 :goto_6

    .line 22
    :cond_2
    invoke-direct {p0, v1, v3}, Ld/c/b/b5;->A(Ld/c/b/h4;I)V

    goto/16 :goto_6

    .line 23
    :cond_3
    invoke-virtual {v1}, Ld/c/b/h4;->e2()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 24
    invoke-direct {p0, v1, v3}, Ld/c/b/b5;->A(Ld/c/b/h4;I)V

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    .line 25
    iput v6, p0, Ld/c/b/b5;->j:I

    .line 26
    invoke-direct {p0, v4}, Ld/c/b/b5;->P(Z)V

    goto/16 :goto_6

    .line 27
    :cond_5
    iget-object v1, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_0

    .line 28
    :cond_6
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 29
    :goto_0
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->q2()Z

    move-result v3

    .line 30
    iget-object v5, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "prepare: iso = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " isHwMFNREnabled = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->va()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 32
    iput-boolean v0, p0, Ld/c/b/b5;->f:Z

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v9, 0x320

    if-lt v5, v9, :cond_8

    move v5, v0

    goto :goto_1

    :cond_8
    move v5, v4

    :goto_1
    iput-boolean v5, p0, Ld/c/b/b5;->f:Z

    .line 34
    :goto_2
    iget-boolean v5, p0, Ld/c/b/b5;->f:Z

    if-eqz v5, :cond_b

    invoke-static {}, Ld/c/a/a7/l8;->y()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v3, :cond_b

    .line 35
    :cond_9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->va()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 36
    iput v8, p0, Ld/c/b/b5;->j:I

    .line 37
    invoke-direct {p0, v1}, Ld/c/b/b5;->M(Ljava/lang/Integer;)V

    goto :goto_3

    .line 38
    :cond_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->h3()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 39
    iput v7, p0, Ld/c/b/b5;->j:I

    .line 40
    invoke-direct {p0}, Ld/c/b/b5;->L()V

    .line 41
    :cond_b
    :goto_3
    iget v1, p0, Ld/c/b/b5;->j:I

    if-nez v1, :cond_f

    .line 42
    iput v0, p0, Ld/c/b/b5;->b:I

    .line 43
    iput v0, p0, Ld/c/b/b5;->c:I

    goto :goto_6

    .line 44
    :cond_c
    :goto_4
    iget v1, p0, Ld/c/b/b5;->z:I

    if-ne v12, v1, :cond_d

    const/16 v1, 0xc

    .line 45
    iput v1, p0, Ld/c/b/b5;->j:I

    goto :goto_5

    :cond_d
    if-ne v11, v1, :cond_e

    const/16 v1, 0xf

    .line 46
    iput v1, p0, Ld/c/b/b5;->j:I

    goto :goto_5

    :cond_e
    const/16 v1, 0xa

    .line 47
    iput v1, p0, Ld/c/b/b5;->j:I

    .line 48
    :goto_5
    invoke-direct {p0}, Ld/c/b/b5;->Q()V

    .line 49
    :cond_f
    :goto_6
    invoke-direct {p0}, Ld/c/b/b5;->C()Z

    move-result v1

    iput-boolean v1, p0, Ld/c/b/x4;->mAnchorFrame:Z

    .line 50
    iput-boolean v1, p0, Ld/c/b/x4;->mNeedDoAnchorFrame:Z

    .line 51
    iget v1, p0, Ld/c/b/b5;->j:I

    invoke-virtual {p0, v1}, Ld/c/b/x4;->getSoundTimeWhenAnchor(I)I

    move-result v1

    iput v1, p0, Ld/c/b/x4;->mSoundTime:I

    .line 52
    iput-boolean v4, p0, Ld/c/b/b5;->E:Z

    .line 53
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v8, [Ljava/lang/Object;

    iget v8, p0, Ld/c/b/b5;->j:I

    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v4

    iget v8, p0, Ld/c/b/b5;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v0

    iget-boolean v0, p0, Ld/c/b/b5;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x4

    iget-boolean v2, p0, Ld/c/b/x4;->mAnchorFrame:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v0

    const/4 v0, 0x5

    iget-boolean v2, p0, Ld/c/b/b5;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v0

    const/4 v0, 0x6

    iget p0, p0, Ld/c/b/x4;->mSoundTime:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v0

    const-string p0, "prepare: algo=%d captureNum=%d doMFNR=%b doSR=%b anchor=%b mUseParallelVtCam=%b soundTime=%d"

    .line 55
    invoke-static {v3, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public startSessionCapture()V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/c/b/b5;->generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/b/b5;->generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startSessionCapture mSequenceNum:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ld/c/b/b5;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v5

    .line 5
    :goto_0
    iget v4, p0, Ld/c/b/b5;->b:I

    if-ge v3, v4, :cond_c

    .line 6
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 7
    iget-boolean v4, p0, Ld/c/b/b5;->u:Z

    if-eqz v4, :cond_0

    .line 8
    invoke-static {v1, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyIspFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 9
    :cond_0
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v4

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v6

    if-ne v4, v6, :cond_1

    .line 10
    iget-object v4, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/MiCameraCompat;->copyFpcDataFromCaptureResultToRequest(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/c/b/a5;->isIn3OrMoreSatMode()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0}, Ld/c/b/a5;->isInMultiSurfaceSatMode()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v4

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v6

    if-eq v4, v6, :cond_3

    iget v4, p0, Ld/c/b/b5;->j:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_a

    .line 13
    :cond_3
    iget-object v4, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v4}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->u1()F

    move-result v4

    iget-object v6, p0, Ld/c/b/a5;->mActiveArraySize:Landroid/graphics/Rect;

    invoke-static {v4, v6}, Ld/c/a/i8/s;->u(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    .line 14
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v6

    invoke-static {v6}, Ld/c/b/f4;->Y8(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->Va()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 16
    invoke-virtual {v7}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v7

    invoke-static {v7}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v7

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v8

    if-ne v7, v8, :cond_4

    .line 17
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->u1()F

    move-result v6

    .line 18
    :cond_4
    iget-object v7, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isZoomRatioSupported, uw/sr set zoomRatio = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {v1, v6}, Ld/c/a/x6/a/b/a;->b(Landroid/hardware/camera2/CaptureRequest$Builder;F)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->Va()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 21
    invoke-virtual {v6}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v6

    invoke-static {v6}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v6

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v7

    if-ne v6, v7, :cond_6

    .line 22
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "supportMtkCropRegion: uw/sr set crop = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v6, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_6
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "uw/sr set crop = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Ld/c/b/a5;->mActiveArraySize:Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, p0, Ld/c/b/a5;->mActiveArraySize:Landroid/graphics/Rect;

    invoke-virtual {v1, v6, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 26
    :goto_1
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "uw/sr set mtkCrop = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 28
    :cond_7
    :goto_2
    iget-object v4, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    sget-object v6, Ld/c/b/y5/yp;->W1:Ld/c/b/y5/zp;

    invoke-static {v4, v6}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/Rect;

    if-eqz v4, :cond_8

    .line 29
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v7, "set mtk face"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyFaceRectangles(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/graphics/Rect;)V

    goto :goto_3

    .line 31
    :cond_8
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v6, "get mtk face = null"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v4, 0x1

    .line 32
    invoke-static {v1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyNotificationTrigger(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 33
    iget-object v4, p0, Ld/c/b/a5;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    sget-object v6, Ld/c/b/y5/yp;->Q0:Ld/c/b/y5/zp;

    invoke-static {v4, v6}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-eqz v4, :cond_9

    .line 34
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sat set mtkCrop = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {v1, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyPostProcessCropRegion(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 36
    :cond_9
    iget-object v4, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v6, "sat get mtkCrop = null"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    :cond_a
    :goto_4
    iget v4, p0, Ld/c/b/b5;->j:I

    invoke-direct {p0, v1, v3, v4}, Ld/c/b/b5;->r(Landroid/hardware/camera2/CaptureRequest$Builder;II)V

    .line 38
    iget-boolean v4, p0, Ld/c/b/b5;->r:Z

    if-eqz v4, :cond_b

    .line 39
    invoke-direct {p0, v3, v1}, Ld/c/b/b5;->S(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 40
    :cond_b
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 41
    :cond_c
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v3

    .line 42
    iget-object v4, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    if-nez v4, :cond_d

    .line 43
    new-instance v4, Lcom/xiaomi/engine/BufferFormat;

    iget-object v5, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    iget v6, v5, Ld/c/a/b4;->c:I

    iget v5, v5, Ld/c/a/b4;->d:I

    const/16 v7, 0x23

    invoke-direct {v4, v6, v5, v7}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    .line 44
    :cond_d
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {p0, v1, v4, v3}, Ld/c/b/a5;->generatePreProcessData(Landroid/hardware/camera2/CaptureRequest;Lcom/xiaomi/engine/BufferFormat;I)Lcom/xiaomi/engine/PreProcessData;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 45
    invoke-virtual {p0, v1}, Ld/c/b/a5;->preCapture(Lcom/xiaomi/engine/PreProcessData;)V

    .line 46
    :cond_e
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSessionCapture request number:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    const-string v3, "algo_prepare_capture"

    invoke-virtual {v1, v3}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 48
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    const-string v3, "algo_device_capture"

    invoke-virtual {v1, v3}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    const-string v3, "shot_prepare_capture"

    invoke-virtual {v1, v3}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 50
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    const-string v3, "shot_device_capture"

    invoke-virtual {v1, v3}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 51
    iget-boolean v1, p0, Ld/c/b/b5;->h:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "_"

    if-eqz v1, :cond_f

    .line 52
    :try_start_1
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/x;->Z0()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    iget-object v4, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/a5;->mCaptureId:Ljava/lang/String;

    goto :goto_5

    .line 54
    :cond_f
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    iget-object v4, p0, Ld/c/b/x4;->mCameraHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/a5;->mCaptureId:Ljava/lang/String;

    .line 56
    :goto_5
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Ld/c/b/b5;->b:I

    invoke-static {v0, v1}, Ld/c/a/x4;->a(II)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 57
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, IllegalArgument"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_6

    :catch_1
    move-exception v0

    .line 59
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, IllegalState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    goto :goto_6

    :catch_2
    move-exception v0

    .line 61
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, CameraAccessException"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/d4;->l0(I)V

    :goto_6
    return-void
.end method
