.class public Ld/c/a/a7/b9/m0;
.super Ld/c/a/a7/p8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;-><init>()V

    return-void
.end method

.method private Ap(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/b9/m0$b;

    invoke-direct {v0, p0, p1}, Ld/c/a/a7/b9/m0$b;-><init>(Ld/c/a/a7/b9/m0;Ld/c/a/a7/o8$f;)V

    return-object v0
.end method


# virtual methods
.method public Go(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mo()V

    return-void
.end method

.method public cl(Ld/c/a/a7/o8$f;)V
    .locals 0
    .param p1    # Ld/c/a/a7/o8$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/b9/m0;->Ap(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/c/a/a7/p8;->cl(Ld/c/a/a7/o8$f;)V

    return-void
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/p8;->e1(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x10

    aput v1, p1, v0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method public fn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public fp()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    const-wide/32 v0, 0x7735940

    invoke-virtual {p0, v0, v1}, Ld/c/b/d4;->O0(J)V

    return-void
.end method

.method public gn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hp()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    .line 3
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateFpsRange expectedLowFps: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->u1(Ld/c/b/e4;)[Landroid/util/Range;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/b9/m0$a;

    invoke-direct {v2, p0, v0}, Ld/c/a/a7/b9/m0$a;-><init>(Ld/c/a/a7/b9/m0;I)V

    .line 6
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v1, v2}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 10
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    invoke-virtual {p0, v0}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "updateFpsRange: unable to find best fps range for MODE_FILM_SLOWSHUTTER"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->T0()V

    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, v1, v3, v3}, Ld/c/a/k7/h/c0;->nf(Ld/c/a/r6/c5/b0;ZZ)V

    return v2

    :cond_0
    return v3

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->zp()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    .line 6
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 7
    invoke-interface {p0, v1, v3, v3}, Ld/c/a/k7/h/c0;->nf(Ld/c/a/r6/c5/b0;ZZ)V

    :cond_4
    :goto_0
    return v2
.end method
