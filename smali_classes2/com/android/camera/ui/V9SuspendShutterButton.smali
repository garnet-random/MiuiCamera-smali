.class public Lcom/android/camera/ui/V9SuspendShutterButton;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ld/c/a/b8/g2;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/V9SuspendShutterButton$f;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "V9SuspendShutterButton"

.field public static final d:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final j:I = -0x1

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final p:I = 0x0

.field private static final s:I = 0x1

.field private static final t:I = 0x2

.field private static final u:I = 0x3

.field private static final w:I = 0xbb8


# instance fields
.field private C1:Lcom/android/camera/ui/CameraSnapView$c;

.field private C2:I

.field private K0:Z

.field private K1:I

.field private K2:I

.field private R8:F

.field private S8:F

.field private T8:I

.field private U8:I

.field private V8:I

.field private W8:I

.field private X8:I

.field private Y8:I

.field private Z8:I

.field private a9:I

.field private b9:I

.field private c9:I

.field private d9:Z

.field private e9:Landroid/graphics/Rect;

.field private f9:Landroid/graphics/Rect;

.field private g9:F

.field private h9:F

.field private i9:I

.field private j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

.field private k0:I

.field private k1:Z

.field private k9:J

.field private l9:Ld/c/a/b8/n2/f/s;

.field private m9:I

.field private n9:I

.field private o9:Z

.field private p9:I

.field private q9:I

.field private r9:I

.field private s9:I

.field private t9:I

.field private final u9:Landroid/graphics/Point;

.field private v1:I

.field private v2:I

.field private v9:Z

.field private w9:Landroid/animation/ValueAnimator;

.field private x9:Landroid/animation/ValueAnimator;

.field private final y9:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K0:Z

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    .line 5
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K1:I

    .line 7
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v2:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 9
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    const v0, 0x7fffffff

    .line 10
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->T8:I

    .line 11
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->U8:I

    .line 12
    iput-boolean p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    .line 13
    iput-boolean p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->o9:Z

    const/high16 v0, 0x428c0000    # 70.0f

    .line 14
    invoke-static {v0}, Ld/c/a/w5;->W(F)I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->r9:I

    .line 15
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    .line 16
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->u9:Landroid/graphics/Point;

    .line 17
    new-instance p2, Lcom/android/camera/ui/V9SuspendShutterButton$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton$a;-><init>(Lcom/android/camera/ui/V9SuspendShutterButton;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    .line 18
    invoke-direct {p0, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->F(Landroid/content/Context;)V

    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->z()D

    move-result-wide v0

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->r9:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_0
    sub-float v0, v3, v0

    const v1, 0x3f866666    # 1.05f

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    sub-float v3, v1, v3

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->G()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v1, v0, v3, v4}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->c(FFZ)V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->G()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v2, p0}, Ld/c/a/b8/n2/f/s;->M0(FZ)V

    return-void
.end method

