.class public abstract Lcom/android/camera/fragment/FragmentWatermarkBase;
.super Lcom/android/camera/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/e;


# static fields
.field private static final c:Ljava/lang/String; = "FragmentWatermarkBase"

.field public static final d:Ljava/lang/String; = "major_level"


# instance fields
.field public f:Landroid/widget/FrameLayout;

.field public g:[Ld/c/a/b6/f/p;

.field public j:I

.field public m:Ljava/lang/String;

.field public n:Landroid/graphics/Rect;

.field public p:F

.field public final s:Landroid/os/Handler;

.field private t:I

.field public u:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/BaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    return-void
.end method

.method private Bb()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x40311173

    mul-float/2addr p0, v0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr p0, v0

    invoke-static {}, Ld/c/a/k6/b;->Y()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method private synthetic Pb(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method private synthetic Pc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v0

    iget p0, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-interface {p1, p2, v0, p0, p3}, Ld/c/a/b6/f/p;->b(Ld/c/a/b6/d/k;FIZ)V

    :cond_0
    return-void
.end method

.method private synthetic fc(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl2()Ld/c/a/k7/h/s3/j;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x6

    .line 3
    invoke-interface {p2, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 4
    :cond_0
    new-instance p2, Ld/c/a/r6/f3;

    invoke-direct {p2, p0, p1}, Ld/c/a/r6/f3;-><init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private jd(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layout",
            "item"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->I2(I)V

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ld/c/a/b6/f/p;->a(Ld/c/a/b6/d/k;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fd(Landroid/view/View;I)V

    .line 6
    invoke-interface {p1}, Ld/c/a/b6/f/p;->j()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->ud(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fd(Landroid/view/View;I)V

    :goto_0
    return p2
.end method

.method private synthetic xc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->t:I

    .line 2
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    iget-object v2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v2

    invoke-interface {p1, p2, v0, v1, v2}, Ld/c/a/b6/f/p;->g(Ld/c/a/b6/d/k;Landroid/graphics/Rect;IF)V

    .line 3
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v0

    invoke-interface {p1, v0}, Ld/c/a/b6/f/p;->c(F)[I

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4, p2}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Rd([ILandroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/FragmentWatermarkBase;->jd(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;)Z

    move-result p0

    invoke-virtual {p5, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public Eb()Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->a0()Landroid/graphics/Rect;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/w5;->I0()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method public F8(Ld/c/a/b6/d/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->zd(Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->c()V

    .line 4
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->d()V

    .line 5
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->te()V

    :cond_1
    return-void
.end method

.method public synthetic Fc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/camera/fragment/FragmentWatermarkBase;->xc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public I2(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fd(Landroid/view/View;I)V

    return-void
.end method

.method public abstract Mb(ILjava/lang/String;)Ld/c/a/b6/f/p;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "key"
        }
    .end annotation
.end method

.method public abstract Rd([ILandroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "initLocation",
            "displayRect",
            "aiWatermark",
            "item"
        }
    .end annotation
.end method

.method public synthetic Tc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Pc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public synthetic Vb(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Pb(Landroid/view/View;)V

    return-void
.end method

.method public abstract Wc(Ld/c/a/b6/d/k;Ld/c/a/b6/f/p;Landroid/widget/FrameLayout$LayoutParams;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "layout",
            "requestLayout"
        }
    .end annotation
.end method

.method public Xd(Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "displayRect",
            "aiWatermark",
            "item",
            "level"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    const-string v11, "FragmentWatermarkBase"

    const-string/jumbo v1, "updateWatermarkItemRotation E"

    .line 1
    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v8, v10}, Ld/c/a/b6/d/k;->B(Z)V

    .line 3
    invoke-virtual/range {p3 .. p3}, Ld/c/a/b6/d/k;->t()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Mb(ILjava/lang/String;)Ld/c/a/b6/f/p;

    move-result-object v12

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSelectedLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {v12, v8}, Ld/c/a/b6/f/p;->f(Ld/c/a/b6/d/k;)V

    .line 6
    iget v0, v7, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    iget v1, v7, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    iget-object v2, v7, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    .line 7
    invoke-interface {v12, v8, v0, v1, v2}, Ld/c/a/b6/f/p;->d(Ld/c/a/b6/d/k;FILandroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 8
    invoke-virtual {v7, v8, v12, v0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Wc(Ld/c/a/b6/d/k;Ld/c/a/b6/f/p;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 9
    invoke-interface {v12, v8}, Ld/c/a/b6/f/p;->h(Ld/c/a/b6/d/k;)V

    .line 10
    iget-object v0, v7, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    iget-object v14, v7, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    new-instance v15, Ld/c/a/r6/d3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Ld/c/a/r6/d3;-><init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v15, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 13
    iget-object v0, v7, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    new-instance v1, Ld/c/a/r6/g3;

    invoke-direct {v1, v7, v12, v8, v13}, Ld/c/a/r6/g3;-><init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 14
    invoke-interface {v12}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->rb(Landroid/view/View;)V

    new-array v0, v10, [Ljava/lang/Object;

    const-string/jumbo v1, "updateWatermarkItemRotation: X"

    .line 15
    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public fd(Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "visible"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_1

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->gd(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public gd(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    new-instance v1, Li/j0/k/l;

    invoke-direct {v1}, Li/j0/k/l;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public initView(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    return-void
.end method

.method public ki()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->t:I

    return p0
.end method

.method public synthetic mc(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fc(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public rb(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/w5;->o2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/r6/e3;

    invoke-direct {v0, p0, p1}, Ld/c/a/r6/e3;-><init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public register(Ld/c/a/k7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->register(Ld/c/a/k7/c;)V

    .line 2
    const-class v0, Ld/c/a/k7/h/e;

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/c;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public te()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Eb()Landroid/graphics/Rect;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "major_level"

    .line 4
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Xd(Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract ud(Landroid/view/View;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation
.end method

.method public unRegister(Ld/c/a/k7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeCoordinator"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/BaseFragment;->unRegister(Ld/c/a/k7/c;)V

    .line 2
    const-class v0, Ld/c/a/k7/h/e;

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/c;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/AbstractFragment;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result p2

    invoke-static {}, Ld/c/a/k6/b;->n()I

    move-result v0

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Ld/c/a/k6/b;->h(Landroid/content/Context;IILd/c/a/k6/j/o;)Ld/c/a/k6/c;

    move-result-object p1

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Ld/c/a/k6/c;->w(I)Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Eb()Landroid/graphics/Rect;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 9
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->D0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    iget-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    iget-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr p2, v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld/c/a/w5;->K2(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 17
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    sub-float/2addr v1, p2

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 19
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 20
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Bb()F

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getAIWatermarkScaleSize = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentWatermarkBase"

    invoke-static {p2, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->te()V

    return-void
.end method

.method public zd(Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aiWatermark",
            "item"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/m/w;->z(Ld/c/a/b6/d/k;)V

    return-void
.end method
