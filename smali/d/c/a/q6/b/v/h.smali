.class public Ld/c/a/q6/b/v/h;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# static fields
.field private static final Na:Ljava/lang/String; = "PixelModule"


# instance fields
.field public Oa:Ld/c/a/a7/v8/g2;

.field private Pa:Ld/c/a/q6/b/v/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    return-void
.end method

.method private synthetic rq()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->a()V

    return-void
.end method

.method public static synthetic tq(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->Z5(Z)V

    return-void
.end method


# virtual methods
.method public Bl()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->G()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->qb()Z

    move-result p0

    return p0
.end method

.method public Co(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zslSound"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PixelModule"

    const-string v3, "onShutter update thumb progress"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/q6/b/v/f;->c:Ld/c/a/q6/b/v/f;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v1

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "onShutter: super night se playCameraSound"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->f0(I)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 8
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public E3()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    sget v1, Ld/c/a/n6/m;->a9:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "PixelModule"

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->A()I

    move-result v0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->K9()I

    move-result v1

    if-lt v0, v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: 50m filter captrue, need capture slowdown"

    .line 4
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getAllAcquiredImageCount()I

    move-result v0

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L9()I

    move-result v1

    if-lt v0, v1, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: HD captrue, need capture slowdown"

    .line 7
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_1
    invoke-super {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result p0

    return p0
.end method

.method public Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->gl(Z)V

    .line 4
    iget-object p0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/v8/g2;->h(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    :cond_0
    return-void
.end method

.method public I3()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->I3()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->d()Z

    :cond_0
    return-void
.end method

.method public Nl()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/m/f/a/b;->a(I)I

    move-result p0

    .line 2
    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x80f3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public Sl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->a4(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public Zl()I
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->A2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bk(II)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->bk(II)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/d0;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PixelModule"

    const-string v0, "isSupportUltraPixelCaptureDuration: true"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ld/c/a/a7/v8/g2;

    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/c/a/a7/v8/g2;-><init>(Ld/c/a/a7/x7;Ld/c/b/y5/bq/v;)V

    iput-object p1, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    :cond_0
    return-void
.end method

.method public f8(ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/x7;->f8(ZJI)V

    .line 2
    iget-object p1, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ld/c/a/a7/v8/g2;->f:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/q6/b/v/h;->qq()V

    :cond_0
    return-void
.end method

.method public gj()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPixelHeicImage"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->s4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->g7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->t3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->B5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->ba()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Po()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->yl()V

    :cond_0
    return-void
.end method

.method public h5([BIILd/m/h0/n0/d;Z)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/g2;->f:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ld/c/a/q6/b/v/k;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ld/c/a/q6/b/v/k;-><init>([BIILd/m/h0/n0/d;Z)V

    iput-object v0, p0, Ld/c/a/q6/b/v/h;->Pa:Ld/c/a/q6/b/v/k;

    goto :goto_0

    .line 3
    :cond_1
    invoke-super/range {p0 .. p5}, Ld/c/a/a7/x7;->h5([BIILd/m/h0/n0/d;Z)V

    :goto_0
    return-void
.end method

.method public jj()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->l3()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Z3()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A4()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 7
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->d9()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public ng()Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/s8/l;->g1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i7()Z

    move-result p0

    return p0
.end method

.method public qq()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "PixelModule"

    const-string/jumbo v3, "waitingUltraPixelResult"

    .line 2
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    iput-boolean v1, p0, Ld/c/a/a7/v8/g2;->f:Z

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Ld/c/a/a7/x7;->da:Z

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    iput-boolean v2, v0, Ld/c/a/a7/v8/g2;->f:Z

    .line 8
    invoke-static {}, Ld/m/f/o/k;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Oa:Ld/c/a/a7/v8/g2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->a()V

    goto :goto_1

    .line 10
    :cond_3
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/q6/b/v/e;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/v/e;-><init>(Ld/c/a/q6/b/v/h;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 11
    :goto_1
    iget-object v0, p0, Ld/c/a/q6/b/v/h;->Pa:Ld/c/a/q6/b/v/k;

    if-eqz v0, :cond_4

    .line 12
    iget-object v2, v0, Ld/c/a/q6/b/v/k;->a:[B

    iget v3, v0, Ld/c/a/q6/b/v/k;->b:I

    iget v4, v0, Ld/c/a/q6/b/v/k;->c:I

    iget-object v5, v0, Ld/c/a/q6/b/v/k;->d:Ld/m/h0/n0/d;

    iget-boolean v6, v0, Ld/c/a/q6/b/v/k;->e:Z

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ld/c/a/a7/x7;->h5([BIILd/m/h0/n0/d;Z)V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ld/c/a/q6/b/v/h;->Pa:Ld/c/a/q6/b/v/k;

    :cond_4
    return-void
.end method

.method public rp()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->A2()Z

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
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ml()Z

    move-result p0

    if-nez p0, :cond_2

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->e5(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {v0}, Ld/c/b/f4;->h(Ld/c/b/e4;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    .line 6
    invoke-static {v0, v1, p0}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x4

    .line 7
    invoke-static {v0, v1, p0}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Jb()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->R6()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public synthetic sq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/v/h;->rq()V

    return-void
.end method

.method public tp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->K8(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public u8()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->u8()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 4
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public ug()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ug()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 4
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    :cond_0
    return-void
.end method

.method public vo()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/t1;->v0()Z

    move-result p0

    return p0
.end method
