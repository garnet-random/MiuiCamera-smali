.class public Ld/c/a/q6/b/i/u;
.super Ld/c/a/r6/n5/e;
.source "SourceFile"


# instance fields
.field private d:Ld/c/a/r6/n5/k/c$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/r6/n5/e;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ld/c/a/q6/b/i/u$b;

    invoke-direct {p1, p0}, Ld/c/a/q6/b/i/u$b;-><init>(Ld/c/a/q6/b/i/u;)V

    iput-object p1, p0, Ld/c/a/q6/b/i/u;->d:Ld/c/a/r6/n5/k/c$e;

    return-void
.end method

.method public static synthetic A(Ld/c/a/q6/b/i/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/i/u;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B()Ld/c/a/r6/n5/l/a$c;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/w2;->D3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld/c/a/r6/n5/l/a$c;->c:Ld/c/a/r6/n5/l/a$c;

    goto :goto_0

    :cond_0
    sget-object v0, Ld/c/a/r6/n5/l/a$c;->d:Ld/c/a/r6/n5/l/a$c;

    :goto_0
    return-object v0
.end method

.method private C(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "switchButton",
            "index",
            "key",
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/v3/p;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->onClick(Landroid/view/View;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p3, p4}, Ld/c/a/k7/h/c0;->B1(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private D(Landroid/view/View;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v0, 0x0

    const/16 v1, 0xbc

    const-string v2, "female"

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Ld/c/a/q6/b/i/u;->C(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "classic"

    .line 4
    invoke-static {p0}, Ld/c/a/t7/g;->F1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "attr_beauty_mode_female"

    .line 5
    invoke-static {p0}, Ld/c/a/t7/g;->V(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private E(Landroid/view/View;)V
    .locals 9
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const v0, 0x7f0b00bd

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v2

    const v3, 0x7f060473

    invoke-virtual {v2, v3}, Ld/c/a/h6/f;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    .line 4
    invoke-static {}, Ld/c/a/a7/l8;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v2

    const v3, 0x7f060046

    invoke-virtual {v2, v3}, Ld/c/a/h6/f;->b(I)I

    move-result v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/c/a/h6/f;->b(I)I

    move-result v2

    .line 7
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    .line 8
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v2

    const v3, 0x7f060455

    invoke-virtual {v2, v3}, Ld/c/a/h6/f;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    .line 9
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v2

    const v3, 0x7f060457

    invoke-virtual {v2, v3}, Ld/c/a/h6/f;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    .line 10
    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v3, 0x33

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 12
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40a00000    # 5.0f

    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0xbc

    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->t(Ld/c/a/i6/e/b;IZ)V

    const v2, 0x7f0b02da

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0b02db

    .line 16
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 17
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ld/c/a/q6/b/i/s;->a:Ld/c/a/q6/b/i/s;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/c/a/i6/e/c;

    iget v7, v7, Ld/c/a/i6/e/c;->l:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/c;

    iget v1, v1, Ld/c/a/i6/e/c;->l:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 23
    :cond_1
    new-instance p1, Ld/c/a/q6/b/i/d;

    invoke-direct {p1, p0}, Ld/c/a/q6/b/i/d;-><init>(Ld/c/a/q6/b/i/u;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance p1, Ld/c/a/q6/b/i/f;

    invoke-direct {p1, p0}, Ld/c/a/q6/b/i/f;-><init>(Ld/c/a/q6/b/i/u;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private F(Landroid/view/View;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v0, 0x1

    const/16 v1, 0xbc

    const-string v2, "male"

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Ld/c/a/q6/b/i/u;->C(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IILjava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "texture"

    .line 4
    invoke-static {p0}, Ld/c/a/t7/g;->F1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "attr_beauty_mode_male"

    .line 5
    invoke-static {p0}, Ld/c/a/t7/g;->V(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic x(Ld/c/a/q6/b/i/u;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/n5/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Ld/c/a/q6/b/i/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/i/u;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Ld/c/a/q6/b/i/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/i/u;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/a/r6/n5/i;",
            ")",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/i/u;->getModuleId()I

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v2

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x800003

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/a4;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    move-result p0

    if-nez p0, :cond_2

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiDetectItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 13
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->w6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 15
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveShotItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->F6()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->E4()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 17
    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->p6()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 19
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 22
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->n5()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 23
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 24
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_8
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    .line 26
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Y8()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 27
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 28
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBeautyModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_9
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v1, :cond_a

    .line 30
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_a
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Db()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 33
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p1
.end method

.method public c()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/r6/n5/e;->c()Landroid/util/SparseArray;

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->d0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    new-array v3, v2, [I

    const/16 v4, 0xff3

    aput v4, v3, v1

    .line 3
    invoke-virtual {p0, v0, v3}, Ld/c/a/r6/n5/e;->m(I[I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Z6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    new-array v3, v2, [I

    const v4, 0xffffff7

    aput v4, v3, v1

    .line 5
    invoke-virtual {p0, v0, v3}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/w2;->Q9()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x15

    new-array v2, v2, [I

    const/16 v3, 0xf9

    aput v3, v2, v1

    .line 7
    invoke-virtual {p0, v0, v2}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 8
    :cond_2
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/r6/n5/e;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->y()I

    move-result v3

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v4

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v4, :cond_2

    .line 8
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->s0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->e0()Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 11
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->N()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->X()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 18
    :cond_2
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->s0()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 19
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_3
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->n5()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 22
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->i()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_4
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 25
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->Y8()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 26
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->f()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_5
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 29
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->o()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 31
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    .line 33
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v4

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 37
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->c()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->w6()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 39
    invoke-static {}, Ld/c/a/q6/b/i/t;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_9
    invoke-virtual {v1, v3}, Ld/c/a/i6/e/m/f1;->v1(I)Z

    move-result v2

    if-nez v2, :cond_a

    .line 41
    invoke-virtual {p0}, Ld/c/a/q6/b/i/u;->getModuleId()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ld/c/a/i6/e/m/f1;->q1(II)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 42
    :cond_a
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->u()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_b
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->N()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->u1()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 45
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->E()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_c
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->p1()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 47
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_d
    invoke-virtual {p0}, Ld/c/a/q6/b/i/u;->getModuleId()I

    move-result p0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, Ld/c/a/a4;->Q1(IZ)Ld/c/a/k5;

    move-result-object p0

    .line 49
    iget-boolean p0, p0, Ld/c/a/k5;->a:Z

    if-eqz p0, :cond_f

    .line 50
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->O()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v3, :cond_10

    .line 51
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Db()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 53
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->M()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->W5()Z

    move-result p0

    if-eqz p0, :cond_12

    .line 55
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->m()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_12
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->X()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    .line 58
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/i/u$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/i/u$a;-><init>(Ld/c/a/q6/b/i/u;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/k/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/k/e$a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ld/c/a/r6/n5/k/e$a;-><init>(I)V

    const v2, 0x7f0e0046

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/c$a;->C(I)Ld/c/a/r6/n5/k/c$a;

    move-result-object v1

    iget-object v2, p0, Ld/c/a/q6/b/i/u;->d:Ld/c/a/r6/n5/k/c$e;

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/c$a;->G(Ld/c/a/r6/n5/k/c$e;)Ld/c/a/r6/n5/k/c$a;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/c$a;->p(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/c$a;

    .line 7
    invoke-virtual {v1}, Ld/c/a/r6/n5/k/c$a;->A()Ld/c/a/r6/n5/k/c;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    const/16 v2, 0xa3

    .line 10
    invoke-virtual {p0, v1, v2}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->b5()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Z8()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Y8()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Ld/c/a/r6/n5/k/c$a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld/c/a/r6/n5/k/c$a;-><init>(I)V

    const v2, 0x7f0e0039

    .line 16
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/c$a;->C(I)Ld/c/a/r6/n5/k/c$a;

    move-result-object v1

    new-instance v2, Ld/c/a/q6/b/i/e;

    invoke-direct {v2, p0}, Ld/c/a/q6/b/i/e;-><init>(Ld/c/a/q6/b/i/u;)V

    .line 17
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/c$a;->G(Ld/c/a/r6/n5/k/c$e;)Ld/c/a/r6/n5/k/c$a;

    move-result-object p0

    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/k/c$a;->s(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/c$a;

    .line 19
    invoke-virtual {p0}, Ld/c/a/r6/n5/k/c$a;->A()Ld/c/a/r6/n5/k/c;

    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public h()Ld/c/a/r6/n5/l/a;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/w2;->Q9()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ld/c/a/r6/n5/l/a$a;

    invoke-direct {p0}, Ld/c/a/r6/n5/l/a$a;-><init>()V

    const/16 v0, 0xbc

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->j(I)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->i(Ld/c/a/i6/e/b;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->m(Z)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/i/g;->a:Ld/c/a/q6/b/i/g;

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->k(Ld/c/a/r6/n5/l/a$b;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/l/a$a;->g()Ld/c/a/r6/n5/l/a;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    new-instance p0, Ld/c/a/r6/n5/l/a$a;

    invoke-direct {p0}, Ld/c/a/r6/n5/l/a$a;-><init>()V

    const/16 v0, 0xe4

    .line 10
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->j(I)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->i(Ld/c/a/i6/e/b;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->m(Z)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/l/a$c;->c:Ld/c/a/r6/n5/l/a$c;

    .line 13
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->l(Ld/c/a/r6/n5/l/a$c;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ld/c/a/r6/n5/l/a$a;->g()Ld/c/a/r6/n5/l/a;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/r6/n5/e;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
