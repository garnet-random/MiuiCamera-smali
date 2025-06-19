.class public Ld/c/a/q6/b/g/c;
.super Ld/c/a/r6/n5/e;
.source "SourceFile"


# instance fields
.field private d:Z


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
    invoke-static {p1}, Ld/c/a/w5;->K2(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/q6/b/g/c;->d:Z

    return-void
.end method

.method private A(Landroid/view/View;)V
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
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl2()Ld/c/a/k7/h/s3/j;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p1

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ld/c/a/k7/h/c0;->zh()V

    :cond_1
    return-void
.end method

.method private x(I)Ld/c/a/r6/n5/k/b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/k/f$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object p1

    const v0, 0x7f08035b

    .line 3
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    const v0, 0x7f130022

    .line 5
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    new-instance v0, Ld/c/a/q6/b/g/a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/g/a;-><init>(Ld/c/a/q6/b/g/c;)V

    .line 6
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    sget-object p1, Ld/c/a/q6/b/g/b;->a:Ld/c/a/q6/b/g/b;

    .line 7
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/k/f$a;->t(Ld/c/a/r6/n5/k/b$c;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ld/c/a/q6/b/g/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/g/c;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 2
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
    invoke-virtual {p0}, Ld/c/a/q6/b/g/c;->getModuleId()I

    .line 2
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v0

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->p6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/c/a/r6/n5/m/h4$b;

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

    const/16 v2, 0xff2

    aput v2, v0, v1

    const/16 v1, 0x14

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 3
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 5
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
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->y()I

    move-result v2

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->o()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->c()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->N()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->u1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->E()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->p1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v2, :cond_5

    .line 20
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/g/c$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/g/c$a;-><init>(Ld/c/a/q6/b/g/c;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 4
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
    iget-boolean v1, p0, Ld/c/a/q6/b/g/c;->d:Z

    const/16 v2, 0xcd

    if-eqz v1, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->E0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v3, v2}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    .line 5
    invoke-direct {p0, v1}, Ld/c/a/q6/b/g/c;->x(I)Ld/c/a/r6/n5/k/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v3}, Ld/c/a/q6/b/g/c;->x(I)Ld/c/a/r6/n5/k/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p0, v3, v2}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 9
    invoke-direct {p0, v1}, Ld/c/a/q6/b/g/c;->x(I)Ld/c/a/r6/n5/k/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-direct {p0, v3}, Ld/c/a/q6/b/g/c;->x(I)Ld/c/a/r6/n5/k/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/16 p0, 0xcd

    return p0
.end method

.method public h()Ld/c/a/r6/n5/l/a;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ld/c/a/r6/n5/l/a$a;

    invoke-direct {p0}, Ld/c/a/r6/n5/l/a$a;-><init>()V

    const/16 v0, 0xe4

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->j(I)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->i(Ld/c/a/i6/e/b;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->m(Z)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/l/a$c;->c:Ld/c/a/r6/n5/l/a$c;

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/l/a$a;->l(Ld/c/a/r6/n5/l/a$c;)Ld/c/a/r6/n5/l/a$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/l/a$a;->g()Ld/c/a/r6/n5/l/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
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

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->l()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->r()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->b3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->S5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xc11

    goto :goto_0

    :cond_1
    const/16 p0, 0xc1

    .line 3
    :goto_0
    new-instance v0, Ld/c/a/r6/u4/i/u1;

    const/4 v1, 0x3

    new-array v1, v1, [Ld/c/a/r6/u4/i/s1;

    const/4 v2, 0x0

    new-instance v3, Ld/c/a/r6/u4/i/c2$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/c2$a;-><init>()V

    invoke-virtual {v3}, Ld/c/a/r6/u4/i/c2$a;->e()Ld/c/a/r6/u4/i/c2;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ld/c/a/r6/u4/i/b2$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/b2$a;-><init>()V

    .line 4
    invoke-virtual {v3}, Ld/c/a/r6/u4/i/b2$a;->e()Ld/c/a/r6/u4/i/b2;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Ld/c/a/r6/u4/i/z1$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/z1$a;-><init>()V

    .line 5
    invoke-virtual {v3, p0}, Ld/c/a/r6/u4/i/z1$a;->f(I)Ld/c/a/r6/u4/i/z1$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/u4/i/z1$a;->e()Ld/c/a/r6/u4/i/z1;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-direct {v0, v1}, Ld/c/a/r6/u4/i/u1;-><init>([Ld/c/a/r6/u4/i/s1;)V

    return-object v0
.end method
