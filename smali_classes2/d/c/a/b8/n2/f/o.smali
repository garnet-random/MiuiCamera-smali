.class public Ld/c/a/b8/n2/f/o;
.super Ld/c/a/b8/n2/b;
.source "SourceFile"


# instance fields
.field private M:Landroid/graphics/Path;

.field private N:Landroid/graphics/Path;

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:F

.field private T:Landroid/graphics/Path;

.field private U:Landroid/graphics/PathMeasure;

.field private V:Landroid/graphics/RectF;

.field private final W:[F

.field private final X:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/b8/n2/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 2
    iput-object v0, p0, Ld/c/a/b8/n2/f/o;->W:[F

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Ld/c/a/b8/n2/f/o;->X:[F

    return-void
.end method

.method private E(Lg/u0;Z)Landroid/graphics/Path;
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "crossPoints",
            "isFixedShutter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/u0<",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            ">;Z)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    move-object/from16 v0, p0

    if-nez p2, :cond_0

    .line 1
    iget v1, v0, Ld/c/a/b8/n2/b;->C:F

    .line 2
    iget v2, v0, Ld/c/a/b8/n2/b;->D:F

    .line 3
    iget v3, v0, Ld/c/a/b8/n2/f/o;->O:I

    int-to-float v3, v3

    .line 4
    iget v4, v0, Ld/c/a/b8/n2/f/o;->P:I

    int-to-float v4, v4

    .line 5
    iget v5, v0, Ld/c/a/b8/n2/b;->E:F

    iget v6, v0, Ld/c/a/b8/n2/b;->q:F

    mul-float/2addr v5, v6

    .line 6
    iget v6, v0, Ld/c/a/b8/n2/f/o;->S:F

    goto :goto_0

    .line 7
    :cond_0
    iget v1, v0, Ld/c/a/b8/n2/b;->C:F

    iget v2, v0, Ld/c/a/b8/n2/f/o;->O:I

    int-to-float v3, v2

    add-float/2addr v1, v3

    .line 8
    iget v3, v0, Ld/c/a/b8/n2/b;->D:F

    iget v4, v0, Ld/c/a/b8/n2/f/o;->P:I

    int-to-float v5, v4

    add-float/2addr v3, v5

    neg-int v2, v2

    int-to-float v2, v2

    neg-int v4, v4

    int-to-float v4, v4

    .line 9
    iget v5, v0, Ld/c/a/b8/n2/f/o;->S:F

    .line 10
    iget v6, v0, Ld/c/a/b8/n2/b;->E:F

    iget v7, v0, Ld/c/a/b8/n2/b;->q:F

    mul-float/2addr v6, v7

    move/from16 v24, v3

    move v3, v2

    move/from16 v2, v24

    :goto_0
    add-float v7, v1, v3

    add-float v8, v2, v4

    add-float/2addr v7, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    add-float/2addr v8, v2

    div-float/2addr v8, v9

    mul-float v10, v3, v3

    mul-float v11, v4, v4

    add-float/2addr v10, v11

    float-to-double v10, v10

    .line 11
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v11, v4

    float-to-double v3, v3

    .line 12
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lg/u0;->f()Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lg/u0;->e()Ljava/lang/Object;

    move-result-object v14

    :goto_1
    check-cast v14, Landroid/graphics/Point;

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual/range {p1 .. p1}, Lg/u0;->e()Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lg/u0;->f()Ljava/lang/Object;

    move-result-object v15

    :goto_2
    check-cast v15, Landroid/graphics/Point;

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 17
    :goto_3
    iget-object v13, v0, Ld/c/a/b8/n2/f/o;->V:Landroid/graphics/RectF;

    sub-float v9, v1, v5

    move-object/from16 p2, v15

    sub-float v15, v2, v5

    add-float/2addr v1, v5

    add-float/2addr v2, v5

    invoke-virtual {v13, v9, v15, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 19
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    iget-object v2, v0, Ld/c/a/b8/n2/f/o;->V:Landroid/graphics/RectF;

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    div-double v3, v3, v17

    const-wide v17, 0x4066800000000000L    # 180.0

    mul-double v3, v3, v17

    const-wide v17, 0x4056800000000000L    # 90.0

    add-double v3, v3, v17

    double-to-float v3, v3

    const v4, 0x43b3ffdf    # 359.999f

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 20
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 21
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->U:Landroid/graphics/PathMeasure;

    iget-object v2, v0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 22
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->U:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v9, v0, Ld/c/a/b8/n2/f/o;->W:[F

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v9, v13}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 23
    iget-object v1, v0, Ld/c/a/b8/n2/f/o;->U:Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    iget-object v9, v0, Ld/c/a/b8/n2/f/o;->X:[F

    invoke-virtual {v1, v2, v9, v13}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    div-float v1, v10, v4

    const v2, 0x3f0d4fdf    # 0.552f

    mul-float/2addr v1, v2

    mul-float v2, v1, v11

    mul-float/2addr v1, v12

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v12, v4

    add-float v9, v7, v12

    mul-float/2addr v4, v11

    sub-float v11, v8, v4

    sub-float v12, v7, v12

    add-float/2addr v4, v8

    if-eqz p1, :cond_4

    .line 25
    iget v5, v14, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    add-float/2addr v5, v9

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v5, v13

    .line 26
    iget v6, v14, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    add-float/2addr v6, v11

    div-float/2addr v6, v13

    move-object/from16 v15, p2

    .line 27
    iget v7, v15, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    add-float/2addr v7, v12

    div-float/2addr v7, v13

    .line 28
    iget v8, v15, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    add-float/2addr v8, v4

    div-float/2addr v8, v13

    move v15, v5

    move/from16 v16, v6

    goto :goto_4

    :cond_4
    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x3f000000    # 0.5f

    add-float v15, v5, v6

    div-float/2addr v14, v15

    div-float/2addr v14, v13

    sub-float/2addr v10, v5

    sub-float/2addr v10, v6

    mul-float/2addr v14, v10

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v14

    float-to-double v14, v6

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 29
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    add-float/2addr v9, v7

    div-float/2addr v9, v13

    add-float/2addr v11, v8

    div-float/2addr v11, v13

    add-float/2addr v12, v7

    div-float/2addr v12, v13

    add-float/2addr v4, v8

    div-float/2addr v4, v13

    mul-float/2addr v9, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v7, v6

    add-float/2addr v9, v7

    mul-float/2addr v11, v5

    mul-float/2addr v8, v6

    add-float v6, v11, v8

    mul-float/2addr v12, v5

    add-float/2addr v7, v12

    mul-float/2addr v4, v5

    add-float/2addr v8, v4

    move/from16 v16, v6

    move v15, v9

    .line 30
    :goto_4
    new-instance v4, Landroid/graphics/Path;

    iget-object v5, v0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 31
    iget-object v5, v0, Ld/c/a/b8/n2/f/o;->W:[F

    aget v6, v5, v3

    const/4 v9, 0x1

    aget v5, v5, v9

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    iget-object v5, v0, Ld/c/a/b8/n2/f/o;->W:[F

    aget v6, v5, v3

    add-float v11, v6, v2

    aget v5, v5, v9

    add-float v12, v5, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v2, v5

    sub-float v13, v15, v6

    div-float v5, v1, v5

    sub-float v14, v16, v5

    move-object v10, v4

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 33
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v18, v7, v6

    sub-float v19, v8, v5

    .line 34
    iget-object v0, v0, Ld/c/a/b8/n2/f/o;->X:[F

    aget v5, v0, v3

    add-float v20, v5, v2

    aget v2, v0, v9

    add-float v21, v2, v1

    aget v22, v0, v3

    aget v23, v0, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method


# virtual methods
.method public D(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interpolatorValue"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/b8/n2/f/o;->Q:I

    iget v1, p0, Ld/c/a/b8/n2/f/o;->O:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Ld/c/a/b8/n2/f/o;->O:I

    .line 2
    iget v0, p0, Ld/c/a/b8/n2/f/o;->R:I

    iget v1, p0, Ld/c/a/b8/n2/f/o;->P:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Ld/c/a/b8/n2/f/o;->P:I

    .line 3
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/o;->G()V

    .line 4
    invoke-super {p0, p1}, Ld/c/a/b8/n2/b;->D(F)V

    return-void
.end method

.method public F(Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "path1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/b8/n2/f/o;->M:Landroid/graphics/Path;

    .line 2
    iput-object p2, p0, Ld/c/a/b8/n2/f/o;->N:Landroid/graphics/Path;

    return-void
.end method

.method public G()V
    .locals 8

    .line 1
    iget v0, p0, Ld/c/a/b8/n2/b;->E:F

    iget v1, p0, Ld/c/a/b8/n2/b;->q:F

    mul-float v4, v0, v1

    .line 2
    iget v7, p0, Ld/c/a/b8/n2/f/o;->S:F

    .line 3
    iget v2, p0, Ld/c/a/b8/n2/b;->C:F

    iget v0, p0, Ld/c/a/b8/n2/f/o;->O:I

    int-to-float v0, v0

    add-float v5, v2, v0

    .line 4
    iget v3, p0, Ld/c/a/b8/n2/b;->D:F

    iget v0, p0, Ld/c/a/b8/n2/f/o;->P:I

    int-to-float v0, v0

    add-float v6, v3, v0

    .line 5
    invoke-static/range {v2 .. v7}, Ld/c/a/b8/q2/a;->a(FFFFFF)Lg/u0;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Ld/c/a/b8/n2/f/o;->E(Lg/u0;Z)Landroid/graphics/Path;

    move-result-object v1

    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, v0, v2}, Ld/c/a/b8/n2/f/o;->E(Lg/u0;Z)Landroid/graphics/Path;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v1, v0}, Ld/c/a/b8/n2/f/o;->F(Landroid/graphics/Path;Landroid/graphics/Path;)V

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/c/a/b8/n2/f/o;->M:Landroid/graphics/Path;

    .line 2
    iput-object v0, p0, Ld/c/a/b8/n2/f/o;->N:Landroid/graphics/Path;

    return-void
.end method

.method public I(IIF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "shutterOffsetX",
            "shutterOffsetY",
            "fixedShutterWidth"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/b8/n2/f/o;->Q:I

    .line 2
    iput p2, p0, Ld/c/a/b8/n2/f/o;->R:I

    .line 3
    iput p3, p0, Ld/c/a/b8/n2/f/o;->S:F

    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/o;->M:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld/c/a/b8/n2/f/o;->N:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/b8/n2/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/o;->N:Landroid/graphics/Path;

    iget-object p0, p0, Ld/c/a/b8/n2/b;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ld/c/a/b8/n2/f/o;->T:Landroid/graphics/Path;

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ld/c/a/b8/n2/f/o;->V:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Ld/c/a/b8/n2/f/o;->U:Landroid/graphics/PathMeasure;

    .line 4
    iget-object p1, p0, Ld/c/a/b8/n2/b;->l:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object p1, p0, Ld/c/a/b8/n2/b;->l:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p0, p0, Ld/c/a/b8/n2/b;->l:Landroid/graphics/Paint;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget v0, p0, Ld/c/a/b8/n2/f/o;->Q:I

    iput v0, p0, Ld/c/a/b8/n2/f/o;->O:I

    .line 2
    iget v0, p0, Ld/c/a/b8/n2/f/o;->R:I

    iput v0, p0, Ld/c/a/b8/n2/f/o;->P:I

    .line 3
    invoke-super {p0}, Ld/c/a/b8/n2/b;->s()V

    return-void
.end method
