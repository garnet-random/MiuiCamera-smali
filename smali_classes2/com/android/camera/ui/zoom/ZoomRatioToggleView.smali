.class public Lcom/android/camera/ui/zoom/ZoomRatioToggleView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/zoom/ZoomRatioToggleView$k;,
        Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;,
        Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "ZoomRatioToggleView"

.field private static final d:I = -0x1

.field private static final f:F = -1.0f


# instance fields
.field private C1:I

.field private C2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;

.field private K0:I

.field private K1:Landroid/animation/AnimatorSet;

.field private K2:I

.field private R8:Z

.field private final S8:Landroid/os/Handler;

.field private T8:[F

.field private U8:I

.field private V8:I

.field private W8:F

.field private X8:F

.field private Y8:Landroid/graphics/Paint;

.field private Z8:I

.field private a9:[Landroid/animation/ValueAnimator;

.field private b9:Ljava/lang/String;

.field private c9:Z

.field private d9:Z

.field private e9:Ljava/lang/String;

.field private f9:F

.field private g:Z

.field private g9:Z

.field private h9:Z

.field private i9:Z

.field private j:Z

.field private j9:Z

.field private k0:F

.field private k1:Landroid/graphics/Paint;

.field private k9:F

.field public final l9:Ljava/lang/Runnable;

.field private m:F

.field private n:Z

.field private p:Landroid/view/GestureDetector;

.field private s:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private t:Z

.field private u:Landroid/graphics/Rect;

.field private v1:I

.field private v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

.field private w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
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
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p2, 0xa3

    .line 5
    iput p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K2:I

    .line 7
    iput-boolean p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    .line 8
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->S8:Landroid/os/Handler;

    const/high16 p3, -0x40800000    # -1.0f

    .line 9
    iput p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X8:F

    const/4 p3, -0x1

    .line 10
    iput p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Z8:I

    const/4 p3, 0x1

    new-array p4, p3, [Landroid/animation/ValueAnimator;

    .line 11
    iput-object p4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    .line 12
    iput-boolean p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    .line 13
    iput-boolean p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g9:Z

    .line 14
    iput-boolean p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h9:Z

    .line 15
    iput-boolean p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    .line 16
    iput-boolean p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j9:Z

    const/high16 p2, 0x41b80000    # 23.0f

    .line 17
    iput p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k9:F

    .line 18
    new-instance p2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$g;

    invoke-direct {p2, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$g;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)V

    iput-object p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l9:Ljava/lang/Runnable;

    .line 19
    invoke-direct {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Landroid/animation/Animator;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 2
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public static synthetic B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "macro"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()V

    return-void
.end method

.method private E(I)Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "index"
        }
    .end annotation

    const-string v0, "ZoomRatioToggleView"

    const-string v1, "longClickChild"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    check-cast p1, Ld/c/a/b8/r2/f;

    invoke-interface {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->toShowSlideView(Ld/c/a/b8/r2/f;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private F()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomRatioToggleView"

    const-string v3, "resetAnimators"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    iget-object v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    aput-object v2, v1, v0

    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object p0, p0, v0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Ld/c/a/b8/r2/a;->c:Ld/c/a/b8/r2/a;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->toShowSlideView(Ld/c/a/b8/r2/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method private O(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetChildIndex"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getViewWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getViewHeight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemWidth()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    int-to-float v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->e4()Z

    move-result v3

    if-eqz v3, :cond_0

    int-to-float v0, v1

    div-float/2addr v0, v6

    int-to-float v1, v2

    mul-float/2addr v5, v1

    sub-float/2addr v0, v5

    .line 8
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v1, v0

    :goto_0
    mul-int/2addr p1, v2

    int-to-float p1, p1

    :goto_1
    add-float/2addr v0, p1

    goto :goto_3

    :cond_0
    if-eqz v7, :cond_1

    int-to-float v1, v0

    div-float/2addr v1, v6

    int-to-float v3, v2

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    add-int/lit8 v3, v4, -0x1

    .line 9
    iget v9, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    sub-int/2addr v3, v9

    goto :goto_2

    :cond_1
    int-to-float v1, v0

    div-float/2addr v1, v6

    int-to-float v3, v2

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    .line 10
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    :goto_2
    mul-int/2addr v3, v2

    int-to-float v3, v3

    add-float/2addr v1, v3

    if-eqz v7, :cond_2

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v3, v2

    mul-float/2addr v5, v3

    sub-float/2addr v0, v5

    sub-int/2addr v4, v8

    sub-int/2addr v4, p1

    mul-int/2addr v4, v2

    int-to-float p1, v4

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v3, v2

    mul-float/2addr v5, v3

    sub-float/2addr v0, v5

    goto :goto_0

    .line 11
    :goto_3
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput v0, v2, v8

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    aput-object v1, p1, v3

    .line 12
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object p1, p1, v3

    new-instance v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$a;

    invoke-direct {v1, p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$a;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object p1, p1, v3

    new-instance v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$b;

    invoke-direct {v0, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$b;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    new-instance p1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {p1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v0, 0x3f666666    # 0.9f

    .line 15
    invoke-virtual {p1, v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v0, 0x3e99999a    # 0.3f

    .line 16
    invoke-virtual {p1, v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    .line 17
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v0, v0, v3

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object p1, p1, v3

    const-wide/16 v0, 0x384

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private P(FILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "start",
            "targetChildIndex",
            "animators"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v3, v4

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemWidth()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v5

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s()Z

    move-result v9

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->e4()Z

    move-result v5

    if-eqz v5, :cond_0

    int-to-float v0, v1

    div-float/2addr v0, v4

    int-to-float v1, v3

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    mul-int/2addr v3, p2

    int-to-float v1, v3

    :goto_0
    add-float/2addr v0, v1

    move v10, v0

    goto :goto_1

    :cond_0
    if-eqz v9, :cond_1

    int-to-float v0, v0

    div-float/2addr v0, v4

    int-to-float v1, v3

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    sub-int/2addr v2, v6

    sub-int/2addr v2, p2

    mul-int/2addr v2, v3

    int-to-float v1, v2

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    div-float/2addr v0, v4

    int-to-float v1, v3

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    mul-int/2addr v3, p2

    int-to-float v1, v3

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x0

    aput p1, v0, v6

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$e;

    invoke-direct {v0, p0, v10}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$e;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    new-instance v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-object v5, v0

    move-object v6, p0

    move v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;FIZF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    return p0
.end method

.method public static synthetic b(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t:Z

    return p1
.end method

.method public static synthetic d(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m(II)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    return-object p0
.end method

.method public static synthetic g(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j9:Z

    return p0
.end method

.method private getEdge()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 v1, v1, 0x2

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    sub-int v1, v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p0

    add-int/2addr v0, p0

    add-int/2addr v0, v1

    return v0
.end method

.method private getGestureListener()Landroid/view/GestureDetector$SimpleOnGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$h;

    invoke-direct {v0, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$h;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)V

    return-object v0
.end method

.method public static synthetic h(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->M()Z

    move-result p0

    return p0
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->S8:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l9:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->S8:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l9:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private k()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setZoomRatio() must be called on main ui thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private l(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickChildAtIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomRatioToggleView"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-interface {v0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->toShowSlideView(Ld/c/a/b8/r2/f;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ld/c/a/b8/r2/f;

    if-eqz p1, :cond_5

    .line 8
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {p1, v0}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 9
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz p0, :cond_5

    .line 10
    invoke-interface {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->onClick(Ld/c/a/b8/r2/f;)V

    goto :goto_1

    .line 11
    :cond_1
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_3

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa4

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "sat_switch"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1, v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K(ZIZZ)V

    goto :goto_1

    .line 14
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v1, :cond_5

    .line 15
    iget-boolean v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h9:Z

    if-eqz v1, :cond_4

    if-eq p1, v0, :cond_4

    return-void

    .line 16
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ld/c/a/b8/r2/f;

    const v0, 0x7f0b0412

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 18
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;

    if-eqz p0, :cond_5

    .line 19
    invoke-interface {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;->onClick(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private m(II)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 5
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    return p0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    iget-object v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private varargs o(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resId",
            "formatArgs"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private p(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 2
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getGestureListener()Landroid/view/GestureDetector$SimpleOnGestureListener;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 3
    new-instance v1, Landroid/view/GestureDetector;

    iget-object v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, p1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:Landroid/view/GestureDetector;

    .line 4
    invoke-static {p1}, Ld/c/a/w5;->K2(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070def

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V8:I

    .line 6
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070dec

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ded

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    .line 8
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V8:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k1:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y8:Landroid/graphics/Paint;

    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y8:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070df8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object p1

    const v0, 0x7f0604ca

    invoke-virtual {p1, v0}, Ld/c/a/h6/f;->b(I)I

    move-result p1

    .line 15
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y8:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    .line 17
    new-instance v0, Li/j0/k/l;

    invoke-direct {v0}, Li/j0/k/l;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-void
.end method

.method private q(Ljava/util/List;)[F
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lensList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [F

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "ZoomRatioToggleView"

    if-ge v1, v2, :cond_5

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "ultra"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    sget v2, Ld/c/a/i8/t;->d:F

    aput v2, p0, v1

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "wide"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    aput v2, p0, v1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "tele"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v2

    aput v2, p0, v1

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "macro"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "initLensDefaultZoomValue(): Professional mode does not display macro lens"

    .line 10
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Standalone"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v2

    aput v2, p0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initiateZoomRatio(): Unknown camera lens type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initiateZoomRatio(): lens-switch-zoom: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method private t(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    .line 2
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K2:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x2

    if-ne p0, v4, :cond_1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-nez v3, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static synthetic z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "macro"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public synthetic D()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()V

    return-void
.end method

.method public G(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isBackGround",
            "isSuperMoon"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ld/c/a/b8/r2/f;

    invoke-virtual {v1, p1, p2}, Ld/c/a/b8/r2/f;->i(ZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public H(IZ)Z
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "capturingMode",
            "suppressed"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iput v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    .line 2
    invoke-static/range {p1 .. p1}, Ld/c/a/i8/s;->k(I)[F

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/m0;->c()Ljava/util/List;

    move-result-object v3

    .line 4
    sget-object v4, Ld/c/a/b8/r2/d;->a:Ld/c/a/b8/r2/d;

    invoke-interface {v3, v4}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 5
    iget v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/16 v5, 0xa7

    const/16 v6, 0xb4

    const/16 v7, 0xa4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_1

    if-eq v4, v6, :cond_1

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    move v4, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v8

    :goto_1
    iput-boolean v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    const v10, 0x7f1307e3

    const v11, 0x7f130974

    const v12, 0x7f1307e5

    const-string v13, "ZoomRatioToggleView"

    const v15, 0x7f1307e4

    const/16 v14, 0xaf

    if-eqz v4, :cond_8

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-eq v5, v14, :cond_6

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->h8()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->L8()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v5

    if-ltz v5, :cond_3

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->f8()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 16
    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-eq v5, v6, :cond_4

    if-ne v5, v7, :cond_5

    .line 17
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->s8()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 18
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f130976

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->f8()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_7
    :goto_2
    invoke-direct {v0, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q(Ljava/util/List;)[F

    move-result-object v1

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "supportedManuallyZoomRatios.size = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v13, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    .line 24
    :goto_3
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v5}, Ld/c/b/p4;->w(I)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v8

    goto :goto_4

    :cond_9
    move v5, v9

    :goto_4
    if-nez v2, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    new-array v1, v8, [F

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v9

    .line 25
    :cond_b
    array-length v5, v1

    .line 26
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "count = "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v10, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v5, :cond_c

    return v9

    .line 27
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 28
    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i([F)V

    .line 29
    :cond_d
    iget-object v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->T8:[F

    const/16 v15, 0xad

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v13, 0xbc

    const/16 v12, 0xe1

    if-eqz v10, :cond_13

    invoke-static {v10, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-boolean v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g9:Z

    if-nez v10, :cond_13

    iget v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/16 v11, 0xa7

    if-eq v10, v11, :cond_13

    if-eq v10, v6, :cond_13

    if-ne v10, v7, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_12

    .line 30
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ld/c/a/b8/r2/f;

    if-eqz v1, :cond_12

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_12

    .line 32
    iget v3, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-eq v3, v13, :cond_f

    if-eq v3, v14, :cond_f

    if-eq v3, v15, :cond_f

    if-eq v3, v12, :cond_f

    const/4 v13, 0x6

    goto :goto_5

    :cond_f
    if-ne v3, v12, :cond_10

    move/from16 v13, v17

    goto :goto_5

    :cond_10
    move/from16 v13, v18

    .line 33
    :goto_5
    invoke-virtual {v1, v13}, Ld/c/a/b8/r2/f;->setType(I)V

    .line 34
    iget v3, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne v3, v12, :cond_11

    goto :goto_6

    :cond_11
    move v8, v9

    :goto_6
    invoke-virtual {v1, v8}, Ld/c/a/b8/r2/f;->setIsShowRatioAsFocalLens(Z)V

    .line 35
    iget v3, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k9:F

    invoke-virtual {v1, v3}, Ld/c/a/b8/r2/f;->setBaseFocalLens(F)V

    .line 36
    :cond_12
    invoke-virtual {v0, v2, v9}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->I(ZZ)V

    return v9

    .line 37
    :cond_13
    :goto_7
    iput-object v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->T8:[F

    .line 38
    iget-object v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v10, v6, v9

    if-eqz v10, :cond_14

    .line 39
    aget-object v6, v6, v9

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 40
    iget-object v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v6, v6, v9

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 41
    iget-object v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v6, v6, v9

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    iget-object v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    const/4 v10, 0x0

    aput-object v10, v6, v9

    .line 43
    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()V

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    iget v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Z8:I

    int-to-float v6, v6

    iput v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X8:F

    .line 46
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v6, :cond_18

    .line 47
    iget v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v6}, Ld/c/a/a4;->H(I)Ljava/lang/String;

    move-result-object v6

    move v10, v9

    :goto_8
    if-ge v10, v5, :cond_18

    .line 48
    iget v11, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    aget v16, v1, v10

    cmpl-float v11, v11, v16

    if-nez v11, :cond_15

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    iget-boolean v11, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Z

    if-eqz v11, :cond_17

    .line 49
    :cond_16
    iput-boolean v8, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    goto :goto_9

    .line 50
    :cond_17
    iput-boolean v9, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_18
    :goto_9
    const/4 v6, -0x2

    if-eqz v2, :cond_1d

    .line 51
    new-instance v3, Ld/c/a/b8/r2/f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    iget-boolean v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    iget v11, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne v11, v7, :cond_19

    move v7, v8

    goto :goto_a

    :cond_19
    move v7, v9

    :goto_a
    invoke-direct {v3, v4, v5, v10, v7}, Ld/c/a/b8/r2/f;-><init>(Landroid/content/Context;ZZZ)V

    .line 52
    invoke-virtual {v3, v2}, Ld/c/a/b8/r2/f;->c(Z)V

    .line 53
    iget v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-eq v4, v13, :cond_1a

    if-eq v4, v14, :cond_1a

    if-eq v4, v15, :cond_1a

    if-eq v4, v12, :cond_1a

    const/4 v13, 0x6

    goto :goto_b

    :cond_1a
    if-ne v4, v12, :cond_1b

    move/from16 v13, v17

    goto :goto_b

    :cond_1b
    move/from16 v13, v18

    .line 54
    :goto_b
    invoke-virtual {v3, v13}, Ld/c/a/b8/r2/f;->setType(I)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/a/b8/r2/f;->setIsVerType(Z)V

    .line 56
    iget v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne v4, v12, :cond_1c

    move v4, v8

    goto :goto_c

    :cond_1c
    move v4, v9

    :goto_c
    invoke-virtual {v3, v4}, Ld/c/a/b8/r2/f;->setIsShowRatioAsFocalLens(Z)V

    .line 57
    iget v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k9:F

    invoke-virtual {v3, v4}, Ld/c/a/b8/r2/f;->setBaseFocalLens(F)V

    .line 58
    aget v4, v1, v9

    invoke-virtual {v3, v4}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 59
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V8:I

    iget v7, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v10, v9

    goto/16 :goto_14

    .line 62
    :cond_1d
    iget-boolean v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v10, :cond_1e

    iget v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v11

    invoke-virtual {v0, v10, v11}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n(FZ)I

    move-result v10

    goto :goto_d

    .line 63
    :cond_1e
    iget v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v11, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m:F

    float-to-int v11, v11

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v12

    invoke-static {v10, v11, v12}, Ld/c/a/i8/s;->d(IIZ)I

    move-result v10

    .line 64
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 65
    iget v12, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v12}, Ld/c/a/a4;->H(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ultra"

    .line 66
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 67
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f130974

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_1f
    const-string v13, "wide"

    .line 68
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    .line 69
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1307e5

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_20
    const-string v13, "tele"

    .line 70
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    .line 71
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1307e3

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_21
    const-string v13, "Standalone"

    .line 72
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    .line 73
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1307e4

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_22
    const-string v11, ""

    .line 74
    :goto_e
    iput-object v11, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    move v11, v9

    :goto_f
    if-ge v11, v5, :cond_29

    .line 75
    new-instance v12, Ld/c/a/b8/r2/f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-boolean v14, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    iget-boolean v15, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    iget v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne v6, v7, :cond_23

    move v6, v8

    goto :goto_10

    :cond_23
    move v6, v9

    :goto_10
    invoke-direct {v12, v13, v14, v15, v6}, Ld/c/a/b8/r2/f;-><init>(Landroid/content/Context;ZZZ)V

    .line 76
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h9:Z

    invoke-virtual {v12, v6}, Ld/c/a/b8/r2/f;->g(Z)V

    const/4 v6, 0x3

    .line 77
    invoke-virtual {v12, v6}, Ld/c/a/b8/r2/f;->setType(I)V

    .line 78
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v6, :cond_26

    if-eqz v4, :cond_26

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_26

    .line 79
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    if-nez v6, :cond_25

    if-eq v11, v10, :cond_24

    goto :goto_11

    .line 80
    :cond_24
    invoke-virtual {v12, v9}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 81
    iget v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v6}, Ld/c/a/a4;->q1(I)F

    move-result v6

    invoke-virtual {v12, v6}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    goto :goto_12

    .line 82
    :cond_25
    :goto_11
    invoke-virtual {v12, v8}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 83
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aget v13, v1, v11

    invoke-virtual {v12, v6, v13}, Ld/c/a/b8/r2/f;->j(Ljava/lang/String;F)V

    goto :goto_12

    .line 84
    :cond_26
    invoke-virtual {v12, v9}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 85
    aget v6, v1, v11

    invoke-virtual {v12, v6}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 86
    :goto_12
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v6, :cond_27

    const v6, 0x7f0b0412

    .line 87
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v6, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_27
    if-ne v11, v10, :cond_28

    move v6, v8

    goto :goto_13

    :cond_28
    move v6, v9

    .line 88
    :goto_13
    invoke-virtual {v12, v6, v9}, Ld/c/a/b8/r2/f;->k(ZZ)V

    .line 89
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v12, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 91
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    iget v13, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V8:I

    iget v14, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    add-int/2addr v13, v14

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v14, -0x2

    invoke-direct {v6, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v11, v11, 0x1

    move v6, v14

    goto/16 :goto_f

    .line 93
    :cond_29
    :goto_14
    iput v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    .line 94
    iget-boolean v3, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v3, :cond_2b

    .line 95
    iget-boolean v3, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    if-eqz v3, :cond_2a

    .line 96
    aget v1, v1, v10

    iput v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    goto :goto_15

    .line 97
    :cond_2a
    iget v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v1}, Ld/c/a/a4;->q1(I)F

    move-result v1

    iput v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    .line 98
    :goto_15
    invoke-virtual {v0, v9}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIsSwitchMode(Z)V

    goto :goto_16

    .line 99
    :cond_2b
    aget v1, v1, v10

    iput v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    .line 100
    :goto_16
    invoke-virtual {v0, v2, v8}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->I(ZZ)V

    return v8
.end method

.method public I(ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "suppressed",
            "viewHierarchyChanged"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSuppressed(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomRatioToggleView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setSuppressed() ignored: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 6
    :cond_1
    iget p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v0

    invoke-static {p1, p2, v0}, Ld/c/a/i8/s;->j(IFZ)I

    move-result p1

    .line 7
    iget-boolean p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz p2, :cond_3

    .line 8
    iget p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {p2}, Ld/c/a/a4;->H(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/16 v2, 0xa7

    if-eq v0, v2, :cond_2

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_3

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b9:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    iget p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_6

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ld/c/a/b8/r2/f;

    if-ne v0, p1, :cond_5

    .line 14
    iget-boolean v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    iget v5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v2, v4}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 16
    iget-object v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    iget v5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {v2, v3, v5}, Ld/c/a/b8/r2/f;->j(Ljava/lang/String;F)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v2, v1}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 18
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {v2, v3}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 19
    :goto_1
    invoke-virtual {v2, v4, v1}, Ld/c/a/b8/r2/f;->k(ZZ)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v2, v1, v1}, Ld/c/a/b8/r2/f;->k(ZZ)V

    .line 21
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public J(FI)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k()V

    .line 2
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    invoke-static {v0, p1, v1}, Ld/c/a/i8/s;->j(IFZ)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setZoomRatio(): a = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ld/c/a/b8/r2/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",i = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",z = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",ti ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",tz ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomRatioToggleView"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    .line 5
    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i9:Z

    .line 7
    iget p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {p1}, Ld/c/a/a4;->q1(I)F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ld/c/a/b8/r2/f;

    iget p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {p1, p2}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 10
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "setZoomRatio(): mIsSuppressed"

    .line 11
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const/4 p1, 0x6

    if-ne p2, p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setSelectedChildIndex(I)V

    return-void

    :cond_3
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "setZoomRatio(): ignored as source is toggle button"

    .line 13
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public K(ZIZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10,
            0x0
        }
        names = {
            "isAnimator",
            "targetChildIndex",
            "isSupportCallBack",
            "isLayoutChange"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ld/c/a/b8/r2/f;

    .line 2
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ld/c/a/b8/r2/f;

    .line 3
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v3

    invoke-static {v2, p2, v3}, Ld/c/a/i8/s;->i(IIZ)F

    move-result v2

    .line 4
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v5

    invoke-static {v3, v4, v5}, Ld/c/a/i8/s;->i(IIZ)F

    move-result v3

    .line 5
    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    const/4 v5, 0x0

    if-eq v4, p2, :cond_2

    .line 6
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v6, v4, v5

    if-eqz v6, :cond_0

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 8
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 9
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a9:[Landroid/animation/ValueAnimator;

    const/4 v6, 0x0

    aput-object v6, v4, v5

    .line 11
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showZoomChildView isLayoutChange :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ZoomRatioToggleView"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_1

    .line 12
    invoke-direct {p0, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(I)V

    .line 13
    :cond_1
    iput p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    :cond_2
    const/16 p2, 0xa4

    const/4 p4, 0x1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1, v5, v5}, Ld/c/a/b8/r2/f;->k(ZZ)V

    .line 15
    iget-boolean v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    iget v6, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    cmpl-float v4, v4, v6

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v1, p4}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 17
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ld/c/a/b8/r2/f;->j(Ljava/lang/String;F)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v1, v5}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 19
    invoke-virtual {v1, v3}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    .line 20
    :goto_0
    iget-boolean v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    invoke-virtual {v1, v3}, Ld/c/a/b8/r2/f;->d(Z)V

    .line 21
    iget-boolean v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    invoke-virtual {v1, v3}, Ld/c/a/b8/r2/f;->b(Z)V

    .line 22
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne v3, p2, :cond_4

    move v3, p4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Ld/c/a/b8/r2/f;->e(Z)V

    :cond_5
    if-eqz v0, :cond_b

    .line 23
    invoke-virtual {v0, p4, p1}, Ld/c/a/b8/r2/f;->k(ZZ)V

    .line 24
    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {v1, p4}, Ld/c/a/b8/r2/f;->f(Z)V

    .line 26
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->e9:Ljava/lang/String;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    :goto_2
    invoke-virtual {v0, p1, v2}, Ld/c/a/b8/r2/f;->j(Ljava/lang/String;F)V

    goto :goto_4

    .line 27
    :cond_7
    invoke-virtual {v1, v5}, Ld/c/a/b8/r2/f;->f(Z)V

    if-eqz p3, :cond_8

    goto :goto_3

    .line 28
    :cond_8
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    :goto_3
    invoke-virtual {v0, v2}, Ld/c/a/b8/r2/f;->setZoomRatio(F)V

    :goto_4
    if-eqz p3, :cond_9

    .line 29
    iget-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz p1, :cond_9

    .line 30
    invoke-interface {p1, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->onClick(Ld/c/a/b8/r2/f;)V

    .line 31
    :cond_9
    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    invoke-virtual {v1, p1}, Ld/c/a/b8/r2/f;->d(Z)V

    .line 32
    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    invoke-virtual {v1, p1}, Ld/c/a/b8/r2/f;->b(Z)V

    .line 33
    iget p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    if-ne p1, p2, :cond_a

    move v5, p4

    :cond_a
    invoke-virtual {v1, v5}, Ld/c/a/b8/r2/f;->e(Z)V

    .line 34
    :cond_b
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j()V

    return-void
.end method

.method public L()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 3
    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v7

    invoke-static {v5, v6, v7}, Ld/c/a/i8/s;->j(IFZ)I

    move-result v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_4

    .line 5
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Ld/c/a/b8/r2/f;

    .line 6
    iget v10, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    mul-int/2addr v10, v6

    int-to-float v10, v10

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v11

    div-float/2addr v10, v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v12

    invoke-virtual {v12}, Ld/j/a/c;->e4()Z

    move-result v12

    if-eqz v12, :cond_1

    .line 8
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v12

    int-to-float v14, v8

    cmpl-float v15, v14, v2

    if-eqz v15, :cond_0

    sub-float/2addr v14, v2

    .line 9
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v13, v13, [F

    iget v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    int-to-float v4, v4

    mul-float/2addr v14, v4

    mul-float/2addr v14, v11

    float-to-int v4, v14

    int-to-float v4, v4

    add-float/2addr v4, v12

    aput v4, v13, v7

    aput v12, v13, v3

    invoke-static {v9, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_0
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v11, v13, [F

    aput v12, v11, v7

    aput v12, v11, v3

    invoke-static {v9, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 11
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v11, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$c;

    invoke-direct {v11, v0, v9, v12}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$c;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;Ld/c/a/b8/r2/f;F)V

    invoke-virtual {v4, v11}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    invoke-direct {v0, v10, v5, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->P(FILjava/util/List;)V

    goto :goto_4

    .line 14
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v4

    int-to-float v12, v8

    cmpl-float v14, v12, v2

    if-eqz v14, :cond_3

    .line 15
    iget-boolean v14, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    if-eqz v14, :cond_2

    sub-float v12, v2, v12

    goto :goto_2

    :cond_2
    sub-float/2addr v12, v2

    .line 16
    :goto_2
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v13, v13, [F

    iget v15, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    int-to-float v15, v15

    mul-float/2addr v12, v15

    mul-float/2addr v12, v11

    float-to-int v11, v12

    int-to-float v11, v11

    add-float/2addr v11, v4

    aput v11, v13, v7

    aput v4, v13, v3

    invoke-static {v9, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    goto :goto_3

    .line 17
    :cond_3
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v13, [F

    aput v4, v12, v7

    aput v4, v12, v3

    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 18
    :goto_3
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v12, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$d;

    invoke-direct {v12, v0, v9, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$d;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;Ld/c/a/b8/r2/f;F)V

    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-direct {v0, v10, v5, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->P(FILjava/util/List;)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_0

    .line 21
    :cond_4
    iget-object v2, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    iget-object v2, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 23
    iget-object v2, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 24
    iget-object v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K1:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:Landroid/view/GestureDetector;

    if-eqz v0, :cond_3

    .line 4
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 7
    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-virtual {p0, p1, p1, v3, v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-virtual {v0, p1, p1, v3, v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->t:Z

    .line 13
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public getItemSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->V8:I

    return p0
.end method

.method public getItemWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    return p0
.end method

.method public getSelectedChildIndex()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n(FZ)I

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result p0

    invoke-static {v0, v1, p0}, Ld/c/a/i8/s;->j(IFZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getViewHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070dde

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getEdge()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    mul-int/2addr v1, p0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public getViewWidth()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getEdge()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    mul-int/2addr v1, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070dde

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public getZoomSelectedViewPosition()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X8:F

    return p0
.end method

.method public getZoomViewBgDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->W8:F

    return p0
.end method

.method public i([F)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arr"
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    :goto_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    if-ge p0, v0, :cond_0

    .line 2
    aget v0, p1, p0

    .line 3
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p0

    aget v1, p1, v1

    aput v1, p1, p0

    .line 4
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p0

    aput v0, p1, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(FZ)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "mIsVerType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/m0;->c()Ljava/util/List;

    move-result-object p2

    .line 2
    sget-object v0, Ld/c/a/b8/r2/c;->a:Ld/c/a/b8/r2/c;

    invoke-interface {p2, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 3
    invoke-direct {p0, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q(Ljava/util/List;)[F

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return p2

    .line 4
    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 5
    aget v1, p0, v0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/c/a/a4;->l9(IZ)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j9:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    if-ne p1, v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l(I)V

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 1
    iget-boolean v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v2, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v3

    invoke-static {v1, v2, v3}, Ld/c/a/i8/s;->j(IFZ)I

    move-result v10

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    int-to-float v1, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v1, v12

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v14

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v15

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getZoomViewBgDelta()F

    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemWidth()I

    move-result v8

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemSize()I

    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v16

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->s()Z

    move-result v17

    int-to-float v3, v2

    div-float v18, v3, v12

    .line 11
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v3

    const v4, 0x7f0604de

    invoke-virtual {v3, v4}, Ld/c/a/h6/f;->b(I)I

    move-result v3

    .line 12
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->w0()I

    move-result v4

    .line 13
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_4

    if-nez v16, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    :cond_1
    if-eqz v16, :cond_2

    if-eq v4, v7, :cond_3

    :cond_2
    if-eqz v16, :cond_5

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5

    .line 14
    :cond_3
    invoke-static {}, Ld/c/a/k6/b;->H0()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/h6/c;->c()Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    :cond_4
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v3

    const v4, 0x7f0604df

    invoke-virtual {v3, v4}, Ld/c/a/h6/f;->b(I)I

    move-result v3

    :cond_5
    if-le v11, v7, :cond_b

    if-eqz v16, :cond_6

    .line 16
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->e4()Z

    move-result v4

    if-eqz v4, :cond_6

    sub-int v4, v14, v2

    int-to-float v4, v4

    div-float/2addr v4, v12

    int-to-float v5, v15

    div-float/2addr v5, v12

    int-to-float v6, v8

    mul-float/2addr v6, v13

    sub-float v19, v5, v6

    sub-int v7, v8, v2

    int-to-float v7, v7

    div-float/2addr v7, v12

    add-float v19, v19, v7

    sub-float v19, v19, v1

    add-int/2addr v2, v14

    int-to-float v2, v2

    div-float/2addr v2, v12

    add-float/2addr v5, v6

    sub-float/2addr v5, v7

    add-float/2addr v5, v1

    move/from16 v22, v4

    move v4, v2

    move/from16 v2, v22

    goto :goto_0

    :cond_6
    int-to-float v4, v14

    div-float/2addr v4, v12

    int-to-float v5, v8

    mul-float/2addr v5, v13

    sub-float v6, v4, v5

    sub-int v7, v8, v2

    int-to-float v7, v7

    div-float/2addr v7, v12

    add-float/2addr v6, v7

    sub-float/2addr v6, v1

    move/from16 v19, v6

    sub-int v6, v15, v2

    int-to-float v6, v6

    div-float/2addr v6, v12

    add-float/2addr v4, v5

    sub-float/2addr v4, v7

    add-float/2addr v4, v1

    add-int/2addr v2, v15

    int-to-float v1, v2

    div-float/2addr v1, v12

    move v5, v1

    move/from16 v2, v19

    move/from16 v19, v6

    .line 17
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 18
    iget-object v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k1:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k1:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k1:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v3, v19

    move-object/from16 v19, v6

    move/from16 v6, v18

    move v12, v7

    const/16 v20, 0x1

    move/from16 v7, v18

    move/from16 v21, v11

    move v11, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 21
    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getZoomSelectedViewPosition()F

    move-result v1

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070df8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v16, :cond_8

    .line 24
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->e4()Z

    move-result v4

    if-eqz v4, :cond_8

    cmpl-float v3, v1, v3

    if-nez v3, :cond_7

    int-to-float v1, v15

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    int-to-float v3, v11

    mul-float/2addr v13, v3

    sub-float/2addr v1, v13

    mul-int/2addr v10, v11

    int-to-float v3, v10

    add-float/2addr v1, v3

    goto :goto_1

    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    :goto_1
    int-to-float v3, v14

    div-float/2addr v3, v4

    int-to-float v5, v11

    div-float/2addr v5, v4

    add-float/2addr v1, v5

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float v2, v18, v2

    .line 25
    iget-object v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y8:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_a

    if-eqz v17, :cond_9

    int-to-float v1, v14

    div-float/2addr v1, v4

    int-to-float v3, v11

    mul-float/2addr v13, v3

    sub-float/2addr v1, v13

    add-int/lit8 v3, v21, -0x1

    sub-int/2addr v3, v10

    mul-int/2addr v3, v11

    int-to-float v3, v3

    goto :goto_2

    :cond_9
    int-to-float v1, v14

    div-float/2addr v1, v4

    int-to-float v3, v11

    mul-float/2addr v13, v3

    sub-float/2addr v1, v13

    mul-int/2addr v10, v11

    int-to-float v3, v10

    :goto_2
    add-float/2addr v1, v3

    :cond_a
    int-to-float v3, v11

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    int-to-float v3, v15

    div-float/2addr v3, v4

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float v2, v18, v2

    .line 26
    iget-object v4, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Y8:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    :cond_b
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    .line 2
    iget p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 p2, p2, 0x4

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 p2, p2, 0x2

    :goto_0
    iput p2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07061a

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget p4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    sub-int/2addr p3, p4

    iput p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    :cond_2
    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p5

    add-int/2addr p4, p5

    iget p5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    add-int/2addr p4, p5

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p5

    invoke-virtual {p5}, Ld/j/a/c;->e4()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p3

    sub-int/2addr p5, p3

    sub-int/2addr p5, p4

    move p3, p5

    move p5, v0

    goto :goto_2

    .line 7
    :cond_3
    iget-boolean p5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    if-nez p5, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p3

    sub-int/2addr p5, p3

    sub-int/2addr p5, p4

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p5, p3

    add-int/2addr p5, p4

    :goto_1
    move p3, v0

    :goto_2
    if-ge v0, p1, :cond_16

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 12
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    if-ne p1, p2, :cond_5

    mul-int/lit8 v3, p4, 0x2

    add-int/2addr v4, v3

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_7

    :cond_6
    add-int/2addr v4, p4

    .line 13
    :cond_7
    :goto_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    add-int/2addr v3, p5

    add-int/2addr v4, p3

    invoke-virtual {v1, p5, p3, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 15
    iget p3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 p3, p3, 0x2

    if-nez v0, :cond_8

    add-int/2addr p3, p4

    :cond_8
    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_9

    .line 16
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p4

    goto :goto_4

    :cond_9
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    .line 17
    :goto_4
    invoke-virtual {v1, v2, p3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    move p3, v4

    goto/16 :goto_9

    .line 18
    :cond_a
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 19
    iget-boolean v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    if-nez v3, :cond_10

    if-ne p1, p2, :cond_b

    mul-int/lit8 v3, p4, 0x2

    add-int/2addr v4, v3

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_d

    :cond_c
    add-int/2addr v4, p4

    .line 20
    :cond_d
    :goto_5
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v4, p5

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, p5, p3, v4, v3}, Landroid/view/View;->layout(IIII)V

    .line 22
    iget p5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 p5, p5, 0x2

    if-nez v0, :cond_e

    add-int/2addr p5, p4

    :cond_e
    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_f

    .line 23
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p4

    goto :goto_6

    :cond_f
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    .line 24
    :goto_6
    invoke-virtual {v1, p5, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    move p5, v4

    goto :goto_9

    :cond_10
    if-ne p1, p2, :cond_11

    mul-int/lit8 v3, p4, 0x2

    add-int/2addr v4, v3

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_13

    :cond_12
    add-int/2addr v4, p4

    :cond_13
    :goto_7
    sub-int/2addr p5, v4

    .line 25
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v4, p5

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, p5, p3, v4, v3}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v3, p1, -0x1

    if-ne v0, v3, :cond_14

    .line 27
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p4

    goto :goto_8

    :cond_14
    iget v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v3, v3, 0x2

    .line 28
    :goto_8
    iget v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    div-int/lit8 v4, v4, 0x2

    if-nez v0, :cond_15

    add-int/2addr v4, p4

    .line 29
    :cond_15
    invoke-virtual {v1, v3, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_16
    return-void
.end method

.method public onMeasure(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 3
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->e4()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    iget v5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    add-int/2addr v4, v5

    goto :goto_1

    .line 6
    :cond_0
    iget v5, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    add-int/2addr v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    .line 7
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_3
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    div-int/lit8 v2, v2, 0x2

    :goto_2
    iput v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07061a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U8:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    .line 9
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    goto :goto_3

    :cond_5
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    mul-int/lit8 v2, v2, 0x2

    :goto_3
    add-int/2addr v0, v2

    add-int/2addr v3, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C1:I

    mul-int/lit8 v2, v2, 0x2

    goto :goto_4

    :cond_6
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v1:I

    :goto_4
    add-int/2addr v0, v2

    add-int/2addr v4, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 13
    invoke-static {v2, p1, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result p1

    .line 14
    invoke-static {v0, p2, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public r(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->d9:Z

    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    return p0
.end method

.method public setActionListener(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->v2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$j;

    return-void
.end method

.method public setBaseFocalLens(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseFocalLens"
        }
    .end annotation

    const-string v0, "mm"

    const-string v1, ""

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k9:F

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setEnabled(): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ZoomRatioToggleView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setIsSwitchMode(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSwitchMode"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Z

    return-void
.end method

.method public setLensDefaultZoomValue(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    return-void
.end method

.method public setLensType(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lensType"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b9:Ljava/lang/String;

    return-void
.end method

.method public setRotation(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m:F

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSelectedChildIndex(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c9:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f9:F

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n(FZ)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:F

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/c/a/i8/s;->j(IFZ)I

    move-result v0

    .line 4
    :goto_0
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    invoke-static {v1}, Ld/c/a/a4;->H(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K0:I

    const/16 v3, 0xa7

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v2, v3, :cond_3

    :cond_1
    if-eq p1, v4, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b9:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    .line 9
    :cond_3
    iget v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v4

    :goto_2
    xor-int/2addr v1, v4

    const/16 v3, 0x9

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    .line 11
    :goto_3
    invoke-virtual {p0, v1, v0, v2, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K(ZIZZ)V

    return-void
.end method

.method public setSwitchLensListener(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C2:Lcom/android/camera/ui/zoom/ZoomRatioToggleView$i;

    return-void
.end method

.method public setUseSliderAllowed(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "useSliderType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K2:I

    return-void
.end method

.method public setVerType(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVerType"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g:Z

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ld/c/a/b8/r2/f;

    invoke-virtual {v0}, Ld/c/a/b8/r2/f;->h()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVisibility(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/w5;->c5(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomRatioToggleView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Ld/c/a/b8/r2/b;

    invoke-direct {v0, p0}, Ld/c/a/b8/r2/b;-><init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setZoomSelectedViewPosition(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X8:F

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setZoomViewBgDelta(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delta"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->W8:F

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public u(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h9:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public v(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j9:Z

    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g9:Z

    return-void
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->R8:Z

    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g:Z

    return p0
.end method
