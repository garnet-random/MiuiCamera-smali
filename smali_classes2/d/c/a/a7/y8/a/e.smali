.class public Ld/c/a/a7/y8/a/e;
.super Ld/c/a/a7/y8/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/a7/y8/a/c<",
        "Lcom/android/camera/Camera;",
        "Ld/c/a/a7/j8;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "FunctionCameraPrepare"


# instance fields
.field private f:I

.field private g:I

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Lcom/android/camera/module/loader/base/StartControl;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/loader/base/StartControl;Ld/c/a/a7/j8;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startControl",
            "module"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    invoke-direct {p0, v0}, Ld/c/a/a7/y8/a/c;-><init>(I)V

    .line 2
    iput-object p1, p0, Ld/c/a/a7/y8/a/e;->n:Lcom/android/camera/module/loader/base/StartControl;

    .line 3
    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mLastMode:I

    iput v0, p0, Ld/c/a/a7/y8/a/e;->g:I

    .line 4
    iget v0, p1, Lcom/android/camera/module/loader/base/StartControl;->mResetType:I

    iput v0, p0, Ld/c/a/a7/y8/a/e;->f:I

    .line 5
    iget-boolean p1, p1, Lcom/android/camera/module/loader/base/StartControl;->mNeedReConfigureData:Z

    iput-boolean p1, p0, Ld/c/a/a7/y8/a/e;->m:Z

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld/c/a/a7/y8/a/e;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flashValue"
        }
    .end annotation

    const-string p0, "2"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "107"

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic c(Ld/c/a/k7/h/e1;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/y8/a/e;->f:I

    invoke-interface {p1, p0}, Ld/c/a/k7/h/e1;->e2(I)V

    return-void
.end method

.method private e()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/t2;->impl2()Ld/c/a/k7/h/t2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v2}, Ld/c/a/k7/h/t2;->Xe(Ld/c/a/u7/p;)Ld/c/a/l6/b/m;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget v2, p0, Ld/c/a/a7/y8/a/e;->g:I

    const/16 v3, 0xcc

    if-ne v2, v3, :cond_2

    iget p0, p0, Ld/c/a/a7/y8/a/c;->c:I

    if-ne p0, v3, :cond_2

    invoke-virtual {v0}, Ld/c/a/l6/b/m;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private f(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dataItemConfig",
            "configEditor",
            "anotherConfig",
            "anotherEditor"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ld/c/a/a7/y8/a/e;->l(Ld/c/a/i6/g/a$a;)V

    .line 2
    invoke-direct {p0, p4}, Ld/c/a/a7/y8/a/e;->l(Ld/c/a/i6/g/a$a;)V

    const-string p0, "pref_skin_color_type_key"

    const-string p1, "0"

    .line 3
    invoke-interface {p2, p0, p1}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 4
    invoke-interface {p4, p0, p1}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    return-void
.end method

.method private g(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dataItemConfig",
            "configEditor",
            "lastFacingCameraId",
            "currentFacingCameraId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/y8/a/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p1

    .line 4
    iget v1, p0, Ld/c/a/a7/y8/a/e;->g:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget v2, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/s;->A(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget v3, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v0, v3}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 8
    :cond_1
    iget v3, p0, Ld/c/a/a7/y8/a/e;->f:I

    const/16 v4, 0x40

    if-eq v3, v4, :cond_6

    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    const/16 v4, 0x30

    if-ne v3, v4, :cond_3

    :cond_2
    if-ne p3, p4, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-direct {p0, v2}, Ld/c/a/a7/y8/a/e;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 10
    iget p3, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v0, p3}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 11
    iget p3, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {p1, p3}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 12
    :cond_4
    invoke-direct {p0, v1}, Ld/c/a/a7/y8/a/e;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 13
    iget p3, p0, Ld/c/a/a7/y8/a/e;->g:I

    invoke-virtual {v0, p3}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 14
    iget p3, p0, Ld/c/a/a7/y8/a/e;->g:I

    invoke-virtual {p1, p3}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 15
    :cond_5
    iget p3, p0, Ld/c/a/a7/y8/a/e;->g:I

    const/16 p4, 0xb3

    if-ne p3, p4, :cond_6

    iget p4, p0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 v1, 0xd1

    if-ne p4, v1, :cond_6

    .line 16
    invoke-virtual {v0, p3}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 17
    iget p0, p0, Ld/c/a/a7/y8/a/e;->g:I

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    :cond_6
    return-void
.end method

.method private h(Ld/c/a/i6/e/j/c1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataItemConfig",
            "isFrontCamera"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->R2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v0, v1, p2}, Ld/c/a/i6/e/m/w0;->K(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/u;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FunctionCameraPrepare"

    const-string v1, "reConfigVideoHdr, set video hdr off."

    .line 6
    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p0, p0, Ld/c/a/a7/y8/a/c;->c:I

    const-string p2, "off"

    invoke-virtual {p1, p0, p2}, Ld/c/a/i6/e/j/u;->setComponentValue(ILjava/lang/String;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Ld/c/a/a7/y8/a/e;->m:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v6

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    invoke-interface {v4, v8}, Ld/c/a/i6/g/a;->h(I)Ld/c/a/i6/g/a$b;

    move-result-object v4

    check-cast v4, Ld/c/a/i6/e/j/c1;

    .line 7
    invoke-virtual {v4}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v8

    .line 8
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->K()I

    move-result v9

    if-ne v9, v5, :cond_2

    .line 9
    iget v10, v0, Ld/c/a/a7/y8/a/c;->c:I

    .line 10
    invoke-static {v10}, Ld/c/b/p4;->w(I)Z

    move-result v10

    if-nez v10, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v7

    .line 11
    :goto_1
    iget v11, v0, Ld/c/a/a7/y8/a/c;->c:I

    iget v12, v0, Ld/c/a/a7/y8/a/e;->g:I

    if-ne v11, v12, :cond_3

    const/16 v12, 0xb7

    if-ne v11, v12, :cond_3

    move v10, v7

    .line 12
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "reconfigureData needResetForFrontZoom:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " lastCameraId:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " mResetType:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Ld/c/a/a7/y8/a/e;->f:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " mLastMode:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Ld/c/a/a7/y8/a/e;->g:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " mTargetMode:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    const-string v13, "FunctionCameraPrepare"

    invoke-static {v13, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget v11, v0, Ld/c/a/a7/y8/a/e;->f:I

    const/4 v12, 0x4

    const/16 v14, 0x8

    if-eq v11, v14, :cond_5

    iget v15, v0, Ld/c/a/a7/y8/a/e;->g:I

    if-eqz v15, :cond_4

    iget v7, v0, Ld/c/a/a7/y8/a/c;->c:I

    if-ne v15, v7, :cond_5

    :cond_4
    if-eq v11, v12, :cond_5

    if-eqz v10, :cond_6

    .line 14
    :cond_5
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 15
    :cond_6
    invoke-virtual {v3}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v7

    .line 16
    iget v10, v0, Ld/c/a/a7/y8/a/e;->f:I

    if-ne v10, v12, :cond_7

    const-string v10, "pref_camera_track_focus_preferred_video_key"

    .line 17
    invoke-interface {v7, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    :cond_7
    const-string v10, "pref_camera_exposure_key"

    .line 18
    invoke-interface {v7, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 19
    invoke-direct {v0, v3, v7, v9, v6}, Ld/c/a/a7/y8/a/e;->g(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;II)V

    if-ne v6, v5, :cond_8

    move v10, v5

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    .line 20
    :goto_2
    invoke-direct {v0, v3, v10}, Ld/c/a/a7/y8/a/e;->h(Ld/c/a/i6/e/j/c1;Z)V

    .line 21
    invoke-static {}, Ld/c/a/f8/c/f;->l()Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-virtual {v1}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v11

    const-string v15, "pref_custom_watermark"

    .line 23
    invoke-virtual {v1, v15, v10}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 24
    invoke-interface {v11, v15}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 25
    :cond_9
    iget v5, v0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 v10, 0xa7

    if-ne v5, v10, :cond_c

    .line 26
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v5

    const v15, 0x7f13086a

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v15, "pref_qc_camera_iso_key"

    .line 27
    invoke-virtual {v3, v15, v5}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ld/j/a/c;->kb()Z

    move-result v16

    if-nez v16, :cond_b

    .line 29
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ld/j/a/c;->Ya()Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_3

    :cond_a
    const v16, 0x7f030025

    goto :goto_4

    :cond_b
    :goto_3
    const v16, 0x7f030026

    :goto_4
    move/from16 v10, v16

    .line 30
    invoke-static {v5, v10}, Ld/c/a/w5;->e3(Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_c

    .line 31
    invoke-interface {v7, v15}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 32
    :cond_c
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->xb()Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "pref_camera_from_super_nigtht_video_module"

    .line 33
    invoke-interface {v7, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 34
    :cond_d
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->kb()Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "pref_camera_from_pro_video_module"

    .line 35
    invoke-interface {v7, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 36
    :cond_e
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->r3()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->s3()Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "pref_camera_facedetection_key"

    .line 37
    invoke-interface {v11, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_portrait_with_facebeauty_key"

    .line 38
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_facedetection_auto_hidden_key"

    .line 39
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_video_show_faceview"

    .line 40
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_dual_enable_key"

    .line 41
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_dual_sat_enable_key"

    .line 42
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_mfnr_sat_enable_key"

    .line 43
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_sr_enable_key"

    .line 44
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_parallel_process_enable_key"

    .line 45
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_quick_shot_anim_enable_key"

    .line 46
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_video_sat_enable_key"

    .line 47
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_touch_focus_delay_key"

    .line 48
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_camera_quick_shot_enable_key"

    .line 49
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v5

    const-string v10, "pref_video_capture_repeating"

    .line 50
    invoke-interface {v5, v10}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    :cond_f
    const-string v5, "pref_camera_antibanding_key"

    const-string v10, "1"

    .line 51
    invoke-virtual {v1, v5, v10}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-static {v10}, Ld/c/a/w5;->q3(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    .line 53
    invoke-interface {v11, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 54
    :cond_10
    iget v5, v0, Ld/c/a/a7/y8/a/e;->f:I

    const/4 v10, 0x2

    if-eq v5, v14, :cond_11

    if-ne v5, v10, :cond_12

    .line 55
    :cond_11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->h7()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "pref_camera_pixel_lens"

    .line 56
    invoke-interface {v7, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 57
    :cond_12
    iget v5, v0, Ld/c/a/a7/y8/a/e;->f:I

    if-eq v5, v10, :cond_1b

    if-eq v5, v12, :cond_16

    if-eq v5, v14, :cond_13

    const/16 v10, 0x10

    if-eq v5, v10, :cond_13

    const/16 v10, 0x20

    if-eq v5, v10, :cond_16

    const/16 v3, 0x40

    if-eq v5, v3, :cond_1d

    goto :goto_7

    .line 58
    :cond_13
    iget v2, v0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 v3, 0xa6

    if-eq v2, v3, :cond_15

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_15

    const/16 v3, 0xab

    if-eq v2, v3, :cond_14

    goto :goto_5

    .line 59
    :cond_14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->I8()Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_5
    move v2, v6

    goto :goto_6

    :cond_15
    const/4 v2, 0x0

    .line 60
    :goto_6
    invoke-virtual {v1, v2}, Ld/c/a/i6/e/l/g;->B0(I)V

    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_a

    .line 61
    :cond_16
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->L()Ld/c/a/i6/e/m/i0;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/i0;->v()V

    .line 62
    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->J()Ld/c/a/i6/e/j/e0;

    move-result-object v5

    invoke-direct {v0, v5, v7}, Ld/c/a/a7/y8/a/e;->t(Ld/c/a/i6/e/j/e0;Ld/c/a/i6/g/a$a;)V

    .line 63
    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->J()Ld/c/a/i6/e/j/e0;

    move-result-object v5

    .line 64
    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v10

    .line 65
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v12

    .line 66
    invoke-direct {v0, v5, v10, v12, v7}, Ld/c/a/a7/y8/a/e;->q(Ld/c/a/i6/e/j/e0;Ld/c/a/i6/e/j/m0;Ld/c/a/i6/e/j/b1;Ld/c/a/i6/g/a$a;)V

    .line 67
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v5

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10}, Ld/c/a/a7/y8/a/e;->j(Ld/c/a/i6/e/m/w;Z)V

    .line 68
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->H()Ld/c/a/i6/e/m/g0;

    move-result-object v5

    invoke-direct {v0, v5, v10}, Ld/c/a/a7/y8/a/e;->m(Ld/c/a/i6/e/m/g0;Z)V

    .line 69
    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v5

    iget v10, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v5, v10}, Ld/c/a/i6/e/j/b0;->getKey(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 70
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ld/c/a/i6/e/m/w0;->b()V

    .line 72
    invoke-direct {v0, v1, v11}, Ld/c/a/a7/y8/a/e;->v(Ld/c/a/i6/e/l/g;Ld/c/a/i6/g/a$a;)V

    .line 73
    invoke-direct {v0, v3, v7, v4, v8}, Ld/c/a/a7/y8/a/e;->n(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V

    .line 74
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/k/d;->p()V

    .line 75
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->c0()Ld/c/a/i6/e/m/z0;

    move-result-object v2

    invoke-direct {v0, v2}, Ld/c/a/a7/y8/a/e;->s(Ld/c/a/i6/e/m/z0;)V

    .line 76
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J6()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->K6()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 77
    :cond_17
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v2

    const-string v3, "pref_live_music_path_key"

    .line 78
    invoke-interface {v2, v3}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_music_hint_key"

    .line 79
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_sticker_key"

    .line 80
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_sticker_name_key"

    .line 81
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_sticker_hint_key"

    .line 82
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_speed_key"

    .line 83
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "key_live_filter"

    .line 84
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v3

    const-string v4, "pref_live_beauty_status"

    .line 85
    invoke-interface {v3, v4}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 86
    invoke-interface {v2}, Ld/c/a/i6/g/a$a;->apply()V

    .line 87
    :cond_18
    iget v2, v0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 v3, 0xb4

    if-ne v2, v3, :cond_19

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->kb()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "pref_camera_pro_video_log_format"

    .line 88
    invoke-interface {v11, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    const-string v2, "pref_camera_pro_video_log_format_cinemaster"

    .line 89
    invoke-interface {v11, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 90
    :cond_19
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->F7()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "pref_gallery_mode"

    .line 91
    invoke-interface {v11, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    :cond_1a
    const/4 v10, 0x1

    goto :goto_a

    .line 92
    :cond_1b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    .line 93
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->L()I

    move-result v10

    if-eq v5, v10, :cond_1c

    .line 94
    invoke-virtual {v1, v11, v5}, Ld/c/a/i6/e/l/g;->L0(Ld/c/a/i6/g/a$a;I)V

    .line 95
    invoke-direct {v0, v3, v7, v4, v8}, Ld/c/a/a7/y8/a/e;->n(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V

    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    .line 96
    :cond_1c
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->S()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 97
    invoke-direct {v0, v3, v7, v4, v8}, Ld/c/a/a7/y8/a/e;->n(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V

    goto :goto_8

    :cond_1d
    const/4 v10, 0x0

    .line 98
    :goto_9
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v2

    .line 99
    iget v3, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld/c/a/i6/e/m/r0;->checkValueValid(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 100
    iget v3, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/m/r0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 101
    :cond_1e
    :goto_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->v6()Z

    move-result v2

    .line 102
    iget v3, v0, Ld/c/a/a7/y8/a/e;->f:I

    if-ne v3, v14, :cond_1f

    if-ne v9, v6, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    if-eqz v2, :cond_20

    const/4 v2, 0x1

    .line 103
    invoke-static {v7, v2}, Ld/c/a/a4;->O8(Ld/c/a/i6/g/a$a;Z)V

    .line 104
    :cond_20
    invoke-interface {v7}, Ld/c/a/i6/g/a$a;->apply()V

    .line 105
    invoke-interface {v11}, Ld/c/a/i6/g/a$a;->apply()V

    if-eqz v10, :cond_22

    .line 106
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    iget v3, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v2, v6, v3}, Ld/c/a/a7/y8/b/p;->j0(II)Ld/c/b/e4;

    move-result-object v7

    if-eqz v7, :cond_21

    .line 107
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v4

    iget v5, v0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->I()I

    move-result v8

    iget v9, v0, Ld/c/a/a7/y8/a/e;->f:I

    invoke-interface/range {v4 .. v9}, Ld/c/a/i6/g/a;->f(IILd/c/b/e4;II)V

    .line 108
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/y8/a/a;

    invoke-direct {v2, v0}, Ld/c/a/a7/y8/a/a;-><init>(Ld/c/a/a7/y8/a/e;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "reInitComponent CameraCapabilities is null"

    .line 109
    invoke-static {v13, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_b
    return-void
.end method

.method private j(Ld/c/a/i6/e/m/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "watermark",
            "enable"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/m/w;->o(Z)V

    :cond_0
    return-void
.end method

.method private k(Ld/c/a/i6/e/j/l;ILd/c/a/i6/g/a$a;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentConfigAi",
            "mode",
            "configEditor"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ld/c/a/i6/e/j/l;->g(ILd/c/a/i6/g/a$a;)V

    return-void
.end method

.method private l(Ld/c/a/i6/g/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configEditor"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    .line 2
    sget-object v0, Ld/c/a/g6/g;->Y0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-interface {p1, v1}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "female"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 5
    invoke-static {v1}, Ld/c/a/g6/g;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 6
    invoke-static {v1}, Ld/c/a/g6/g;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 7
    invoke-static {v1}, Ld/c/a/g6/g;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 8
    invoke-virtual {p0}, Ld/j/a/c;->Y9()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {v1}, Ld/c/a/g6/g;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 10
    :cond_0
    invoke-virtual {p0}, Ld/j/a/c;->e6()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v1}, Ld/c/a/g6/g;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 12
    :cond_1
    invoke-virtual {p0}, Ld/j/a/c;->z8()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-static {v1}, Ld/c/a/g6/g;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 14
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J6()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->K6()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {v1}, Ld/c/a/g6/g;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    goto :goto_0

    .line 16
    :cond_4
    :goto_1
    invoke-static {v1}, Ld/c/a/g6/g;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private m(Ld/c/a/i6/e/m/g0;Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "colorEnhance",
            "enable"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/m/g0;->f(Z)V

    :cond_0
    return-void
.end method

.method private n(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dataItemConfig",
            "configEditor",
            "anotherConfig",
            "anotherEditor"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ld/c/a/a7/y8/a/e;->o(Ld/c/a/i6/e/j/s;Ld/c/a/i6/g/a$a;)V

    .line 2
    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Ld/c/a/a7/y8/a/e;->o(Ld/c/a/i6/e/j/s;Ld/c/a/i6/g/a$a;)V

    .line 3
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ld/c/a/a7/y8/a/e;->p(Ld/c/a/i6/e/j/u;Ld/c/a/i6/g/a$a;)V

    .line 4
    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Ld/c/a/a7/y8/a/e;->p(Ld/c/a/i6/e/j/u;Ld/c/a/i6/g/a$a;)V

    .line 5
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ld/c/a/a7/y8/a/e;->u(Ld/c/a/i6/e/j/f0;Ld/c/a/i6/g/a$a;)V

    .line 6
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ld/c/a/a7/y8/a/e;->u(Ld/c/a/i6/e/j/f0;Ld/c/a/i6/g/a$a;)V

    .line 7
    invoke-static {}, Ld/c/a/a4;->J7()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/y8/a/e;->f(Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;Ld/c/a/i6/e/j/c1;Ld/c/a/i6/g/a$a;)V

    .line 9
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->O4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/c/a/a4;->I7()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->p()Ld/c/a/i6/e/j/l;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-direct {p0, v0, v1, p2}, Ld/c/a/a7/y8/a/e;->k(Ld/c/a/i6/e/j/l;ILd/c/a/i6/g/a$a;)V

    .line 11
    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->p()Ld/c/a/i6/e/j/l;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-direct {p0, v0, v1, p4}, Ld/c/a/a7/y8/a/e;->k(Ld/c/a/i6/e/j/l;ILd/c/a/i6/g/a$a;)V

    .line 12
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/c/a/a4;->L7()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->A()Ld/c/a/i6/e/j/v;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/y8/a/e;->r(Ld/c/a/i6/e/j/v;Ld/c/a/i6/g/a$a;)V

    .line 14
    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->A()Ld/c/a/i6/e/j/v;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ld/c/a/a7/y8/a/e;->r(Ld/c/a/i6/e/j/v;Ld/c/a/i6/g/a$a;)V

    .line 15
    :cond_2
    invoke-interface {p4}, Ld/c/a/i6/g/a$a;->apply()V

    return-void
.end method

.method private o(Ld/c/a/i6/e/j/s;Ld/c/a/i6/g/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentConfigFlash",
            "configEditor"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/s;->E(Ld/c/a/i6/g/a$a;)V

    return-void
.end method

.method private p(Ld/c/a/i6/e/j/u;Ld/c/a/i6/g/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentConfigHdr",
            "configEditor"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/u;->getPersistValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/u;->x(Ld/c/a/i6/g/a$a;)V

    :cond_0
    return-void
.end method

.method private q(Ld/c/a/i6/e/j/e0;Ld/c/a/i6/e/j/m0;Ld/c/a/i6/e/j/b1;Ld/c/a/i6/g/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "componentConfigUltraWide",
            "componentManuallyDualLens",
            "componentRunningZoom",
            "configEditor"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2, p1, p4}, Ld/c/a/i6/e/j/m0;->g(Ld/c/a/i6/e/j/e0;Ld/c/a/i6/g/a$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 2
    iget p0, p0, Ld/c/a/a7/y8/a/c;->c:I

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_0

    const-string p1, "1.0"

    .line 3
    invoke-virtual {p3, p0, p1}, Ld/c/a/i6/e/j/b1;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private r(Ld/c/a/i6/e/j/v;Ld/c/a/i6/g/a$a;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentConfigLiveShot",
            "configEditor"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/v;->d(Ld/c/a/i6/g/a$a;)V

    return-void
.end method

.method private s(Ld/c/a/i6/e/m/z0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentRunningSubtitle"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/a/i6/e/m/z0;->b()V

    return-void
.end method

.method private t(Ld/c/a/i6/e/j/e0;Ld/c/a/i6/g/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentConfigUltraWide",
            "configEditor"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/e0;->h(Ld/c/a/i6/g/a$a;)V

    :cond_0
    return-void
.end method

.method private u(Ld/c/a/i6/e/j/f0;Ld/c/a/i6/g/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "componentConfigVideoQuality",
            "configEditor"
        }
    .end annotation

    const/16 p0, 0xa2

    .line 1
    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/f0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/c/a/i6/e/j/f0;->J(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/c/a/i6/e/j/f0;->u(I)I

    move-result v0

    const v1, 0xbb900

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/f0;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ld/c/a/i6/e/j/f0;->G(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    :cond_0
    const/16 p0, 0xb4

    .line 5
    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/f0;->getPersistValue(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ld/c/a/i6/e/j/f0;->J(Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-static {v0}, Ld/c/a/i6/e/j/f0;->u(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/f0;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ld/c/a/i6/e/j/f0;->G(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    :cond_1
    return-void
.end method

.method private v(Ld/c/a/i6/e/l/g;Ld/c/a/i6/g/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataItemGlobal",
            "editor"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->L()I

    move-result v0

    if-eq p0, v0, :cond_0

    .line 3
    invoke-virtual {p1, p2, p0}, Ld/c/a/i6/e/l/g;->L0(Ld/c/a/i6/g/a$a;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ld/c/a/a7/y8/a/k;)Ld/c/a/a7/y8/a/k;
    .locals 3
    .param p1    # Ld/c/a/a7/y8/a/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/a/a7/y8/a/k<",
            "Lcom/android/camera/Camera;",
            ">;)",
            "Ld/c/a/a7/y8/a/k<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "A2:switch_camera_prepare"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/y8/a/k;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0xea

    .line 3
    invoke-static {v2, p0}, Ld/c/a/a7/y8/a/p;->f(Ljava/lang/Object;I)Ld/c/a/a7/y8/a/p;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/f7/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0xe5

    .line 5
    invoke-static {v2, p0}, Ld/c/a/a7/y8/a/p;->f(Ljava/lang/Object;I)Ld/c/a/a7/y8/a/p;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-interface {p1}, Ld/c/a/a7/y8/a/k;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/Camera;

    .line 7
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FunctionCameraPrepare"

    const-string v0, "activity is finishing, the content of BaseModuleHolder is set to null"

    .line 8
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xeb

    .line 9
    invoke-static {v2, p0}, Ld/c/a/a7/y8/a/p;->f(Ljava/lang/Object;I)Ld/c/a/a7/y8/a/p;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    iget-object p1, p0, Ld/c/a/a7/y8/a/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/c/a/a7/y8/a/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->isDeparted()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p0, p0, Ld/c/a/a7/y8/a/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    const/16 p1, 0xe1

    invoke-static {p0, p1}, Ld/c/a/a7/y8/a/p;->f(Ljava/lang/Object;I)Ld/c/a/a7/y8/a/p;

    move-result-object p0

    return-object p0

    .line 12
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/y8/a/e;->i()V

    .line 13
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 14
    iget-object p0, p0, Ld/c/a/a7/y8/a/e;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-static {p0}, Ld/c/a/a7/y8/a/p;->e(Ljava/lang/Object;)Ld/c/a/a7/y8/a/p;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "cameraNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/y8/a/k;

    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/a/e;->a(Ld/c/a/a7/y8/a/k;)Ld/c/a/a7/y8/a/k;

    move-result-object p0

    return-object p0
.end method

.method public synthetic d(Ld/c/a/k7/h/e1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/y8/a/e;->c(Ld/c/a/k7/h/e1;)V

    return-void
.end method
