.class public Ld/c/a/q6/b/g/d;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# static fields
.field private static final Na:Ljava/lang/String; = "AIWaterModule"


# instance fields
.field public Oa:Ld/c/a/b6/d/k;

.field private Pa:Z

.field private Qa:Ld/c/a/b6/c/a;

.field private Ra:Ld/c/a/b6/e/d;

.field private Sa:Ld/c/a/b6/e/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/q6/b/g/d;->Pa:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Qa:Ld/c/a/b6/c/a;

    .line 4
    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Ra:Ld/c/a/b6/e/d;

    .line 5
    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Sa:Ld/c/a/b6/e/d;

    return-void
.end method

.method private H6(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/g/d;->rq(I)Ld/c/a/b6/d/k;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ld/c/a/q6/b/g/d$a;

    invoke-direct {v1, p0, p1}, Ld/c/a/q6/b/g/d$a;-><init>(Ld/c/a/q6/b/g/d;Ld/c/a/b6/d/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic qq(Ld/c/a/q6/b/g/d;Ld/c/a/b6/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/g/d;->vq(Ld/c/a/b6/d/k;)V

    return-void
.end method

.method private rq(I)Ld/c/a/b6/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/g/d;->Qa:Ld/c/a/b6/c/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/b6/c/d;

    invoke-direct {v0}, Ld/c/a/b6/c/d;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/b6/i/a;->a()I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/b6/c/d;->a(I)Ld/c/a/b6/c/a;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Qa:Ld/c/a/b6/c/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x59

    if-eq p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Ld/c/a/q6/b/g/d;->Ra:Ld/c/a/b6/e/d;

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/c/a/q6/b/g/d;->Qa:Ld/c/a/b6/c/a;

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/q1;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ld/c/a/b6/c/a;->b(Landroid/content/Context;I)Ld/c/a/b6/e/d;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/q6/b/g/d;->Ra:Ld/c/a/b6/e/d;

    .line 7
    :cond_1
    iget-object p0, p0, Ld/c/a/q6/b/g/d;->Ra:Ld/c/a/b6/e/d;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Ld/c/a/q6/b/g/d;->Sa:Ld/c/a/b6/e/d;

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/c/a/q6/b/g/d;->Qa:Ld/c/a/b6/c/a;

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/c/a/b6/c/a;->a(Landroid/content/Context;)Ld/c/a/b6/e/d;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/q6/b/g/d;->Sa:Ld/c/a/b6/e/d;

    .line 10
    :cond_3
    iget-object p0, p0, Ld/c/a/q6/b/g/d;->Sa:Ld/c/a/b6/e/d;

    .line 11
    :goto_0
    invoke-virtual {p0}, Ld/c/a/b6/e/d;->c()Ld/c/a/b6/d/k;

    move-result-object p0

    return-object p0
.end method

.method private sq()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->na()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private uq()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/g/d;->sq()Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/q6/b/g/d;->Pa:Z

    if-eq v1, v0, :cond_0

    .line 3
    iput-boolean v0, p0, Ld/c/a/q6/b/g/d;->Pa:Z

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/q6/b/g/d;->Hl()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->n3(Z)V

    .line 5
    iget-boolean v0, p0, Ld/c/a/q6/b/g/d;->Pa:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Ld/c/b/g4;->j3(I)V

    :cond_0
    return-void
.end method

.method private vq(Ld/c/a/b6/d/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e;->impl2()Ld/c/a/k7/h/e;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/k7/h/e;->F8(Ld/c/a/b6/d/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs Ai([I)V
    .locals 4
    .param p1    # [I
        .annotation build Ld/c/a/g6/a0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->Ai([I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/16 v3, 0x49

    if-eq v2, v3, :cond_1

    const/16 v3, 0x58

    if-eq v2, v3, :cond_0

    const/16 v3, 0x59

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, v2}, Ld/c/a/q6/b/g/d;->H6(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/q6/b/g/d;->uq()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Bo(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->Bo(Z)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    const/16 v1, 0xa0

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "circle"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 6
    :goto_0
    sget-object v4, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {p0, v4, v1}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    const-string v1, "parallel"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    sget-object p1, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {p0, p1, v2}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    :cond_2
    return-void
.end method

.method public Fm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->d2()Z

    move-result p0

    return p0
.end method

.method public Hl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/q6/b/g/d;->Pa:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ld/c/a/a7/x7;->Hl()Z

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

.method public Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 0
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
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iget-wide p1, p1, Ld/c/a/a7/v8/v1;->B:J

    invoke-virtual {p0, p1, p2}, Ld/c/a/q6/b/g/d;->tq(J)V

    return-void
.end method

.method public Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/x7;->W9:I

    invoke-static {p1, v0}, Ld/c/a/t7/g;->B1(Ljava/util/Map;I)V

    .line 2
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/c/a/a7/x7;->vp(Ljava/util/Map;IZZ)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/c/a/a7/x7;->up(IZLd/c/a/r6/t4/c1;J)V

    return-void
.end method

.method public Im()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/g/d;->sp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Ld/c/b/f4;->w1(Ld/c/b/e4;)I

    move-result p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMultipleRawHdrSupported: hdrType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIWaterModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public No(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallbackType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/g/d;->sp()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/q6/b/g/d;->Im()Z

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

.method public Rl()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/e;

    invoke-interface {v0}, Ld/c/a/k7/h/e;->ki()I

    move-result v0

    rsub-int v0, v0, 0x2d0

    rem-int/lit16 v0, v0, 0x168

    .line 5
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    invoke-static {p0, v0}, Ld/c/a/w5;->e1(II)I

    move-result p0

    return p0
.end method

.method public Vp()Landroid/location/Location;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ym()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->x5()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public dp()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->Z3(Z)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->S5(Z)V

    return-void
.end method

.method public gm()Ld/c/a/b6/d/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    return-object p0
.end method

.method public rp()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ml()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->e5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->h(Ld/c/b/e4;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    .line 6
    invoke-static {v0, v1, p0}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v2

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, v2, v1}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance p0, Ld/c/a/a7/x8/b/t;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/t;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Jb()Z

    move-result p0

    return p0
.end method

.method public sp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->ua()Z

    move-result p0

    return p0
.end method

.method public tq(J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    .line 2
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->J2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareAIWatermark -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    invoke-virtual {v2}, Ld/c/a/b6/d/k;->l()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AIWaterModule"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    invoke-virtual {v1}, Ld/c/a/b6/d/k;->h()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0}, Ld/c/a/b6/d/k;->h()[I

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1, p2}, Ld/c/a/b6/d/k;->x(I[IJ)V

    .line 7
    iget-object p0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    invoke-virtual {p0}, Ld/c/a/b6/d/k;->l()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ld/c/a/b6/d/k;->y(Landroid/graphics/Rect;J)V

    :cond_0
    return-void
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

    .line 5
    sget-object v0, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 6
    sget-object v0, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public ug()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ug()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v1, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 4
    sget-object v1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 5
    sget-object v1, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 6
    sget-object v2, Ld/m/h0/n0/e;->s:Ld/m/h0/n0/e;

    invoke-interface {v0, v2}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 7
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    .line 8
    invoke-interface {v0, v1, v4}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    .line 9
    invoke-interface {v0, v2, v4}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderEngineCreate camId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "AIWaterModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public ul(J)V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ld/c/a/b6/d/k;->f(J)[I

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/g/d;->Oa:Ld/c/a/b6/d/k;

    invoke-virtual {p0, p1, p2}, Ld/c/a/b6/d/k;->g(J)Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public w0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/m/w;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/f;->impl2()Ld/c/a/k7/h/f;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Ld/c/a/k7/h/f;->w0(I)V

    :cond_0
    return-void
.end method

.method public ym()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    return p0
.end method

.method public yp()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->s1(Z)V

    return-void
.end method
