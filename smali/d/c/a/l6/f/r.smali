.class public Ld/c/a/l6/f/r;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "SourceFile"


# annotations
.annotation build Ld/c/a/u6/d;
.end annotation


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2


# instance fields
.field private d:I

.field private final e:Landroid/graphics/Point;

.field private final f:Landroid/view/View;

.field private g:Ld/c/a/l6/f/q$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "host"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Ld/c/a/l6/f/r;->e:Landroid/graphics/Point;

    .line 3
    iput-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->A5()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ld/c/a/l6/f/r;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/l6/f/r;->h(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    return-object v0

    .line 3
    :cond_2
    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1300c4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3
    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1300bf

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/graphics/PointF;)Landroid/view/MotionEvent;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    .line 3
    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroid/graphics/PointF;)Landroid/view/MotionEvent;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    .line 3
    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method private d()Ld/c/a/l6/d/y3;
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->g()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/f/n;->a:Ld/c/a/l6/f/n;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/f/o;->a:Ld/c/a/l6/f/o;

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/l6/d/y3;

    return-object p0
.end method

.method private e(I)Landroid/graphics/Rect;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, v1, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->A5()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Ld/c/a/l6/f/r;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-direct {p0}, Ld/c/a/l6/f/r;->g()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/c/a/l6/f/f;

    invoke-direct {v3, p1, v0}, Ld/c/a/l6/f/f;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->f()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Ld/c/a/l6/f/c;

    invoke-direct {v2, p0, v0}, Ld/c/a/l6/f/c;-><init>(Ld/c/a/l6/f/r;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, v1, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0

    .line 9
    :cond_2
    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/android/camera/display/device/ScreenOrientationManager;->j(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private f()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/ArrayList<",
            "Ld/c/a/l6/d/o3;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->g()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/f/n;->a:Ld/c/a/l6/f/n;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/f/m;->a:Ld/c/a/l6/f/m;

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/f/a;->a:Ld/c/a/l6/f/a;

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private g()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/j0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/j0;->impl()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private h(I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/l6/d/v3;->c:Ld/c/a/l6/d/v3;

    invoke-virtual {v0}, Ld/c/a/l6/d/v3;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p0, " "

    return-object p0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/l6/f/r;->f()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/l6/f/l;

    invoke-direct {v1, p1}, Ld/c/a/l6/f/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/l6/d/o3;

    invoke-interface {v1}, Ld/c/a/l6/d/o3;->k()Ld/c/a/l6/d/v3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/l6/e/x;->k(Ld/c/a/l6/d/v3;)F

    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/l6/d/o3;

    invoke-interface {v1}, Ld/c/a/l6/d/o3;->getSelectedIndex()Ld/c/a/l6/e/z;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/l6/e/z;->a()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-interface {p1}, Ld/c/a/l6/d/o3;->c()Ld/c/a/l6/d/u3;

    move-result-object p1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    sget-object v3, Ld/c/a/l6/f/r$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1300c1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v5, 0x7f1300c5

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1300c0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, ", "

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    .line 15
    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1300c2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic j(ILd/c/a/l6/d/o3;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/l6/d/o3;->t()Ld/c/a/l6/d/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/l6/d/v3;->a()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(Landroid/graphics/Rect;Ld/c/a/l6/d/o3;)V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/l6/d/q3;->c:Ld/c/a/l6/d/q3;

    invoke-interface {p1, v0}, Ld/c/a/l6/d/o3;->u(Ld/c/a/l6/d/q3;)Ld/c/a/n6/r/p;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ld/c/a/n6/r/p;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic l(ILandroid/graphics/Rect;Ld/c/a/k7/h/j0;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/c/a/k7/h/j0;->g6()Ld/c/a/l6/d/c4;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ld/c/a/l6/d/c4;->r()Ld/c/a/l6/d/p3;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ld/c/a/l6/d/p3;->s()Ljava/util/ArrayList;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Ld/c/a/l6/f/g;

    invoke-direct {v0, p0}, Ld/c/a/l6/f/g;-><init>(I)V

    .line 5
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Ld/c/a/l6/f/d;

    invoke-direct {p2, p1}, Ld/c/a/l6/f/d;-><init>(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic m(Ld/c/a/l6/d/o3;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    iget-object v1, p0, Ld/c/a/l6/f/r;->e:Landroid/graphics/Point;

    invoke-static {v0, v1}, Lcom/android/camera/display/device/ScreenOrientationManager;->n(Landroid/view/View;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ld/c/a/l6/d/o3;->t()Ld/c/a/l6/d/v3;

    move-result-object v1

    sget-object v2, Ld/c/a/l6/d/v3;->d:Ld/c/a/l6/d/v3;

    if-eq v1, v2, :cond_0

    .line 3
    invoke-direct {p0}, Ld/c/a/l6/f/r;->d()Ld/c/a/l6/d/y3;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/l6/d/o3;->j(Ld/c/a/l6/d/y3;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic o(Landroid/graphics/Rect;Ld/c/a/l6/d/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->d()Ld/c/a/l6/d/y3;

    move-result-object p0

    invoke-interface {p2, p0}, Ld/c/a/l6/d/o3;->j(Ld/c/a/l6/d/y3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic q(Landroid/graphics/Rect;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Ld/c/a/l6/f/e;

    invoke-direct {v0, p0}, Ld/c/a/l6/f/e;-><init>(Ld/c/a/l6/f/r;)V

    .line 2
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Ld/c/a/l6/f/j;

    invoke-direct {v0, p0, p1}, Ld/c/a/l6/f/j;-><init>(Ld/c/a/l6/f/r;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s(ILd/c/a/l6/d/o3;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/l6/d/o3;->t()Ld/c/a/l6/d/v3;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/l6/d/v3;->a()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic t(ILjava/util/ArrayList;)Ld/c/a/l6/d/o3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ld/c/a/l6/f/h;

    invoke-direct {v0, p0}, Ld/c/a/l6/f/h;-><init>(I)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/l6/d/o3;

    return-object p0
.end method

.method public static synthetic u(Landroid/graphics/Point;Ld/c/a/k7/h/j0;)Ld/c/a/l6/d/v3;
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/j0;->g6()Ld/c/a/l6/d/c4;

    move-result-object p1

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Ld/c/a/l6/d/c4;->w(FF)Ld/c/a/l6/d/v3;

    move-result-object p0

    return-object p0
.end method

.method private synthetic v(Landroid/graphics/Point;Ld/c/a/l6/d/o3;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->d()Ld/c/a/l6/d/y3;

    move-result-object p0

    invoke-interface {p2, p0}, Ld/c/a/l6/d/o3;->j(Ld/c/a/l6/d/y3;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "xx",
            "yy"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/l6/f/r;->e:Landroid/graphics/Point;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    .line 2
    iget-object v0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v1}, Lcom/android/camera/display/device/ScreenOrientationManager;->n(Landroid/view/View;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->A5()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Ld/c/a/l6/f/r;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0}, Ld/c/a/l6/f/r;->g()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Ld/c/a/l6/f/k;

    invoke-direct {v1, p1}, Ld/c/a/l6/f/k;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/l6/d/v3;->c:Ld/c/a/l6/d/v3;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/l6/d/v3;

    if-eq p1, p2, :cond_0

    .line 5
    invoke-virtual {p1}, Ld/c/a/l6/d/v3;->a()I

    move-result p1

    iput p1, p0, Ld/c/a/l6/f/r;->d:I

    goto :goto_0

    .line 6
    :cond_0
    iput v0, p0, Ld/c/a/l6/f/r;->d:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/c/a/l6/f/r;->f()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_2

    return v0

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/c/a/l6/f/r;->f()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Ld/c/a/l6/f/i;

    invoke-direct {v1, p0, p1}, Ld/c/a/l6/f/i;-><init>(Ld/c/a/l6/f/r;Landroid/graphics/Point;)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    sget-object p2, Ld/c/a/l6/f/r$a;->a:[I

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-interface {p1}, Ld/c/a/l6/d/o3;->t()Ld/c/a/l6/d/v3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    if-eq p1, p2, :cond_3

    .line 13
    iput v1, p0, Ld/c/a/l6/f/r;->d:I

    goto :goto_0

    .line 14
    :cond_3
    iput v0, p0, Ld/c/a/l6/f/r;->d:I

    goto :goto_0

    .line 15
    :cond_4
    iput p2, p0, Ld/c/a/l6/f/r;->d:I

    goto :goto_0

    .line 16
    :cond_5
    iput v0, p0, Ld/c/a/l6/f/r;->d:I

    .line 17
    :goto_0
    iget p0, p0, Ld/c/a/l6/f/r;->d:I

    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "virtualViewIds"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x2

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic n(Ld/c/a/l6/d/o3;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/l6/f/r;->m(Ld/c/a/l6/d/o3;)Z

    move-result p0

    return p0
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "virtualViewId",
            "action",
            "arguments"
        }
    .end annotation

    const/16 p3, 0x10

    if-ne p2, p3, :cond_0

    .line 1
    new-instance p2, Landroid/graphics/PointF;

    iget-object p3, p0, Ld/c/a/l6/f/r;->e:Landroid/graphics/Point;

    invoke-direct {p2, p3}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-direct {p0, p2}, Ld/c/a/l6/f/r;->b(Landroid/graphics/PointF;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 2
    iget-object p3, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-static {p3, p2}, Lcom/android/camera/display/device/ScreenOrientationManager;->m(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 3
    iget-object p3, p0, Ld/c/a/l6/f/r;->g:Ld/c/a/l6/f/q$a;

    invoke-interface {p3, p2}, Ld/c/a/l6/f/q$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 5
    new-instance p2, Landroid/graphics/PointF;

    iget-object p3, p0, Ld/c/a/l6/f/r;->e:Landroid/graphics/Point;

    invoke-direct {p2, p3}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-direct {p0, p2}, Ld/c/a/l6/f/r;->c(Landroid/graphics/PointF;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 6
    iget-object p3, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    invoke-static {p3, p2}, Lcom/android/camera/display/device/ScreenOrientationManager;->m(Landroid/view/View;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 7
    iget-object p3, p0, Ld/c/a/l6/f/r;->g:Ld/c/a/l6/f/q$a;

    invoke-interface {p3, p2}, Ld/c/a/l6/f/q$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    const/high16 p2, 0x10000

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->A5()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ld/c/a/l6/f/r;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Ld/c/a/l6/f/r;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/l6/f/r;->f:Landroid/view/View;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1300c3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p2, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "virtualViewId",
            "node"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/l6/f/r;->e(I)Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 3
    invoke-direct {p0, p1}, Ld/c/a/l6/f/r;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p0, 0x10

    .line 4
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 p0, 0x1

    .line 5
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 6
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 7
    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    .line 8
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 14
    :cond_1
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic p(Landroid/graphics/Rect;Ld/c/a/l6/d/o3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/l6/f/r;->o(Landroid/graphics/Rect;Ld/c/a/l6/d/o3;)V

    return-void
.end method

.method public synthetic r(Landroid/graphics/Rect;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/l6/f/r;->q(Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    return-void
.end method

.method public synthetic w(Landroid/graphics/Point;Ld/c/a/l6/d/o3;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/l6/f/r;->v(Landroid/graphics/Point;Ld/c/a/l6/d/o3;)Z

    move-result p0

    return p0
.end method

.method public x(Ld/c/a/l6/f/q$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/l6/f/r;->g:Ld/c/a/l6/f/q$a;

    return-void
.end method
