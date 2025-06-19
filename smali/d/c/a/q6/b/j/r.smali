.class public Ld/c/a/q6/b/j/r;
.super Ld/c/a/r6/n5/e;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "CinemasterModeUI"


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
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f0807d6

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13034f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/16 v0, 0x91

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object v0, Ld/c/a/q6/b/j/e;->c:Ld/c/a/q6/b/j/e;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic D(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->s5(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080809

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200b9

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f130589

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method private x()Ld/c/a/r6/n5/m/h4$b;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0x91

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/j/b;->a:Ld/c/a/q6/b/j/b;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/j/f;->c:Ld/c/a/q6/b/j/f;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private y()Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0x104

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/j/c;->a:Ld/c/a/q6/b/j/c;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ld/c/a/r6/u4/i/b2;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/r6/u4/i/b2;->h(Landroid/view/View;IZ)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 3
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p2, 0xc8

    .line 4
    invoke-virtual {p0, p2, p3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 5
    new-instance p2, Li/j0/k/r;

    invoke-direct {p2}, Li/j0/k/r;-><init>()V

    invoke-virtual {p0, p2}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 3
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
    invoke-virtual {p0}, Ld/c/a/q6/b/j/r;->getModuleId()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v1

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Ld/c/a/r6/n5/i;->a:Z

    if-nez v2, :cond_1

    .line 7
    :cond_0
    iget-boolean v2, p1, Ld/c/a/r6/n5/i;->a:Z

    invoke-static {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCloseItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J2()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-boolean v2, p1, Ld/c/a/r6/n5/i;->a:Z

    invoke-static {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCineMasterItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->L4()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    .line 11
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N4()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-boolean p1, p1, Ld/c/a/r6/n5/i;->a:Z

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public c()Landroid/util/SparseArray;
    .locals 6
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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CinemasterModeUI"

    const-string v3, "getFragmentInfo: "

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    iget-object v1, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    const/4 v1, 0x1

    new-array v4, v1, [I

    const/4 v5, -0x8

    aput v5, v4, v0

    .line 5
    invoke-virtual {p0, v2, v4}, Ld/c/a/r6/n5/e;->m(I[I)V

    new-array v1, v1, [I

    const/16 v2, -0xb

    aput v2, v1, v0

    .line 6
    invoke-virtual {p0, v3, v1}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 7
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->y()I

    move-result v2

    invoke-virtual {p0}, Ld/c/a/q6/b/j/r;->getModuleId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ld/c/b/f4;->B8(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0}, Ld/c/a/q6/b/j/r;->y()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {v1}, Ld/c/b/f4;->C8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N8()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 13
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->l()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-static {v1}, Ld/c/b/f4;->F8(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->j()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L4()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 17
    invoke-static {v1}, Ld/c/b/f4;->F8(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 18
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N4()Z

    move-result p0

    if-nez p0, :cond_4

    .line 19
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/j/r$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/j/r$a;-><init>(Ld/c/a/q6/b/j/r;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/16 p0, 0xa4

    return p0
.end method

.method public j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v1

    invoke-virtual {p0}, Ld/c/a/q6/b/j/r;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/r6/n5/e;->j()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->q()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v0}, Ld/c/b/f4;->k8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->w1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->v()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J2()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-direct {p0}, Ld/c/a/q6/b/j/r;->x()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->b()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 5

    .line 1
    new-instance p0, Ld/c/a/r6/u4/i/b2$a;

    invoke-direct {p0}, Ld/c/a/r6/u4/i/b2$a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/r6/u4/i/b2$a;->f(Z)Ld/c/a/r6/u4/i/b2$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/u4/i/b2$a;->e()Ld/c/a/r6/u4/i/b2;

    move-result-object p0

    .line 2
    new-instance v1, Ld/c/a/q6/b/j/d;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/j/d;-><init>(Ld/c/a/r6/u4/i/b2;)V

    invoke-virtual {p0, v1}, Ld/c/a/r6/u4/i/s1;->f(Ld/c/a/r6/u4/i/s1$b;)V

    .line 3
    new-instance v1, Ld/c/a/r6/u4/i/w1;

    const/4 v2, 0x3

    new-array v2, v2, [Ld/c/a/r6/u4/i/s1;

    new-instance v3, Ld/c/a/r6/u4/i/c2$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/c2$a;-><init>()V

    .line 4
    invoke-virtual {v3}, Ld/c/a/r6/u4/i/c2$a;->e()Ld/c/a/r6/u4/i/c2;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object p0, v2, v0

    new-instance p0, Ld/c/a/r6/u4/i/z1$a;

    invoke-direct {p0}, Ld/c/a/r6/u4/i/z1$a;-><init>()V

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/u4/i/s1$a;->c(I)Ld/c/a/r6/u4/i/s1$a;

    move-result-object p0

    const/16 v0, 0xc0

    invoke-virtual {p0, v0}, Ld/c/a/r6/u4/i/s1$a;->d(I)Ld/c/a/r6/u4/i/s1$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/u4/i/s1$a;->a()Ld/c/a/r6/u4/i/s1;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-direct {v1, v2}, Ld/c/a/r6/u4/i/w1;-><init>([Ld/c/a/r6/u4/i/s1;)V

    return-object v1
.end method
