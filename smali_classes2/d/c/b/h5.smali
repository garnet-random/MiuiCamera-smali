.class public Ld/c/b/h5;
.super Ld/c/b/x4;
.source "SourceFile"

# interfaces
.implements Ld/c/a/b8/p2/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/b/x4<",
        "[B>;",
        "Ld/c/a/b8/p2/r;"
    }
.end annotation


# instance fields
.field private a:Ld/c/a/u7/p;


# direct methods
.method public constructor <init>(Ld/c/b/q4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miCamera"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/b/x4;-><init>(Ld/c/b/q4;)V

    return-void
.end method


# virtual methods
.method public a([BIII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "orientation"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 2
    invoke-interface {v0, v1, v2, v3, v4}, Ld/c/b/d4$m;->f8(ZJI)V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object v0

    .line 5
    iget-object v4, p0, Ld/c/b/h5;->a:Ld/c/a/u7/p;

    if-eqz v4, :cond_2

    .line 6
    new-instance v4, Ld/c/a/u7/x$a;

    invoke-direct {v4}, Ld/c/a/u7/x$a;-><init>()V

    .line 7
    iget-object v5, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Ld/c/b/q4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/c/a/u7/x$a;->c0(Landroid/hardware/camera2/CaptureResult;)Ld/c/a/u7/x$a;

    .line 9
    :cond_1
    invoke-virtual {v4, p1}, Ld/c/a/u7/j$a;->p([B)Ld/c/a/u7/j$a;

    .line 10
    invoke-virtual {v4, v1}, Ld/c/a/u7/j$a;->w(Z)Ld/c/a/u7/j$a;

    .line 11
    invoke-static {v2, v3}, Ld/c/a/w5;->O(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ld/c/a/u7/o$a;->Y(Ljava/lang/String;)Ld/c/a/u7/o$a;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ld/c/a/u7/j$a;->q(J)Ld/c/a/u7/j$a;

    .line 13
    invoke-virtual {v4, v0}, Ld/c/a/u7/j$a;->v(Landroid/location/Location;)Ld/c/a/u7/j$a;

    .line 14
    invoke-virtual {v4, p2}, Ld/c/a/u7/j$a;->A(I)Ld/c/a/u7/j$a;

    .line 15
    invoke-virtual {v4, p3}, Ld/c/a/u7/j$a;->s(I)Ld/c/a/u7/j$a;

    .line 16
    invoke-virtual {v4, p4}, Ld/c/a/u7/j$a;->x(I)Ld/c/a/u7/j$a;

    .line 17
    invoke-virtual {v4, v1}, Ld/c/a/u7/o$a;->T(Z)Ld/c/a/u7/o$a;

    const/4 p1, -0x1

    .line 18
    invoke-virtual {v4, p1}, Ld/c/a/u7/o$a;->X(I)Ld/c/a/u7/o$a;

    .line 19
    iget-object p0, p0, Ld/c/b/h5;->a:Ld/c/a/u7/p;

    const/4 p1, 0x0

    invoke-virtual {p0, v4, p1}, Ld/c/a/u7/p;->t(Ld/c/a/u7/o$a;Landroid/hardware/camera2/CaptureResult;)V

    :cond_2
    return-void
.end method

.method public c([B)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jpegData"
        }
    .end annotation

    return-void
.end method

.method public d(Ld/c/a/u7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "saver"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/b/h5;->a:Ld/c/a/u7/p;

    return-void
.end method

.method public generateCaptureCallback()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public generateRequestBuilder()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamera2ShotSimplePreview"

    return-object p0
.end method

.method public bridge synthetic notifyResultData(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "jpegData"
        }
    .end annotation

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Ld/c/b/h5;->c([B)V

    return-void
.end method

.method public onImageReceived(Landroid/media/Image;I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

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

    return-void
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public startSessionCapture()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/c/b/x4;->getPictureCallback()Ld/c/b/d4$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ld/c/b/p5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ld/c/b/p5;-><init>(ZZZZLd/c/a/a7/y8/b/k;)V

    .line 3
    invoke-interface {v0, p0}, Ld/c/b/d4$m;->Wh(Ld/c/b/p5;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "startSessionCapture: null picture callback"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