.method private B(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K1:I

    sub-int/2addr p1, p0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v2:I

    sub-int/2addr p2, p0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public static C(Ljava/lang/String;)[F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "x"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 5
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    aput p0, v0, v1

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        -0x42333333    # -0.1f
        -0x42333333    # -0.1f
    .end array-data
.end method

.method private D()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k9:J

    sub-long/2addr v0, v2

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Cb()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x32

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x78

    :goto_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sub-long v0, v2, v0

    .line 4
    :goto_1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->G()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->w9:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v0, v1, v3}, Ld/c/a/b8/n2/f/s;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    invoke-virtual {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->g(Z)V

    return-void
.end method

.method private E()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "V9SuspendShutterButton"

    const-string v7, "init SuspendShutter moving boundaries"

    .line 6
    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->getBorderCompensate()I

    move-result v5

    .line 8
    iput-boolean v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    .line 9
    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v4}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    .line 10
    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v6, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int v8, v7, v6

    if-le v4, v8, :cond_1

    if-nez v6, :cond_1

    sub-int/2addr v7, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    sub-int/2addr v0, v7

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    .line 11
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int v7, v6, v4

    if-le v1, v7, :cond_2

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-ne v6, v1, :cond_2

    sub-int/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v6, v1

    add-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v0, v6

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->a9:I

    .line 12
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v6, v4, v2

    if-le v1, v6, :cond_3

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-gt v2, v1, :cond_3

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    sub-int/2addr v0, v4

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    .line 13
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v4, v3, v2

    if-le v1, v4, :cond_4

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v3, v1, :cond_4

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v3, v1

    add-int/2addr v5, v3

    :cond_4
    add-int/2addr v0, v5

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->c9:I

    return-void

    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    return-void
.end method

.method private F(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/android/camera/Camera;

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->g0()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result v3

    invoke-static {}, Ld/c/a/k6/b;->n()I

    move-result v4

    invoke-static {}, Ld/c/a/k6/b;->X()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-direct {v1, v2, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->t9:I

    return-void
.end method

.method private G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->w9:Landroid/animation/ValueAnimator;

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

.method private H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->U0()Z

    move-result p0

    return p0
.end method

.method private K(II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "roll",
            "regionHeightStep"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "REGION_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    add-int/2addr v2, p2

    if-gt v1, v2, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    add-int/2addr v2, p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    if-ge v1, p0, :cond_1

    add-int/lit8 p1, p1, 0x3

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x6

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private L(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K1:I

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v2:I

    invoke-static {p1, p2, v0, v2}, Ld/c/a/w5;->N0(IIII)I

    move-result p1

    .line 3
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->t9:I

    if-lt p1, p2, :cond_0

    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    if-ge p1, p2, :cond_0

    .line 4
    iput-boolean v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private M()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->E()V

    .line 2
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->a9:I

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    sub-int/2addr v0, v2

    const/4 v2, 0x3

    div-int/2addr v0, v2

    .line 3
    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->c9:I

    sub-int/2addr v3, v1

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->b9:I

    sub-int/2addr v3, v1

    div-int/2addr v3, v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    if-lt v1, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, v3}, Lcom/android/camera/ui/V9SuspendShutterButton;->K(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    add-int/2addr v4, v0

    if-lt v1, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->Z8:I

    const/4 v5, 0x2

    mul-int/2addr v0, v5

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_1

    .line 7
    invoke-direct {p0, v5, v3}, Lcom/android/camera/ui/V9SuspendShutterButton;->K(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/android/camera/ui/V9SuspendShutterButton;->K(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private N(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "centerOffsetX",
            "centerOffsetY"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->O()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v9:Z

    if-eqz v4, :cond_0

    .line 3
    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    .line 4
    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v4}, Ld/c/a/b8/n2/f/s;->T0()V

    .line 5
    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    invoke-interface {v4}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->f()V

    move v4, v3

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    iget-boolean v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v9:Z

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v4}, Ld/c/a/b8/n2/f/s;->Z0()V

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    move v4, v2

    .line 8
    :goto_1
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v9:Z

    .line 9
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    if-eq v0, v1, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v0

    if-eqz v0, :cond_2

    move p2, v3

    goto :goto_2

    :cond_2
    move p1, v3

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 11
    invoke-direct {p0, v4}, Lcom/android/camera/ui/V9SuspendShutterButton;->P(Z)V

    .line 12
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->b0(II)V

    if-nez v2, :cond_5

    .line 13
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->A()V

    .line 14
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->c0()V

    :cond_5
    return-void
.end method

.method private O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    .line 2
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->r9:I

    if-gt v0, v2, :cond_0

    if-gt v1, v2, :cond_0

    int-to-double v2, v0

    mul-double/2addr v2, v2

    int-to-double v0, v1

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->r9:I

    int-to-double v2, p0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private P(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reverseAnim"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v0, 0x3f866666    # 1.05f

    const p1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->w9:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->c(FFZ)V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v0, p1, v3}, Ld/c/a/b8/n2/f/s;->M0(FZ)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 5
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->w9:Landroid/animation/ValueAnimator;

    .line 6
    new-instance v0, Lcom/android/camera/ui/V9SuspendShutterButton$e;

    invoke-direct {v0, p0}, Lcom/android/camera/ui/V9SuspendShutterButton$e;-><init>(Lcom/android/camera/ui/V9SuspendShutterButton;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->w9:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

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

.method private Q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/b8/n2/f/s;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->i(FFI)V

    .line 4
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->g9:F

    const/16 v2, 0xb4

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_1
    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 5
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->h9:F

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    :goto_4
    return-void
.end method

.method private T()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->N(II)V

    .line 4
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->V()V

    .line 5
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    return-void

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    .line 4
    iput-boolean v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 6
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 7
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    .line 8
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->T()V

    return-void
.end method

.method private W()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/s;->W0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private X(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->getBorderCompensate()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    neg-int v2, v0

    if-ge p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v0

    if-le p1, v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr p1, v3

    add-int/2addr p1, v0

    .line 5
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    if-ge p2, v4, :cond_2

    move p2, v2

    goto :goto_2

    .line 6
    :cond_2
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, Ld/c/a/k6/b;->X()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    sub-int/2addr v2, v3

    if-le p2, v2, :cond_5

    .line 7
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr p2, v2

    add-int/2addr p2, v0

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/c/a/k6/b;->X()I

    move-result v4

    :cond_4
    sub-int/2addr p2, v4

    :cond_5
    :goto_2
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    int-to-float p1, p2

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 3
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->q9:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 5
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    .line 6
    invoke-direct {p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setAlreadyUp(Z)V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    .line 8
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/s;->Z0()V

    .line 9
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method private a0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Ld/c/a/w5;->C2(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->o9:Z

    .line 5
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/a4;->v9(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {p0}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapClick()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {p0}, Lcom/android/camera/ui/CameraSnapView$c;->c6()V

    :goto_0
    return-void
.end method

.method private b0(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offsetX",
            "offsetY"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->G()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->I(II)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->u9:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    int-to-float p2, p2

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Point;->set(II)V

    :goto_0
    return-void
.end method

.method private c0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    invoke-interface {v2}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->h()F

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    invoke-interface {v3}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->e()F

    move-result v3

    .line 5
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v4

    if-eqz v4, :cond_0

    int-to-float v0, v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Ld/c/a/b8/n2/f/s;->Y0(IIFZ)V

    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setRelateVisible(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setRelateVisible(I)V

    :goto_0
    return-void
.end method

.method private getBorderCompensate()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/s;->Q0()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/android/camera/ui/V9SuspendShutterButton;)Ld/c/a/b8/n2/f/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    return-object p0
.end method

.method public static synthetic k(Lcom/android/camera/ui/V9SuspendShutterButton;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->X(II)V

    return-void
.end method

.method public static synthetic l(Lcom/android/camera/ui/V9SuspendShutterButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->V()V

    return-void
.end method

.method public static synthetic m(Lcom/android/camera/ui/V9SuspendShutterButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    return-void
.end method

.method public static synthetic n(Lcom/android/camera/ui/V9SuspendShutterButton;)Lcom/android/camera/ui/V9SuspendShutterButton$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    return-object p0
.end method

.method public static synthetic o(Lcom/android/camera/ui/V9SuspendShutterButton;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->u9:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic p(Lcom/android/camera/ui/V9SuspendShutterButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->c0()V

    return-void
.end method

.method public static synthetic q(Lcom/android/camera/ui/V9SuspendShutterButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->n9:I

    return p0
.end method

.method public static synthetic r(Lcom/android/camera/ui/V9SuspendShutterButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->V8:I

    return p0
.end method

.method public static synthetic s(Lcom/android/camera/ui/V9SuspendShutterButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->X8:I

    return p0
.end method

.method private setAlreadyUp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K0:Z

    return-void
.end method

.method private setRelateVisible(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setVisibleState(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibleState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVisibleState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "V9SuspendShutterButton"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    return-void
.end method

.method public static synthetic t(Lcom/android/camera/ui/V9SuspendShutterButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    return p0
.end method

.method public static synthetic u(Lcom/android/camera/ui/V9SuspendShutterButton;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic v(Lcom/android/camera/ui/V9SuspendShutterButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    return p0
.end method

.method public static synthetic w(Lcom/android/camera/ui/V9SuspendShutterButton;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->N(II)V

    return-void
.end method

.method public static synthetic x(Lcom/android/camera/ui/V9SuspendShutterButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->U()V

    return-void
.end method

.method private y(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromSnapView"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private z()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    .line 2
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public I(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->L(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, p1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    invoke-direct {p0, v2, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->X(II)V

    .line 7
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 8
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->T8:I

    .line 9
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->U8:I

    return v1
.end method

.method public S(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K0:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "V9SuspendShutterButton"

    const-string v1, "onSuspendShutterUp"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/android/camera/ui/CameraSnapView$c;->c6()V

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setAlreadyUp(Z)V

    .line 6
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    if-ne v0, p1, :cond_2

    move p2, p1

    :cond_2
    if-nez p2, :cond_8

    .line 7
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->O()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_4

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/camera/Camera;

    .line 9
    invoke-static {p2}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->i(FFI)V

    .line 11
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->g9:F

    const/16 v1, 0xb4

    if-eqz p2, :cond_5

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_1
    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 12
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->h9:F

    if-eqz p2, :cond_7

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_3
    int-to-float p2, p2

    div-float/2addr v0, p2

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    goto :goto_5

    :cond_8
    :goto_4
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 14
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 15
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    .line 16
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->T()V

    .line 17
    :goto_5
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    const p2, 0x7fffffff

    .line 18
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->T8:I

    .line 19
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->U8:I

    return p1
.end method

.method public Y(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->g9:F

    .line 2
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->h9:F

    return-void
.end method

.method public a()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->n()I

    move-result v1

    invoke-static {}, Ld/c/a/k6/b;->X()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    const/4 v3, 0x0

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    .line 5
    iget-object v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->g0()I

    move-result v3

    :cond_0
    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 6
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-eq v3, v0, :cond_1

    .line 7
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 8
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    return-void
.end method

.method public b()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 5
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->V8:I

    .line 6
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->X8:I

    goto :goto_0

    .line 7
    :cond_2
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 8
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 9
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->V8:I

    .line 10
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->X8:I

    goto :goto_0

    .line 11
    :cond_3
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 12
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 13
    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->V8:I

    .line 14
    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->X8:I

    goto :goto_0

    .line 15
    :cond_4
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 16
    iget v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 17
    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->V8:I

    .line 18
    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->X8:I

    :goto_0
    return-void
.end method

.method public c(II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K1:I

    .line 2
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v2:I

    .line 3
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    .line 6
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public d(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->m9:I

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->n9:I

    .line 2
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->m9:I

    .line 3
    invoke-static {p1}, Ld/c/a/a4;->s6(I)Z

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    .line 5
    invoke-static {}, Ld/c/a/w5;->O4()V

    .line 6
    invoke-static {}, Ld/c/a/w5;->o2()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v2}, Ld/c/a/a4;->t9(Z)V

    move v0, v2

    :cond_0
    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 9
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->d9:Z

    .line 11
    invoke-static {}, Ld/c/a/a4;->E1()I

    move-result v3

    .line 12
    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    if-nez v4, :cond_2

    .line 13
    iput v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    :cond_2
    const/4 v4, -0x1

    if-ne v3, v0, :cond_3

    .line 14
    invoke-static {v4}, Ld/c/a/a4;->s9(I)V

    .line 15
    iput v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    .line 16
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init  isBACK = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "V9SuspendShutterButton"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    if-ne v3, v4, :cond_4

    .line 18
    invoke-direct {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 19
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    goto/16 :goto_0

    :cond_4
    if-ne v3, v1, :cond_9

    .line 20
    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_6

    .line 21
    :cond_5
    invoke-static {}, Ld/c/a/a4;->G1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/camera/ui/V9SuspendShutterButton;->C(Ljava/lang/String;)[F

    move-result-object v3

    .line 22
    aget v5, v3, v2

    iput v5, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    .line 23
    aget v3, v3, v0

    iput v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    const v6, -0x42333333    # -0.1f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_6

    cmpl-float v3, v3, v6

    if-nez v3, :cond_6

    .line 24
    iput v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    .line 25
    invoke-direct {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 26
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    return-void

    .line 27
    :cond_6
    iget v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    iget-object v5, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    .line 28
    iget v5, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    iget-object v6, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->e9:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lcom/android/camera/ui/V9SuspendShutterButton$b;

    invoke-direct {v7, p0, v3, v5, p1}, Lcom/android/camera/ui/V9SuspendShutterButton$b;-><init>(Lcom/android/camera/ui/V9SuspendShutterButton;III)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 30
    invoke-static {}, Ld/c/a/k6/b;->k()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0xb6

    if-eq p1, v3, :cond_7

    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->n9:I

    if-ne p1, v3, :cond_8

    .line 31
    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setSuspendShutterVisibility(I)V

    .line 32
    invoke-virtual {p0, v4}, Lcom/android/camera/ui/V9SuspendShutterButton;->setIsBack(I)V

    return-void

    .line 33
    :cond_8
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    if-eqz p1, :cond_9

    .line 34
    invoke-direct {p0, v2}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 35
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    .line 36
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_9

    .line 37
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    :goto_0
    return-void
.end method

.method public e(Landroid/view/MotionEvent;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "fromSnapView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->y(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 5
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-static {p0, v3}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    .line 6
    iget v4, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    div-int/lit8 v5, v4, 0x2

    sub-int v5, v2, v5

    const/4 v6, 0x2

    .line 7
    div-int/2addr v4, v6

    sub-int v4, p1, v4

    if-eqz p2, :cond_1

    .line 8
    iget v7, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    if-eq v7, v6, :cond_1

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v7, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    sub-int/2addr v3, v7

    sub-int/2addr v5, v3

    .line 10
    iget-object v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->f9:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v7, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    sub-int/2addr v3, v7

    sub-int/2addr v4, v3

    :cond_1
    const-string v3, "V9SuspendShutterButton"

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    return v1

    .line 11
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->L(II)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->Q()V

    .line 13
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    .line 14
    invoke-direct {p0, v2, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->B(II)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->Z()V

    .line 16
    invoke-direct {p0, v5, v4}, Lcom/android/camera/ui/V9SuspendShutterButton;->N(II)V

    return v7

    .line 17
    :cond_5
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->O()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v9:Z

    if-eqz p1, :cond_6

    goto :goto_0

    .line 18
    :cond_6
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    if-ne p1, v7, :cond_7

    .line 19
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/s;->T0()V

    .line 20
    invoke-direct {p0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 21
    iput v6, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    .line 22
    :cond_7
    invoke-direct {p0, v5, v4}, Lcom/android/camera/ui/V9SuspendShutterButton;->b0(II)V

    return v7

    .line 23
    :cond_8
    :goto_0
    invoke-direct {p0, v5, v4}, Lcom/android/camera/ui/V9SuspendShutterButton;->N(II)V

    .line 24
    invoke-direct {p0, v7}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    return v7

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleTouchEventFromShutter: action_up. from snap view -> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    .line 26
    iget-boolean p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    if-nez p2, :cond_a

    return v1

    .line 27
    :cond_a
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->D()V

    .line 28
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    if-eqz p2, :cond_b

    .line 29
    invoke-interface {p2}, Lcom/android/camera/ui/CameraSnapView$c;->c6()V

    .line 30
    :cond_b
    invoke-direct {p0, v7}, Lcom/android/camera/ui/V9SuspendShutterButton;->setAlreadyUp(Z)V

    .line 31
    invoke-direct {p0, v2, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->a0(II)V

    .line 32
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->R()V

    .line 33
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    return v7

    :cond_c
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "handleTouchEventFromShutter: action_down"

    .line 34
    invoke-static {v3, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    if-eqz p2, :cond_d

    invoke-interface {p2}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result p2

    if-nez p2, :cond_d

    .line 36
    iput v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    return v7

    .line 37
    :cond_d
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 38
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return v1

    :cond_e
    const p2, 0x7fffffff

    .line 39
    iput p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->s9:I

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k9:J

    .line 41
    iget-object p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz p2, :cond_f

    .line 42
    invoke-virtual {p2}, Ld/c/a/b8/n2/f/s;->b1()V

    .line 43
    :cond_f
    iput v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K1:I

    .line 44
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v2:I

    .line 45
    iput-boolean v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    return v7
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->o9:Z

    return-void
.end method

.method public g(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needAnim"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k1:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 4
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    .line 5
    new-instance v0, Lcom/android/camera/ui/V9SuspendShutterButton$c;

    invoke-direct {v0, p0}, Lcom/android/camera/ui/V9SuspendShutterButton$c;-><init>(Lcom/android/camera/ui/V9SuspendShutterButton;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/camera/ui/V9SuspendShutterButton$d;

    invoke-direct {v0, p0}, Lcom/android/camera/ui/V9SuspendShutterButton$d;-><init>(Lcom/android/camera/ui/V9SuspendShutterButton;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->x9:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->U()V

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getIsBack()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    return p0
.end method

.method public getPercentX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->R8:F

    return p0
.end method

.method public getPercentY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->S8:F

    return p0
.end method

.method public getSnapFromSuspendShutter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->o9:Z

    return p0
.end method

.method public getSuspendShutterVisibility()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->k0:I

    return p0
.end method

.method public h(Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shutterRect"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C2:I

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->K2:I

    return-void
.end method

.method public i(FFI)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "rotation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->n()I

    move-result v1

    invoke-static {}, Ld/c/a/k6/b;->X()I

    move-result v2

    sub-int/2addr v1, v2

    if-eqz p3, :cond_3

    const/16 v2, 0x5a

    if-eq p3, v2, :cond_2

    const/16 v2, 0xb4

    if-eq p3, v2, :cond_1

    const/16 v1, 0x10e

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, v0

    sub-float/2addr p3, p1

    .line 3
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    int-to-float p1, p1

    sub-float/2addr p3, p1

    invoke-virtual {p0, p2, p3}, Lcom/android/camera/ui/V9SuspendShutterButton;->Y(FF)V

    goto :goto_0

    :cond_1
    int-to-float p3, v0

    sub-float/2addr p3, p1

    .line 4
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    int-to-float v0, p1

    sub-float/2addr p3, v0

    int-to-float v0, v1

    sub-float/2addr v0, p2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-virtual {p0, p3, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->Y(FF)V

    goto :goto_0

    :cond_2
    int-to-float p3, v1

    sub-float/2addr p3, p2

    .line 5
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->i9:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-virtual {p0, p3, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->Y(FF)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/android/camera/ui/V9SuspendShutterButton;->Y(FF)V

    :goto_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->n()V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->y9:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/s;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2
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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->q9:I

    .line 4
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f51ff2e    # 0.8203f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->r9:I

    .line 5
    iget p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->q9:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    iget-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-eqz p1, :cond_1

    .line 7
    iget p2, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->p9:I

    int-to-float p2, p2

    iget p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->q9:I

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Ld/c/a/b8/n2/f/s;->r0(FF)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->e(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method public setIsBack(I)V
    .locals 0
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
            "back"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->v1:I

    return-void
.end method

.method public setParameters(Ld/c/a/b8/n2/f/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/b8/n2/f/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/b8/n2/f/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    .line 3
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Cb()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/f/s;->q0(Z)V

    .line 5
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/s;->M(Ld/c/a/b8/n2/f/q;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ld/c/a/b8/n2/f/s;->e0()V

    .line 7
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->l9:Ld/c/a/b8/n2/f/s;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/s;->M(Ld/c/a/b8/n2/f/q;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public setSnapAnimateListener(Lcom/android/camera/ui/V9SuspendShutterButton$f;)V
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
    iput-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->j9:Lcom/android/camera/ui/V9SuspendShutterButton$f;

    return-void
.end method

.method public setSuspendShutterSnapListener(Lcom/android/camera/ui/CameraSnapView$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton;->C1:Lcom/android/camera/ui/CameraSnapView$c;

    return-void
.end method

.method public setSuspendShutterVisibility(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setVisibleState(I)V

    .line 2
    invoke-direct {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->d0()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
