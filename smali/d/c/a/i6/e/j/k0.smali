.class public Ld/c/a/i6/e/j/k0;
.super Ld/c/a/i6/e/j/v0;
.source "SourceFile"


# static fields
.field private static final g0:Ljava/lang/String; = "ComponentManuallyAperture"


# instance fields
.field private h0:Z


# direct methods
.method public constructor <init>(Ld/c/a/i6/e/j/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemConfig"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/v0;-><init>(Ld/c/a/i6/e/m/f1;)V

    .line 2
    iput-object p1, p0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    return-void
.end method

.method private e0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/i6/e/c;

    sget-object v5, Ld/c/a/g6/c;->f:Ljava/lang/String;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const-string v4, "AUTO"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ld/c/a/i6/e/c;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public R()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa9

    if-ne v0, v1, :cond_1

    .line 2
    invoke-super {p0}, Ld/c/a/i6/e/j/v0;->R()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_2
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 2
    new-instance v9, Ld/c/a/i6/e/c;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    .line 3
    invoke-static {v2}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ld/c/a/i6/e/c;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    .line 2
    new-instance v9, Ld/c/a/i6/e/c;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    .line 3
    invoke-static {v2}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ld/c/a/i6/e/c;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    if-eqz v0, :cond_1

    array-length v2, v0

    const/16 v3, 0x9

    if-le v2, v3, :cond_1

    .line 3
    aget v0, v0, v1

    iput v0, p0, Ld/c/a/i6/e/j/v0;->A:F

    const/4 v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Ld/c/a/i6/e/j/v0;->d()Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public disableUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/k0;->h0:Z

    return p0
.end method

.method public f0(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->m(I)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-string v1, "F"

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/a/i6/e/j/v0;->c0:F

    invoke-static {p0}, Ld/c/a/i8/s;->w(F)F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/i8/s;->w(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    if-eq v1, p1, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/k0;->e0(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/k0;->c(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/k0;->c(Ljava/util/List;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/k0;->b(Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/k0;->e0(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/k0;->b(Ljava/util/List;)V

    goto :goto_0

    .line 9
    :cond_4
    sget-boolean p0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz p0, :cond_5

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not support adjust Aperture"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ComponentManuallyAperture"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public g0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/k0;->h0:Z

    return p0
.end method

.method public getDefaultValueDisplayString(I)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const p0, 0x7f13079c

    return p0
.end method

.method public getDisplayTitleString()I
    .locals 0

    const p0, 0x7f13079d

    return p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_4

    const/16 p0, 0xa7

    if-eq p1, p0, :cond_2

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const-string p0, "pref_camera_aperture_retain_key"

    return-object p0

    :cond_0
    const-string p0, "pref_camera_pro_video_aperture_key"

    return-object p0

    :cond_1
    const-string p0, "pref_fastmotion_camera_pro_video_aperture_key"

    return-object p0

    .line 1
    :cond_2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "pref_camera_pro_aperture_key"

    return-object p0

    :cond_3
    const-string p0, "pref_camera_pro_ultrapixelon_aperture_key"

    return-object p0

    :cond_4
    const-string p0, "pref_cinemaster_camera_pro_video_aperture_key"

    return-object p0
.end method

.method public h0(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->M()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/p0;->n()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-boolean p1, p0, Ld/c/a/i6/e/j/v0;->B:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/i6/e/j/k0;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean p1, p0, Ld/c/a/i6/e/j/v0;->B:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/i6/e/j/k0;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/p0;->r()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public i0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mDisabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/i6/e/j/k0;->h0:Z

    return-void
.end method

.method public reInit(Ld/c/b/e4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "p",
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/c/a/i6/e/j/v0;->reInit(Ld/c/b/e4;II)V

    .line 2
    invoke-virtual {p0, p2}, Ld/c/a/i6/e/j/k0;->h0(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/k0;->i0(Z)V

    return-void
.end method

.method public resetComponentValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public u(Ld/c/b/e4;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Ld/c/b/f4;->V(Ld/c/b/e4;)[F

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/c/b/f4;->j(Ld/c/b/e4;)[F

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    .line 5
    :goto_0
    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 6
    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    .line 7
    iget-object v3, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-super {p0, p1}, Ld/c/a/i6/e/j/v0;->u(Ld/c/b/e4;)V

    :cond_2
    return-void
.end method

.method public v(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x0

    const/16 v2, 0xb4

    const/16 v3, 0xa9

    const/16 v4, 0xa7

    const/16 v5, 0xa4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v0, v6, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_2

    .line 2
    iput v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->N()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iput v6, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 5
    :cond_1
    iput v7, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 6
    :cond_2
    iput v7, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_3
    if-ne v0, v7, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_7

    .line 7
    iput v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->N()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-nez p1, :cond_6

    .line 10
    iput v6, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 11
    :cond_6
    iput v7, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_7
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Ld/c/a/i6/e/j/v0;->x:I

    :cond_8
    :goto_0
    return-void
.end method

.method public w(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Ld/c/a/i6/e/j/v0;->z:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "-1.0"

    .line 3
    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    const/16 v0, 0xa7

    if-ne p1, v0, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->m()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    const-string p1, "1.4"

    .line 6
    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "0.0"

    .line 7
    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/c/b/f4;->f5(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/i6/e/j/v0;->T:Z

    return-void
.end method
