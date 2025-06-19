.class public Ld/c/a/b8/n2/f/s;
.super Ld/c/a/b8/n2/f/a;
.source "SourceFile"


# static fields
.field public static final m9:I = 0xff

.field public static final n9:I = 0x66

.field public static final o9:F = 0.046875f

.field private static final p9:F = 0.9f

.field private static final q9:I = 0x1


# instance fields
.field private A9:I

.field private r9:Ld/c/a/b8/n2/f/d;

.field private s9:Ld/c/a/b8/n2/f/d;

.field private t9:Ld/c/a/b8/n2/f/d;

.field public u9:Ld/c/a/b8/n2/f/o;

.field private v9:Landroid/animation/ValueAnimator;

.field private w9:Landroid/animation/ValueAnimator;

.field private x9:Z

.field private y9:F

.field private z9:Landroid/animation/ValueAnimator;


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
    invoke-direct {p0, p1}, Ld/c/a/b8/n2/f/a;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xff

    .line 2
    iput v0, p0, Ld/c/a/b8/n2/f/s;->A9:I

    .line 3
    new-instance v0, Ld/c/a/b8/n2/f/d;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    .line 4
    new-instance v0, Ld/c/a/b8/n2/f/i;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    .line 5
    new-instance v0, Ld/c/a/b8/n2/f/b;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    .line 6
    new-instance v0, Ld/c/a/b8/n2/f/d;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    .line 7
    new-instance v0, Ld/c/a/b8/n2/f/d;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    .line 8
    new-instance v0, Ld/c/a/b8/n2/f/d;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    .line 9
    new-instance v0, Ld/c/a/b8/n2/f/o;

    invoke-direct {v0, p1}, Ld/c/a/b8/n2/f/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    return-void
.end method

.method public static synthetic N0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    return-object p0
.end method

.method public static synthetic O0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    return-object p0
.end method

.method public static synthetic P0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    return-object p0
.end method

.method private R0(Ld/c/a/b8/n2/f/q;Ld/c/a/b8/n2/f/s;I)Z
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parameters",
            "snapAnimateDrawable",
            "targetThemeMode"
        }
    .end annotation

    .line 1
    iget p1, p1, Ld/c/a/b8/n2/f/q;->d:I

    invoke-static {p1}, Ld/c/a/a4;->F1(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    move p3, p1

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    if-eqz p3, :cond_2

    const p3, 0x333333

    goto :goto_1

    :cond_2
    const/4 p3, -0x1

    .line 2
    :goto_1
    iget-object v1, p2, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v1}, Ld/c/a/b8/n2/f/i;->J()V

    .line 3
    iget-object v1, p2, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    const/high16 v2, -0x1000000

    const/16 v3, 0x19

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x3f3c28f6    # 0.735f

    invoke-virtual {v1, v5, v2, v3, v4}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 4
    iget-object v1, p2, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v1, v0}, Ld/c/a/b8/n2/b;->u(I)Ld/c/a/b8/n2/b;

    .line 5
    iget-object v0, p2, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    iget p0, p0, Ld/c/a/b8/n2/f/s;->A9:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v5, p3, p0, v1}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 6
    iget-object p0, p2, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    const v0, 0x3f3d70a4    # 0.74f

    const/16 v2, 0xff

    invoke-virtual {p0, v0, p3, v2, v1}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 7
    iget-object p0, p2, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Ld/c/a/b8/n2/b;->C(I)V

    return p1
.end method

