.class public Ld/m/u/b/y/v;
.super Ld/c/a/r6/n5/e;
.source "SourceFile"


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

    return-void
.end method

.method public static synthetic A(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f08084d

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f130562

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/a4;->Q()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->Vc()V

    :cond_0
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/u/b/y/v;->M()V

    return-void
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->Vc()V

    :cond_0
    return-void
.end method

.method public static synthetic F(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->u()Ld/c/a/i6/e/k/b;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/k/b;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/k/b;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->h(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onMiLiveVideoQualityClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic H(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->j0()Ld/c/a/i6/e/j/a1;

    move-result-object v1

    invoke-virtual {v1, p0}, Ld/c/a/i6/e/j/a1;->d(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0808be

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0808bf

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1300f6

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->n4(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic J(Ld/m/u/b/y/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/b/y/v;->N(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xee1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/16 v1, 0xc3

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic L(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe8

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/16 v1, 0xffd

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private M()V
    .locals 1

    const-string p0, "mi_live_click_kaleidoscope"

    .line 1
    invoke-static {p0}, Ld/c/a/t7/g;->N1(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/e;->c:Ld/m/u/b/y/e;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private N(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string p0, "mi_live_click_speed"

    .line 1
    invoke-static {p0}, Ld/c/a/t7/g;->N1(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/m/u/b/y/g;->c:Ld/m/u/b/y/g;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private x()Ld/c/a/r6/n5/m/h4$b;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0xf5

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/b;->a:Ld/m/u/b/y/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/i;->c:Ld/m/u/b/y/i;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private y()Ld/c/a/r6/n5/m/h4$b;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0xbb

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    const/16 v0, 0x11

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/a;->a:Ld/m/u/b/y/a;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/c;->c:Ld/m/u/b/y/c;

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private z()Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0x103

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/f;->a:Ld/m/u/b/y/f;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/b/y/j;->c:Ld/m/u/b/y/j;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/b/y/v;->C(Landroid/view/View;)V

    return-void
.end method

.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 1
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
    invoke-virtual {p0}, Ld/m/u/b/y/v;->getModuleId()I

    .line 2
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result p1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x800003

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveVideoQualityItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()Landroid/util/SparseArray;
    .locals 3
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

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0xffff1

    aput v2, v0, v1

    const/16 v1, 0x16

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 3
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 2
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

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->u()Ld/c/a/i6/e/k/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/b;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->q()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/m/u/b/y/v$a;

    invoke-direct {v0, p0}, Ld/m/u/b/y/v$a;-><init>(Ld/m/u/b/y/v;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 6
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
    new-instance v1, Ld/c/a/r6/n5/k/f$a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    const v3, 0x7f080851

    .line 4
    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 5
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    const v3, 0x7f13009d

    .line 6
    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 7
    invoke-static {}, Ld/c/a/a4;->R()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    new-instance v3, Ld/m/u/b/y/k;

    invoke-direct {v3, p0}, Ld/m/u/b/y/k;-><init>(Ld/m/u/b/y/v;)V

    .line 8
    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 9
    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->T()Ld/c/a/i6/e/m/q0;

    move-result-object v1

    .line 13
    new-instance v3, Ld/c/a/r6/n5/k/f$a;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    .line 14
    invoke-virtual {v3, v4}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v3

    const v4, 0x7f08053e

    .line 15
    invoke-virtual {v3, v4}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v3

    check-cast v3, Ld/c/a/r6/n5/k/f$a;

    .line 16
    invoke-virtual {v3, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v3

    check-cast v3, Ld/c/a/r6/n5/k/f$a;

    const v4, 0x7f130536

    .line 17
    invoke-virtual {v3, v4}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v3

    check-cast v3, Ld/c/a/r6/n5/k/f$a;

    .line 18
    invoke-virtual {v1}, Ld/c/a/i6/e/m/q0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ld/c/a/r6/n5/k/f$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    new-instance v3, Ld/m/u/b/y/h;

    invoke-direct {v3, p0}, Ld/m/u/b/y/h;-><init>(Ld/m/u/b/y/v;)V

    .line 19
    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 20
    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->Q()Z

    move-result v1

    xor-int/2addr v1, v2

    .line 23
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    const/16 v5, 0xb7

    .line 24
    invoke-virtual {p0, v4, v5}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_3

    .line 25
    new-instance v1, Ld/c/a/r6/n5/k/f$a;

    const/16 v5, 0x14

    invoke-direct {v1, v5}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    if-eqz v3, :cond_2

    const/4 v4, 0x4

    .line 26
    :cond_2
    invoke-virtual {v1, v4}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    const v3, 0x7f08084d

    .line 27
    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 28
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    const v1, 0x7f130562

    .line 29
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    .line 30
    invoke-static {}, Ld/c/a/a4;->Q()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/k/f$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    sget-object v1, Ld/m/u/b/y/d;->c:Ld/m/u/b/y/d;

    .line 31
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    .line 32
    invoke-virtual {p0}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/16 p0, 0xb7

    return p0
.end method

.method public j()Ljava/util/List;
    .locals 3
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

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->p8()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0}, Ld/m/u/b/y/v;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L6()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-direct {p0}, Ld/m/u/b/y/v;->y()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->r()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 6

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result p0

    const/16 v0, 0xc0

    const/16 v1, 0xc1

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/g3;->impl2()Ld/c/a/k7/h/g3;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/g3;->e9()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->S5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v1, 0xc11

    .line 5
    :cond_1
    :goto_0
    new-instance p0, Ld/c/a/r6/u4/i/y1;

    const/4 v2, 0x4

    new-array v2, v2, [Ld/c/a/r6/u4/i/s1;

    const/4 v3, 0x0

    new-instance v4, Ld/c/a/r6/u4/i/c2$a;

    invoke-direct {v4}, Ld/c/a/r6/u4/i/c2$a;-><init>()V

    invoke-virtual {v4}, Ld/c/a/r6/u4/i/c2$a;->e()Ld/c/a/r6/u4/i/c2;

    move-result-object v4

    aput-object v4, v2, v3

    new-instance v3, Ld/c/a/r6/u4/i/b2$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/b2$a;-><init>()V

    .line 6
    invoke-virtual {v3}, Ld/c/a/r6/u4/i/b2$a;->e()Ld/c/a/r6/u4/i/b2;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    new-instance v5, Ld/c/a/r6/u4/i/z1$a;

    invoke-direct {v5}, Ld/c/a/r6/u4/i/z1$a;-><init>()V

    .line 7
    invoke-virtual {v5, v1}, Ld/c/a/r6/u4/i/z1$a;->f(I)Ld/c/a/r6/u4/i/z1$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/u4/i/z1$a;->e()Ld/c/a/r6/u4/i/z1;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x3

    new-instance v3, Ld/c/a/r6/u4/i/d2$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/d2$a;-><init>()V

    .line 8
    invoke-virtual {v3, v0}, Ld/c/a/r6/u4/i/d2$a;->h(I)Ld/c/a/r6/u4/i/d2$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Ld/c/a/r6/u4/i/d2$a;->g(Z)Ld/c/a/r6/u4/i/d2$a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/u4/i/d2$a;->e()Ld/c/a/r6/u4/i/d2;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Ld/c/a/r6/u4/i/y1;-><init>([Ld/c/a/r6/u4/i/s1;)V

    return-object p0
.end method

.method public u(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "attr_click_beauty_show_bottom_button"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/r6/n5/e;->u(Landroid/view/View;)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "mi_live_switch_camera"

    .line 1
    invoke-static {v0}, Ld/c/a/t7/g;->N1(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/r6/n5/e;->v(Landroid/view/View;)V

    return-void
.end method
