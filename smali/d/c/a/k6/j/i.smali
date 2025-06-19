.class public Ld/c/a/k6/j/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/k6/j/i$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CamLayoutAnimationMgr"

.field private static final b:I = 0xc8

.field private static final c:I = 0x12c

.field private static final d:I = 0x64


# instance fields
.field private e:Landroid/animation/ValueAnimator;

.field private f:Landroid/animation/ValueAnimator;

.field private final g:Lcom/android/camera/display/layout/CamLayoutManager$c;


# direct methods
.method public constructor <init>(Lcom/android/camera/display/layout/CamLayoutManager$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "changeAnimationListener"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    return-void
.end method

.method public static synthetic a(Ld/c/a/k6/j/i;Ld/c/a/k6/j/o;Landroid/graphics/Rect;FLd/c/a/c6/c$a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/k6/j/i;->n(Ld/c/a/k6/j/o;Landroid/graphics/Rect;FLd/c/a/c6/c$a$b;)V

    return-void
.end method

.method public static synthetic b(Ld/c/a/k6/j/i;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/k6/j/i;->e:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic c(Ld/c/a/k6/j/i;)Lcom/android/camera/display/layout/CamLayoutManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    return-object p0
.end method

.method public static synthetic d(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/c/a/k6/j/i;->i(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;Landroid/app/Activity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld/c/a/k6/j/i;->i(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 3
    sget-object p3, Lcom/android/camera/display/layout/CamLayoutManager$a;->c:Lcom/android/camera/display/layout/CamLayoutManager$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, p0, v0}, Ld/c/a/k6/j/o;->i(Landroid/app/Activity;Lcom/android/camera/display/layout/CamLayoutManager$a;F[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic g(Ld/c/a/k6/j/o;Landroid/graphics/Rect;Ld/c/a/k6/j/i$c;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 2
    iget-object v1, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-interface {v1, v0}, Lcom/android/camera/display/layout/CamLayoutManager$c;->I3(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    sget-object v2, Ld/c/a/c6/c$a$b;->d:Ld/c/a/c6/c$a$b;

    invoke-direct {p0, p1, v0, v1, v2}, Ld/c/a/k6/j/i;->n(Ld/c/a/k6/j/o;Landroid/graphics/Rect;FLd/c/a/c6/c$a$b;)V

    .line 4
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 5
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/android/camera/display/layout/CamLayoutManager$c;->X(II)V

    .line 6
    :cond_0
    invoke-virtual {p3, p4}, Ld/c/a/k6/j/i$c;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static i(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "src",
            "dst"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v1, Lcom/android/camera/display/layout/CamLayoutManager$b;->n:Lcom/android/camera/display/layout/CamLayoutManager$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v3, Lcom/android/camera/display/layout/CamLayoutManager$b;->g:Lcom/android/camera/display/layout/CamLayoutManager$b;

    if-ne v0, v3, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v3, Lcom/android/camera/display/layout/CamLayoutManager$b;->g:Lcom/android/camera/display/layout/CamLayoutManager$b;

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-interface {p0}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v1, Lcom/android/camera/display/layout/CamLayoutManager$b;->j:Lcom/android/camera/display/layout/CamLayoutManager$b;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v3, Lcom/android/camera/display/layout/CamLayoutManager$b;->m:Lcom/android/camera/display/layout/CamLayoutManager$b;

    if-ne v0, v3, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-interface {p0}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    sget-object v3, Lcom/android/camera/display/layout/CamLayoutManager$b;->m:Lcom/android/camera/display/layout/CamLayoutManager$b;

    if-ne v0, v3, :cond_3

    invoke-interface {p1}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-interface {p0}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v0

    invoke-interface {p1}, Ld/c/a/k6/j/o;->d()Lcom/android/camera/display/layout/CamLayoutManager$b;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    .line 6
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private k(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "src",
            "dst"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ld/c/a/k6/j/i;->i(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    .line 6
    new-instance v1, Li/j0/k/r;

    invoke-direct {v1}, Li/j0/k/r;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    iget-object v0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Ld/c/a/k6/j/c;

    invoke-direct {v1, p2, p3, p1}, Ld/c/a/k6/j/c;-><init>(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p2, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Ld/c/a/k6/j/i$b;

    invoke-direct {v0, p0, p3, p1}, Ld/c/a/k6/j/i$b;-><init>(Ld/c/a/k6/j/i;Ld/c/a/k6/j/o;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    :cond_2
    iget-object p0, p0, Ld/c/a/k6/j/i;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private m(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "srcLayout",
            "dstLayout"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->F7()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {p2}, Ld/c/a/k6/j/o;->g()I

    move-result v0

    .line 4
    invoke-interface {p3}, Ld/c/a/k6/j/o;->g()I

    move-result v1

    .line 5
    invoke-static {}, Ld/c/a/k6/j/j;->e()Ld/c/a/k6/j/j;

    move-result-object v2

    invoke-virtual {v2, p1, p3}, Ld/c/a/k6/j/j;->c(Landroid/content/Context;Ld/c/a/k6/j/o;)Ld/c/a/k6/c;

    move-result-object v2

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->w0()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/k6/c;->w(I)Landroid/graphics/Rect;

    move-result-object v9

    .line 7
    iget-object v2, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-interface {v2, v0, v1}, Lcom/android/camera/display/layout/CamLayoutManager$c;->W3(II)Landroid/graphics/Rect;

    move-result-object v7

    .line 8
    new-instance v8, Ld/c/a/k6/j/i$c;

    invoke-direct {v8, p1, p2, p3}, Ld/c/a/k6/j/i$c;-><init>(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startPreviewAnimation :"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " -> "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "CamLayoutAnimationMgr"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ld/c/a/k6/j/i;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Ld/c/a/k6/j/i;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    new-array p1, p3, [Ljava/lang/Object;

    const-string v0, "startPreviewAnimation, cancel animation"

    .line 12
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_2
    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "startPreviewAnimation skip s1 caz src == dst."

    .line 14
    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-interface {p1, v9}, Lcom/android/camera/display/layout/CamLayoutManager$c;->I3(Landroid/graphics/Rect;)V

    .line 16
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/android/camera/display/layout/CamLayoutManager$c;->X(II)V

    .line 17
    invoke-virtual {v8, v0}, Ld/c/a/k6/j/i$c;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 18
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "startPreviewAnimation skip caz src is empty."

    .line 19
    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-interface {p1, v9}, Lcom/android/camera/display/layout/CamLayoutManager$c;->I3(Landroid/graphics/Rect;)V

    .line 21
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/android/camera/display/layout/CamLayoutManager$c;->X(II)V

    .line 22
    invoke-virtual {v8, v0}, Ld/c/a/k6/j/i$c;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 23
    :cond_4
    new-instance p1, Ld/c/a/k6/j/w;

    invoke-direct {p1, v7, v9}, Ld/c/a/k6/j/w;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 24
    new-instance v0, Li/j0/k/l;

    invoke-direct {v0}, Li/j0/k/l;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x12c

    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    new-instance v0, Ld/c/a/k6/j/b;

    invoke-direct {v0, p0, p2, v9, v8}, Ld/c/a/k6/j/b;-><init>(Ld/c/a/k6/j/i;Ld/c/a/k6/j/o;Landroid/graphics/Rect;Ld/c/a/k6/j/i$c;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    new-instance v0, Ld/c/a/k6/j/i$a;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Ld/c/a/k6/j/i$a;-><init>(Ld/c/a/k6/j/i;Ld/c/a/k6/j/o;Landroid/graphics/Rect;Ld/c/a/k6/j/i$c;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "start animator."

    .line 28
    invoke-static {v1, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iput-object p1, p0, Ld/c/a/k6/j/i;->e:Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private n(Ld/c/a/k6/j/o;Landroid/graphics/Rect;FLd/c/a/c6/c$a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcLayout",
            "value",
            "fraction",
            "state"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/camera/display/layout/CamLayoutManager$c;->c(Ld/c/a/k6/j/o;Landroid/graphics/Rect;FLd/c/a/c6/c$a$b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/k6/j/i;->e:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic h(Ld/c/a/k6/j/o;Landroid/graphics/Rect;Ld/c/a/k6/j/i$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/k6/j/i;->g(Ld/c/a/k6/j/o;Landroid/graphics/Rect;Ld/c/a/k6/j/i$c;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public j(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "src",
            "dst"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2}, Ld/c/a/k6/j/o;->g()I

    move-result v1

    invoke-interface {p3}, Ld/c/a/k6/j/o;->g()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/android/camera/display/layout/CamLayoutManager$c;->W3(II)Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-interface {v1, v0}, Lcom/android/camera/display/layout/CamLayoutManager$c;->I3(Landroid/graphics/Rect;)V

    .line 4
    iget-object p0, p0, Ld/c/a/k6/j/i;->g:Lcom/android/camera/display/layout/CamLayoutManager$c;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/android/camera/display/layout/CamLayoutManager$c;->X(II)V

    .line 5
    :cond_0
    invoke-static {p2, p3}, Ld/c/a/k6/j/i;->i(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    sget-object p0, Lcom/android/camera/display/layout/CamLayoutManager$a;->c:Lcom/android/camera/display/layout/CamLayoutManager$a;

    const/4 p2, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p3, p1, p0, p2, v0}, Ld/c/a/k6/j/o;->i(Landroid/app/Activity;Lcom/android/camera/display/layout/CamLayoutManager$a;F[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public l(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "src",
            "dst"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/c/a/k6/j/i;->m(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ld/c/a/k6/j/i;->k(Landroid/app/Activity;Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V

    return-void
.end method
