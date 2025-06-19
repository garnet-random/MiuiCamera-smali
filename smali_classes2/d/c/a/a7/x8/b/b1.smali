.class public Ld/c/a/a7/x8/b/b1;
.super Ld/c/a/a7/x8/a/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/a7/x8/a/o<",
        "Ld/c/a/a7/w7;",
        ">;"
    }
.end annotation


# static fields
.field private static final K2:Ljava/lang/String; = "SATMasterCameraId"


# instance fields
.field private R8:I

.field private S8:I

.field private T8:Z

.field private U8:Ld/c/a/a7/y8/b/v;

.field private V8:Ld/c/a/i6/e/j/o;


# direct methods
.method public constructor <init>(Ld/c/a/a7/y8/b/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusManager2"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x8/a/o;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    .line 3
    iput-object p1, p0, Ld/c/a/a7/x8/b/b1;->U8:Ld/c/a/a7/y8/b/v;

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->s()Ld/c/a/i6/e/j/o;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/x8/b/b1;->V8:Ld/c/a/i6/e/j/o;

    return-void
.end method

.method private synthetic H(Ld/c/a/i6/e/j/v0;Ld/c/a/k7/h/e3;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {p1}, Ld/c/a/i6/e/j/v0;->p()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    iget p0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/v0;->e(I)V

    .line 3
    invoke-interface {p2}, Ld/c/a/k7/h/e3;->refreshTopMenu()V

    const/4 p0, 0x2

    const/4 p1, 0x7

    .line 4
    invoke-interface {p2, p0, p1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/y5/yp;->j1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->y(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/o;

    .line 2
    sget-object v0, Ld/c/b/y5/yp;->i1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->y(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/o;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Ld/c/b/d4;Ld/c/a/a7/w7;Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    return-void
.end method

.method public E(Ld/c/a/a7/w7;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x8/b/b1;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreviewMetaDataUpdate satMasterCameraId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/a7/x8/b/b1;->S8:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SATMasterCameraId"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v1, p0, Ld/c/a/a7/x8/b/b1;->S8:I

    iput v1, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    .line 5
    iget-object v1, p0, Ld/c/a/a7/x8/b/b1;->U8:Ld/c/a/a7/y8/b/v;

    if-eqz v1, :cond_0

    .line 6
    iget-boolean v3, p0, Ld/c/a/a7/x8/b/b1;->T8:Z

    invoke-virtual {v1, v3}, Ld/c/a/a7/y8/b/v;->b1(Z)V

    .line 7
    iget-object v1, p0, Ld/c/a/a7/x8/b/b1;->U8:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/c/a/a7/x8/b/b1;->U8:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->v0()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "onPreviewMetaDataUpdate: restore continuous center focus by SatMasterCameraId changed."

    .line 8
    invoke-static {v4, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v3, 0x19

    aput v3, v1, v2

    .line 9
    invoke-virtual {p1, v1}, Ld/c/a/a7/w7;->g4([I)V

    .line 10
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Z6()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Ld/c/a/k7/h/u3/b;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/x8/b/c;->c:Ld/c/a/a7/x8/b/c;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ld/c/a/a7/x8/b/l;

    invoke-direct {v1, p0, v0}, Ld/c/a/a7/x8/b/l;-><init>(Ld/c/a/a7/x8/b/b1;Ld/c/a/i6/e/j/v0;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->p()I

    move-result v1

    if-eq p1, v1, :cond_3

    .line 14
    iget p1, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {v0, p1}, Ld/c/a/i6/e/j/v0;->e(I)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/x8/b/o;->c:Ld/c/a/a7/x8/b/o;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/x8/b/b1;->V8:Ld/c/a/i6/e/j/o;

    if-eqz p1, :cond_4

    iget v0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {p1}, Ld/c/a/i6/e/j/o;->d()I

    move-result p1

    if-eq v0, p1, :cond_4

    .line 17
    iget-object p1, p0, Ld/c/a/a7/x8/b/b1;->V8:Ld/c/a/i6/e/j/o;

    iget p0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/o;->g(I)V

    :cond_4
    return-void
.end method

.method public F(Ld/c/b/d4;Ld/c/a/a7/w7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public G(Ld/c/a/a7/w7;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/a/a7/w7;->mj()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x8/b/b1;->T8:Z

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L8()Z

    move-result p0

    return p0
.end method

.method public synthetic I(Ld/c/a/i6/e/j/v0;Ld/c/a/k7/h/e3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x8/b/b1;->H(Ld/c/a/i6/e/j/v0;Ld/c/a/k7/h/e3;)V

    return-void
.end method

.method public J(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/w7;Ld/c/b/d4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureResult",
            "module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/c/a/a7/x8/a/i;->r(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/j8;Ld/c/b/d4;)V

    .line 2
    invoke-static {p1}, Ld/c/b/m4;->M(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Ld/c/a/a7/x8/b/b1;->S8:I

    return-void
.end method

.method public d()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Ld/c/b/d4;Ld/c/a/a7/j8;Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/b1;->D(Ld/c/b/d4;Ld/c/a/a7/w7;Ld/c/a/a7/x8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1}, Ld/c/a/a7/x8/b/b1;->E(Ld/c/a/a7/w7;)V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/c/a/a7/x8/b/b1;->R8:I

    iget p0, p0, Ld/c/a/a7/x8/b/b1;->S8:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic k(Ld/c/b/d4;Ld/c/a/a7/j8;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/b1;->F(Ld/c/b/d4;Ld/c/a/a7/w7;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string p0, "SATMasterCameraId"

    return-object p0
.end method

.method public bridge synthetic o(Ld/c/a/a7/j8;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/b1;->G(Ld/c/a/a7/w7;Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic r(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/j8;Ld/c/b/d4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "captureResult",
            "module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/b1;->J(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/w7;Ld/c/b/d4;)V

    return-void
.end method