.method private S0(Ld/c/a/b8/n2/f/s;)Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suspendShutterAnimateDrawable"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v0, p0, Ld/c/a/b8/n2/b;->m:F

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 2
    iget-object p0, p1, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    iget p1, p0, Ld/c/a/b8/n2/b;->s:I

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr p1, v1

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public F0(JLandroid/animation/Animator$AnimatorListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delayTime",
            "resultListener"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->p()V

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->n:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/f/i;->B(F)Ld/c/a/b8/n2/b;

    .line 5
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v1, v0, Ld/c/a/b8/n2/f/i;->g0:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/f/i;->N(F)V

    .line 6
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    iget v1, v0, Ld/c/a/b8/n2/b;->s:I

    if-eqz v1, :cond_0

    .line 7
    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 8
    :cond_0
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 9
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->n:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 10
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 11
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->n:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 12
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 13
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->n:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    iget-boolean p2, p0, Ld/c/a/b8/n2/f/s;->x9:Z

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x32

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x190

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    new-instance p2, Ld/c/a/b8/n2/f/s$c;

    invoke-direct {p2, p0}, Ld/c/a/b8/n2/f/s$c;-><init>(Ld/c/a/b8/n2/f/s;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p3, :cond_2

    .line 18
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    :cond_2
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->setupEndValues()V

    .line 20
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public L(Ld/c/a/b8/n2/f/q;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->n()V

    .line 2
    invoke-static {}, Ld/c/a/h6/e;->b()Ld/c/a/h6/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/h6/e;->a()I

    move-result v0

    .line 3
    invoke-direct {p0, p1, p0, v0}, Ld/c/a/b8/n2/f/s;->R0(Ld/c/a/b8/n2/f/q;Ld/c/a/b8/n2/f/s;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, Ld/c/a/b8/n2/f/q;->d:I

    invoke-static {v0}, Ld/c/a/a4;->F1(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ld/c/a/b8/n2/f/q;->x()Z

    move-result p1

    const v0, 0x3f24a3d7

    const v1, 0x3f3ca3d7

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x408ccccd    # 4.4f

    const/16 v4, 0xff

    const v5, 0x3f30a3d7    # 0.69f

    const/16 v6, 0x19

    const v7, 0x3f29e83e    # 0.6637f

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x1000000

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-static {v3}, Ld/c/a/w5;->W(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v5, v8, v9, v3}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 6
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {p1, v7, v8, v4, v2}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 7
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v1, v11, v9, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 8
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v0, v11, v9, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 9
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v7, v11, v6, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 10
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget p1, p1, Ld/c/a/b8/n2/b;->m:F

    iput p1, p0, Ld/c/a/b8/n2/f/s;->y9:F

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-static {v3}, Ld/c/a/w5;->W(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v5, v8, v4, v3}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 12
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {p1, v7, v8, v9, v2}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 13
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v1, v11, v6, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 14
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v0, v11, v6, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 15
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1, v7, v11, v9, v10}, Ld/c/a/b8/n2/b;->A(FIIF)V

    .line 16
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget p1, p1, Ld/c/a/b8/n2/b;->m:F

    const/high16 v0, 0x3d400000    # 0.046875f

    add-float/2addr p1, v0

    iput p1, p0, Ld/c/a/b8/n2/f/s;->y9:F

    :goto_0
    return-void

    .line 17
    :cond_2
    :goto_1
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget p1, p1, Ld/c/a/b8/n2/b;->m:F

    iput p1, p0, Ld/c/a/b8/n2/f/s;->y9:F

    return-void
.end method

.method public M(Ld/c/a/b8/n2/f/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/s;->L(Ld/c/a/b8/n2/f/q;)V

    .line 2
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->s()V

    .line 3
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/i;->s()V

    .line 4
    iget-object p1, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/b;->s()V

    .line 5
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->s()V

    .line 6
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->s()V

    .line 7
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->s()V

    .line 8
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/o;->s()V

    return-void
.end method

.method public M0(FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "shutterWidthPercent",
            "setResultDirectly"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    iget v1, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/o;->s()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/c/a/b8/n2/f/a;->M0(FZ)V

    return-void
.end method

.method public Q0()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/b8/n2/f/s;->y9:F

    return p0
.end method

.method public T0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld/c/a/b8/n2/b;->C(I)V

    return-void
.end method

.method public U0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    iget p0, p0, Ld/c/a/b8/n2/b;->s:I

    const/16 v0, 0x66

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public V0(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isTimeOut",
            "directlySetResult"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->z9:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->z9:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x66

    goto :goto_0

    :cond_1
    const/16 p1, 0xff

    .line 3
    :goto_0
    iput p1, p0, Ld/c/a/b8/n2/f/s;->A9:I

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->u(I)Ld/c/a/b8/n2/b;

    if-eqz p2, :cond_2

    .line 5
    iget-object p0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/b;->s()V

    return-void

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/b8/n2/f/s;->z9:Landroid/animation/ValueAnimator;

    .line 7
    new-instance p2, Ld/c/a/b8/n2/f/s$d;

    invoke-direct {p2, p0}, Ld/c/a/b8/n2/f/s$d;-><init>(Ld/c/a/b8/n2/f/s;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->z9:Landroid/animation/ValueAnimator;

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public W0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public X0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Y0(IIFZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "shutterOffsetX",
            "shutterOffsetY",
            "fixedShutterWidth",
            "setResultDirectly"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {v0, p1, p2, p3}, Ld/c/a/b8/n2/f/o;->I(IIF)V

    if-eqz p4, :cond_0

    .line 2
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/o;->s()V

    .line 3
    iget-object p1, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/o;->G()V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/o;->H()V

    .line 2
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/b8/n2/b;->C(I)V

    return-void
.end method

.method public a1(Ld/c/a/b8/n2/f/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/a/b8/n2/f/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/b;->s()V

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/b;->s()V

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/b;->s()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/i;->s()V

    .line 6
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/b;->s()V

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 7
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance v1, Ld/c/a/b8/n2/f/s$a;

    invoke-direct {v1, p0, p1}, Ld/c/a/b8/n2/f/s$a;-><init>(Ld/c/a/b8/n2/f/s;Ld/c/a/b8/n2/f/q;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->setupEndValues()V

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->q()V

    .line 2
    invoke-direct {p0, p0}, Ld/c/a/b8/n2/f/s;->S0(Ld/c/a/b8/n2/f/s;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->P()Z

    move-result v0

    const v1, 0x3f733333    # 0.95f

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 5
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/f/i;->B(F)Ld/c/a/b8/n2/b;

    .line 6
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v2, v0, Ld/c/a/b8/n2/f/i;->g0:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/f/i;->N(F)V

    .line 7
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->n:F

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 8
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 9
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->n:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 10
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 11
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->n:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    .line 12
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 13
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    iget v1, v0, Ld/c/a/b8/n2/b;->n:F

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/b;->z(F)Ld/c/a/b8/n2/b;

    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 15
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    iget-boolean v3, p0, Ld/c/a/b8/n2/f/s;->x9:Z

    const v4, 0x3f666666    # 0.9f

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/f/i;->B(F)Ld/c/a/b8/n2/b;

    .line 16
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v2, v0, Ld/c/a/b8/n2/f/i;->g0:F

    iget-boolean v3, p0, Ld/c/a/b8/n2/f/s;->x9:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    mul-float/2addr v2, v4

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/f/i;->N(F)V

    .line 17
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 18
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    .line 19
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    iget v2, v0, Ld/c/a/b8/n2/b;->m:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ld/c/a/b8/n2/b;->B(F)Ld/c/a/b8/n2/b;

    :cond_3
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 20
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    .line 21
    iget-boolean v1, p0, Ld/c/a/b8/n2/f/s;->x9:Z

    if-eqz v1, :cond_4

    const-wide/16 v1, 0x32

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0xc8

    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    new-instance v1, Ld/c/a/b8/n2/f/s$b;

    invoke-direct {v1, p0}, Ld/c/a/b8/n2/f/s$b;-><init>(Ld/c/a/b8/n2/f/s;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->setupEndValues()V

    .line 24
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/b;->d(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/d;->i()V

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/i;->i()V

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {v0}, Ld/c/a/b8/n2/b;->i()V

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/d;->i()V

    .line 5
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/d;->i()V

    .line 6
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/d;->i()V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->v9:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/c/a/b8/n2/f/s;->w9:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public q0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportThunderShutterAnim"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/b8/n2/f/s;->x9:Z

    return-void
.end method

.method public r0(FF)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    div-float v2, p2, v0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v0

    .line 2
    iget-object p2, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 3
    iget-object p2, p0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 4
    iget-object p2, p0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 5
    iget-object p2, p0, Ld/c/a/b8/n2/f/s;->r9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 6
    iget-object p2, p0, Ld/c/a/b8/n2/f/s;->s9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 7
    iget-object p2, p0, Ld/c/a/b8/n2/f/s;->t9:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p2, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    .line 8
    iget-object p0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {p0, v1, v2, p1}, Ld/c/a/b8/n2/b;->r(FFF)V

    return-void
.end method

.method public w(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/n2/f/s;->u9:Ld/c/a/b8/n2/f/o;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/o;->D(F)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/b8/n2/f/a;->w(F)V

    return-void
.end method
