.class public Ld/c/a/r6/s5/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final c:Ljava/lang/String; = "WatermarkViewController"


# instance fields
.field private final C1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/fragment/top/FragmentTopMenu;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Landroid/widget/TextView;

.field private K1:Z

.field private d:Landroid/view/View;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/CheckBox;

.field private j:Landroid/widget/CheckBox;

.field public k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private m:Landroid/widget/CheckBox;

.field public n:Landroid/widget/CheckBox;

.field private p:Landroid/widget/FrameLayout;

.field private s:Landroid/widget/FrameLayout;

.field private t:Landroid/view/View;

.field private u:Landroid/widget/FrameLayout;

.field public v1:Landroid/widget/TextView;

.field private v2:Z

.field private w:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fragment",
            "view"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->K1:Z

    .line 3
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->v2:Z

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/r6/s5/z5;->C1:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {p0, p2}, Ld/c/a/r6/s5/z5;->f(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/widget/CheckBox;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->h0()I

    move-result p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Landroid/widget/CheckBox;

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400bc

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Landroid/widget/CheckBox;

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400bd

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 4
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070bf5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const p1, 0x800015

    .line 6
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setClickable(Z)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setImportantForAccessibility(I)V

    return-object p0
.end method

.method private b(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "srcBitmap",
            "isRegularSample"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070db5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070300

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v11, v3, v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 6
    invoke-static {}, Ld/c/a/w5;->J2()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->w8()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    move v13, v3

    .line 7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v3, v11, v11, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 9
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 10
    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x0

    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v15, v4, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_2

    .line 12
    new-instance v16, Ld/c/a/f8/d/a;

    const/16 v6, 0x5a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, ""

    move-object/from16 v3, v16

    move v4, v1

    move v5, v12

    move-object/from16 p0, v14

    move-object v14, v10

    move v10, v13

    invoke-direct/range {v3 .. v10}, Ld/c/a/f8/d/a;-><init>(IIILjava/lang/String;ZIZ)V

    .line 13
    invoke-virtual/range {v16 .. v16}, Ld/c/a/f8/d/a;->o()Landroid/graphics/Bitmap;

    move-result-object v10

    .line 14
    new-instance v16, Ld/c/a/f8/d/b;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld/c/a/f8/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x5a

    move-object/from16 v3, v16

    move v5, v1

    move v6, v12

    move v9, v13

    invoke-direct/range {v3 .. v9}, Ld/c/a/f8/d/b;-><init>(Ljava/lang/String;IIIZZ)V

    .line 15
    invoke-virtual/range {v16 .. v16}, Ld/c/a/f8/d/b;->o()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070dac

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    int-to-float v5, v12

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070db0

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    sub-float v6, v5, v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    .line 18
    invoke-virtual {v15, v10, v3, v6, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    sub-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    .line 21
    invoke-virtual {v15, v1, v2, v5, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move-object/from16 p0, v14

    .line 22
    :goto_2
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 23
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    return-object p0
.end method

.method private f(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WatermarkViewController"

    const-string v3, "initWatermarkView: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f0b037e

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->d:Landroid/view/View;

    const v1, 0x7f0b037d

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->f:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0652

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->p:Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0, p1}, Ld/c/a/r6/s5/z5;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    .line 6
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f0b01c6

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->s:Landroid/widget/FrameLayout;

    .line 8
    invoke-direct {p0, p1}, Ld/c/a/r6/s5/z5;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    .line 9
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f0b05c3

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->u:Landroid/widget/FrameLayout;

    .line 11
    invoke-direct {p0, p1}, Ld/c/a/r6/s5/z5;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->m:Landroid/widget/CheckBox;

    .line 12
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f0b05c0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->w:Landroid/widget/FrameLayout;

    .line 14
    invoke-direct {p0, p1}, Ld/c/a/r6/s5/z5;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    .line 15
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f0b018e

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b027c

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->k1:Landroid/widget/TextView;

    const v1, 0x7f0b027b

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->v1:Landroid/widget/TextView;

    .line 25
    invoke-static {}, Ld/c/a/a4;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0281

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ld/c/a/r6/s5/z5;->k0:Landroid/widget/TextView;

    const v1, 0x7f0b027d

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/c/a/r6/s5/z5;->K0:Landroid/widget/TextView;

    .line 28
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 29
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->K0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 30
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->k1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 31
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CVWatermark;->getInstance()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;->isDeviceCharsShort()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 33
    :cond_0
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X2()Z

    move-result p1

    if-nez p1, :cond_2

    .line 35
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1300fe

    goto :goto_0

    :cond_0
    const v1, 0x7f1300fd

    :goto_0
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->s:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1300f9

    goto :goto_1

    :cond_1
    const v1, 0x7f1300f8

    :goto_1
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1300ff

    .line 4
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->u:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ld/c/a/r6/s5/z5;->m:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f130050

    goto :goto_3

    :cond_3
    const v1, 0x7f13004f

    :goto_3
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->w:Landroid/widget/FrameLayout;

    iget-object p0, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f13004e

    goto :goto_4

    :cond_4
    const p0, 0x7f13004d

    :goto_4
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private i(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isTimeOn",
            "isDeviceOn"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchRegularWaterState: isTimeOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDeviceOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->v2:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->K1:Z

    .line 6
    iput-boolean v1, p0, Ld/c/a/r6/s5/z5;->v2:Z

    :goto_0
    const p1, 0x7f0604b7

    if-eqz p2, :cond_2

    .line 7
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->K1:Z

    .line 8
    invoke-static {}, Ld/c/a/w5;->y2()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->k1:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->k1:Landroid/widget/TextView;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 13
    :cond_2
    iput-boolean v0, p0, Ld/c/a/r6/s5/z5;->v2:Z

    .line 14
    iput-boolean v1, p0, Ld/c/a/r6/s5/z5;->K1:Z

    .line 15
    iget-object p2, p0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->k1:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->C1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080f10

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-direct {p0, v2, v3}, Ld/c/a/r6/s5/z5;->b(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 5
    new-instance v4, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkParam$Builder;

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CVWatermark;->getInstance()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;->getPreferencePreview(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkParam$Builder;-><init>(Landroid/graphics/Bitmap;II)V

    .line 7
    invoke-virtual {v4}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkParam$Builder;->build()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkParam;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CVWatermark;->getInstance()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;->processPreviewWatermark(Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CvWatermarkParam;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v1, v5}, Ld/c/a/r6/s5/z5;->b(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 9
    new-instance v1, Lcom/android/camera/fragment/dialog/WatermarkDescriptionFragment;

    invoke-direct {v1, v2, p0}, Lcom/android/camera/fragment/dialog/WatermarkDescriptionFragment;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    const/4 p0, 0x2

    const v2, 0x7f1400c5

    .line 10
    invoke-virtual {v1, p0, v2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const-string v0, "FragmentDescription"

    .line 12
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public d()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WatermarkViewController"

    const-string v3, "initWatermarkState: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result v1

    .line 3
    invoke-static {}, Ld/c/a/a4;->I3()Z

    move-result v2

    .line 4
    invoke-direct {p0, v1, v2}, Ld/c/a/r6/s5/z5;->i(ZZ)V

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    const-string v2, "pref_camera_watermark_type_key"

    const-string v3, "standard_mark"

    .line 6
    invoke-virtual {v1, v2, v3}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cv_mark"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    invoke-static {}, Ld/c/a/a4;->K1()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 9
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    invoke-static {}, Ld/c/a/a4;->d0()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 10
    :cond_0
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->v1:Landroid/widget/TextView;

    invoke-static {}, Ld/c/a/a4;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->m:Landroid/widget/CheckBox;

    invoke-static {}, Ld/c/a/a4;->F3()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 13
    iget-object v2, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    invoke-static {}, Ld/c/a/a4;->E3()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 14
    invoke-static {}, Ld/c/a/f7/a;->d()Z

    move-result v2

    .line 15
    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v3

    .line 16
    invoke-static {}, Ld/c/a/a4;->x5()Z

    move-result v4

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    if-nez v4, :cond_4

    .line 17
    :cond_3
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/c/a/w4;->n(Z)V

    .line 18
    invoke-static {v0}, Ld/c/a/a4;->ja(Z)V

    .line 19
    invoke-virtual {v1}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v1

    const-string v2, "pref_cv_watermark_location"

    invoke-interface {v1, v2, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a$a;->apply()V

    .line 20
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 21
    :cond_4
    invoke-direct {p0}, Ld/c/a/r6/s5/z5;->h()V

    return-void
.end method

.method public e()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    const-string v4, "initWatermarkSwitch: "

    .line 1
    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v4

    .line 4
    iget-object v5, v0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Ld/c/a/a4;->e4()Z

    move-result v5

    const-string v6, "standard_mark"

    const-string v7, "pref_dualcamera_watermark_last_key"

    const-string v8, "pref_time_watermark_last_key"

    const-string v9, "pref_dualcamera_watermark_key"

    const-string v10, "pref_time_watermark_key"

    const-string v11, "pref_camera_watermark_type_key"

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    .line 6
    iget-object v0, v0, Ld/c/a/r6/s5/z5;->t:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {v2, v8, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {v2, v7, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-interface {v4, v11, v6}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 11
    invoke-interface {v0, v10, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 12
    invoke-interface {v0, v9, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v0

    const-string v5, ""

    const-string v13, "pref_camera_watermark_type_last_key"

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {v2, v8, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    invoke-virtual {v2, v7, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {v2, v13, v5}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v12

    goto :goto_0

    :cond_2
    move v0, v1

    .line 18
    :goto_0
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v14

    const/16 v15, 0xbc

    if-ne v14, v15, :cond_3

    invoke-static {}, Ld/c/a/a4;->R5()Z

    move-result v14

    if-eqz v14, :cond_3

    move v14, v12

    goto :goto_1

    :cond_3
    move v14, v1

    :goto_1
    const-string v15, "pref_cv_watermark_key"

    const-string v12, "cv_mark"

    if-eqz v0, :cond_6

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isInit"

    .line 19
    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {v4, v11, v6}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v10, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 22
    invoke-interface {v0, v9, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    .line 23
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "pref_cv_watermark_time"

    .line 24
    invoke-interface {v4, v0, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    const-string v3, "pref_cv_watermark_location"

    .line 25
    invoke-interface {v0, v3, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    :cond_4
    if-eqz v14, :cond_5

    .line 26
    invoke-interface {v4, v11, v12}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 27
    invoke-interface {v0, v10, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 28
    invoke-interface {v0, v9, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 29
    invoke-interface {v0, v8, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 30
    invoke-interface {v0, v7, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 31
    invoke-interface {v0, v15, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 32
    :cond_5
    invoke-interface {v4}, Ld/c/a/i6/g/a$a;->apply()V

    return-void

    :cond_6
    if-eqz v14, :cond_7

    .line 33
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v0

    if-nez v0, :cond_7

    .line 34
    invoke-interface {v4, v11, v12}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 35
    invoke-interface {v0, v10, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 36
    invoke-interface {v0, v9, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    const/4 v1, 0x1

    .line 37
    invoke-interface {v0, v15, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    return-void

    :cond_7
    const-string v0, "off_mark"

    .line 38
    invoke-virtual {v2, v11, v0}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v14

    if-nez v14, :cond_9

    .line 40
    :cond_8
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "switchOn ON already"

    .line 41
    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    new-array v0, v1, [Ljava/lang/Object;

    const-string v14, "switchOn ON"

    .line 42
    invoke-static {v3, v14, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v2, v13, v5}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 45
    invoke-interface {v4, v11, v12}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v15, v3}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_3

    :cond_b
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v2, v8, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 48
    invoke-virtual {v2, v7, v1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v0, :cond_c

    if-nez v2, :cond_c

    move v2, v3

    move v12, v2

    goto :goto_2

    :cond_c
    move v12, v0

    .line 49
    :goto_2
    invoke-interface {v4, v11, v6}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 50
    invoke-interface {v0, v15, v1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 51
    invoke-interface {v0, v10, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 52
    invoke-interface {v0, v9, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    :goto_3
    return-void
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preferenceKey",
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 3
    invoke-interface {v1, p1, p2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/i6/g/a$a;->apply()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "pref_dualcamera_watermark_key"

    const-string v4, "pref_cv_watermark_key"

    const/4 v5, 0x1

    const-string v6, "pref_time_watermark_key"

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "pref_cv_watermark_time"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v8, v5

    goto :goto_0

    :sswitch_4
    const-string v2, "pref_cv_watermark_location"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    packed-switch v8, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string p1, "pref_dualcamera_watermark_last_key"

    const-string v2, "pref_time_watermark_last_key"

    if-eqz p2, :cond_5

    .line 5
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result p2

    invoke-interface {v1, v2, p2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p2

    .line 6
    invoke-static {}, Ld/c/a/a4;->I3()Z

    move-result v0

    invoke-interface {p2, p1, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    .line 7
    invoke-interface {p1, v6, v7}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    .line 8
    invoke-interface {p1, v3, v7}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {v0, v2, v7}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 10
    invoke-virtual {v0, p1, v7}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    move p1, v5

    goto :goto_1

    :cond_6
    move v5, p2

    .line 11
    :goto_1
    invoke-interface {v1, v6, v5}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p2

    .line 12
    invoke-interface {p2, v3, p1}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_2

    .line 13
    :pswitch_1
    invoke-interface {v1, v4, v7}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_2

    .line 14
    :pswitch_2
    invoke-interface {v1, v4, v5}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a$a;->apply()V

    .line 15
    :goto_2
    invoke-direct {p0}, Ld/c/a/r6/s5/z5;->h()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1083f760 -> :sswitch_4
        0x2110d1ae -> :sswitch_3
        0x3d39e7d4 -> :sswitch_2
        0x67b0c582 -> :sswitch_1
        0x6a0737f8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const-string v1, "pref_camera_watermark_type_key"

    const-string v2, "standard_mark"

    invoke-virtual {v0, v1, v2}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cv_mark"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v0

    const/16 v3, 0xbc

    if-ne v0, v3, :cond_2

    invoke-static {}, Ld/c/a/a4;->R5()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "attr_watermark_cv"

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v3}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p0, p0, Ld/c/a/r6/s5/z5;->v1:Landroid/widget/TextView;

    invoke-static {}, Ld/c/a/a4;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "WatermarkViewController"

    const-string/jumbo v1, "watermark onclick"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/c/a/r6/s5/z5;->C1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopMenu;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/BaseFragment;->isEnableClick()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f130c7a

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string p1, "onClick watermark time"

    .line 5
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p0, Ld/c/a/r6/s5/z5;->K1:Z

    if-nez p1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v2}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    return-void

    :cond_2
    const-string p1, "attr_watermark_time"

    .line 8
    invoke-static {p1, v4, v4}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 10
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Ld/c/a/r6/s5/z5;->i(ZZ)V

    const-string v0, "pref_time_watermark_key"

    .line 12
    invoke-virtual {p0, v0, p1}, Ld/c/a/r6/s5/z5;->g(Ljava/lang/String;Z)V

    return-void

    :sswitch_1
    const-string p1, "onClick watermark show time"

    .line 13
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "attr_watermark_cv_time"

    .line 14
    invoke-static {p1, v4, v4}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 16
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->m:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "pref_cv_watermark_time"

    .line 17
    invoke-virtual {p0, v0, p1}, Ld/c/a/r6/s5/z5;->g(Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string p1, "onClick watermark show location"

    .line 18
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 20
    invoke-static {}, Ld/c/a/f7/a;->d()Z

    move-result v0

    .line 21
    invoke-static {}, Ld/c/a/a4;->x5()Z

    move-result v2

    const-string v5, "attr_watermark_cv_location"

    .line 22
    invoke-static {v5, v4, v4}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-nez v2, :cond_4

    if-eqz v0, :cond_3

    .line 23
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/a/w4;->n(Z)V

    .line 24
    invoke-static {v3}, Ld/c/a/a4;->ja(Z)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/FragmentTopMenu;->Bj()V

    return-void

    .line 26
    :cond_4
    :goto_0
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "pref_cv_watermark_location"

    .line 27
    invoke-virtual {p0, v0, p1}, Ld/c/a/r6/s5/z5;->g(Ljava/lang/String;Z)V

    return-void

    :sswitch_3
    const-string p1, "onClick watermark device"

    .line 28
    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-boolean p1, p0, Ld/c/a/r6/s5/z5;->v2:Z

    if-nez p1, :cond_5

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v2}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    return-void

    :cond_5
    const-string p1, "attr_watermark_device"

    .line 31
    invoke-static {p1, v4, v4}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Ld/c/a/r6/s5/z5;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 33
    iget-object v0, p0, Ld/c/a/r6/s5/z5;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v3

    .line 34
    invoke-direct {p0, p1, v0}, Ld/c/a/r6/s5/z5;->i(ZZ)V

    const-string p1, "pref_dualcamera_watermark_key"

    .line 35
    invoke-virtual {p0, p1, v0}, Ld/c/a/r6/s5/z5;->g(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string p0, "onClick watermark edit"

    .line 36
    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iput-boolean v3, v1, Lcom/android/camera/fragment/top/FragmentTopMenu;->k1:Z

    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-class p1, Lcom/android/camera/watermark/CustomWatermarkActivity;

    invoke-static {p0, p1}, Ld/c/a/k3;->a(Landroid/app/Activity;Ljava/lang/Class;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b018e -> :sswitch_4
        0x7f0b01c6 -> :sswitch_3
        0x7f0b05c0 -> :sswitch_2
        0x7f0b05c3 -> :sswitch_1
        0x7f0b0652 -> :sswitch_0
    .end sparse-switch
.end method
