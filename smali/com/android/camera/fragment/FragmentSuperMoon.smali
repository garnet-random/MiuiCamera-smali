.class public Lcom/android/camera/fragment/FragmentSuperMoon;
.super Lcom/android/camera/fragment/FragmentWatermarkBase;
.source "SourceFile"


# static fields
.field private static final k0:Ljava/lang/String; = "minor_level"

.field private static final w:Ljava/lang/String; = "FragmentSuperMoon"


# instance fields
.field private K0:Landroid/widget/ImageView;

.field private k1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;-><init>()V

    return-void
.end method

.method private Ge()Ld/c/a/b6/f/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x3

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/n;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Ld/c/a/b6/f/n;-><init>(Landroid/view/ViewGroup;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private Le()Ld/c/a/b6/f/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x4

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/o;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Ld/c/a/b6/f/o;-><init>(Landroid/view/ViewGroup;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private Me()Ld/c/a/b6/f/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/v;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Ld/c/a/b6/f/v;-><init>(Landroid/view/ViewGroup;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private Nf(Ld/c/a/b6/d/k;Ld/c/a/b6/d/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentItem",
            "lastItem"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->t()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object p0

    const-string p1, "super_moon_reset"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/r6/s2;->c:Ld/c/a/r6/s2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private Pe()Ld/c/a/b6/f/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/w;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Ld/c/a/b6/f/w;-><init>(Landroid/view/ViewGroup;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private Yf(Ld/c/a/b6/d/k;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "majorItem"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentSuperMoon"

    const-string/jumbo v3, "updateWatermarkItemBackground E"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->K0:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object p1

    const-string v1, "super_moon_window"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070415

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070414

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    move v6, p1

    move v7, v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070413

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    move v7, p1

    move v6, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f08012c

    invoke-static {p1, v1}, Ld/c/e/d;->e(Landroid/content/Context;I)Landroid/util/Size;

    move-result-object v8

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateWatermarkItemBackground: size = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mWatermarkScaleSize = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    new-instance v1, Ld/c/a/r6/r2;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ld/c/a/r6/r2;-><init>(Lcom/android/camera/fragment/FragmentSuperMoon;Landroid/widget/FrameLayout$LayoutParams;IILandroid/util/Size;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "updateWatermarkItemBackground X"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cf(Ld/c/a/k7/h/a3;)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x7f130b10

    const-wide/16 v2, 0xbb8

    .line 1
    invoke-interface {p0, v0, v1, v2, v3}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    return-void
.end method

.method private synthetic hf(Landroid/widget/FrameLayout$LayoutParams;IILandroid/util/Size;)V
    .locals 1

    int-to-float p2, p2

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 2
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 3
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->p:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    iget-object p2, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->K0:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->K0:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    return-void
.end method

.method private ve()Ld/c/a/b6/f/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/m;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-direct {v2, v3}, Ld/c/a/b6/f/m;-><init>(Landroid/view/ViewGroup;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method


# virtual methods
.method public Mb(ILjava/lang/String;)Ld/c/a/b6/f/p;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ld/c/a/b6/f/p;

    .line 2
    iput-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentSuperMoon;->Me()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    iget p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    if-ltz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->m:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object p0, p1, p0

    return-object p0

    .line 7
    :cond_2
    iput-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->m:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object p1, p1, v0

    invoke-interface {p1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    .line 9
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "super_moon_text_6"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "super_moon_text_4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "super_moon_text_1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentSuperMoon;->Pe()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_0
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentSuperMoon;->Le()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_1
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentSuperMoon;->Ge()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_2
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentSuperMoon;->ve()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7c8cb5d9 -> :sswitch_2
        0x7c8cb5dc -> :sswitch_1
        0x7c8cb5de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R1()V
    .locals 0

    return-void
.end method

.method public Rd([ILandroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V
    .locals 0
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

    .line 1
    invoke-virtual {p4}, Ld/c/a/b6/d/k;->t()I

    move-result p0

    invoke-virtual {p3, p1, p2, p0}, Ld/c/a/i6/e/m/w;->y([ILandroid/graphics/Rect;I)V

    const/16 p0, 0xbc

    const-wide/16 p2, -0x1

    .line 2
    invoke-virtual {p4, p0, p1, p2, p3}, Ld/c/a/b6/d/k;->x(I[IJ)V

    return-void
.end method

.method public V4(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    return-void
.end method

.method public Wc(Ld/c/a/b6/d/k;Ld/c/a/b6/f/p;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0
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

    return-void
.end method

.method public ba(I)V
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
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    if-ltz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v0

    invoke-interface {p0}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->k1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eq p0, p2, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public getFragmentInto()I
    .locals 0

    const p0, 0xffffffb

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e024b

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->initView(Landroid/view/View;)V

    const v0, 0x7f0b07bc

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->K0:Landroid/widget/ImageView;

    .line 3
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->D0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->k1:Z

    :goto_0
    return-void
.end method

.method public j6(Ld/c/a/b6/d/k;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "item",
            "isUserSelect"
        }
    .end annotation

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FragmentSuperMoon"

    const-string/jumbo v2, "updateWatermarkSample"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string/jumbo p1, "updateWatermarkSample item is null"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->F8(Ld/c/a/b6/d/k;)V

    return-void
.end method

.method public notifyLayoutChange()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/camera/fragment/BaseFragment;->notifyLayoutChange()V

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/fragment/FragmentSuperMoon;->k1:Z

    .line 4
    iget-object v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public te()V
    .locals 10

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->i()Ld/c/a/b6/d/k;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Eb()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    iput v4, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    const-string v5, "super_moon_reset"

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "major_level"

    .line 7
    invoke-virtual {p0, v3, v0, v1, v8}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Xd(Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;Ljava/lang/String;)V

    move v8, v7

    goto :goto_0

    .line 8
    :cond_1
    iget-object v8, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0, v8, v6}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    move v8, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "minor_level"

    .line 10
    invoke-virtual {p0, v3, v0, v2, v5}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Xd(Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    if-ltz v0, :cond_3

    .line 12
    iget-object v2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object v0, v2, v0

    invoke-interface {v0}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/android/camera/fragment/FragmentSuperMoon;->fd(Landroid/view/View;I)V

    :cond_3
    move v7, v8

    :goto_1
    if-eqz v7, :cond_4

    .line 13
    invoke-direct {p0, v1}, Lcom/android/camera/fragment/FragmentSuperMoon;->Yf(Ld/c/a/b6/d/k;)V

    .line 14
    invoke-virtual {p0, v4}, Lcom/android/camera/fragment/FragmentWatermarkBase;->I2(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p0, v6}, Lcom/android/camera/fragment/FragmentWatermarkBase;->I2(I)V

    :goto_2
    return-void
.end method

.method public ud(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    return-void
.end method

.method public synthetic uf(Landroid/widget/FrameLayout$LayoutParams;IILandroid/util/Size;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/FragmentSuperMoon;->hf(Landroid/widget/FrameLayout$LayoutParams;IILandroid/util/Size;)V

    return-void
.end method

.method public zd(Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V
    .locals 1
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
    invoke-virtual {p1}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/android/camera/fragment/FragmentSuperMoon;->Nf(Ld/c/a/b6/d/k;Ld/c/a/b6/d/k;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/FragmentWatermarkBase;->zd(Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V

    return-void
.end method
