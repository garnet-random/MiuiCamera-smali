.class public Ld/c/a/q6/b/b0/k;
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

.method private A(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showSingleItem"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "8"

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "2"

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->P(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/b0/i;->c:Ld/c/a/q6/b/b0/i;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    :cond_1
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/b0/k;->A(Z)V

    return-void
.end method

.method public static synthetic z(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xfb

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    const/4 v2, 0x2

    const/16 v3, 0xf5

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    .line 6
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 7
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method


# virtual methods
.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 6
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
    invoke-virtual {p0}, Ld/c/a/q6/b/b0/k;->getModuleId()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->m0()Z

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
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_2

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->I7()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->K7()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisProItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->L4()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    .line 13
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    iget-boolean p1, p1, Ld/c/a/r6/n5/i;->a:Z

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->E4()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->F6()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->L4()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v3, :cond_6

    .line 18
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioSingleItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->s()Ld/c/a/i6/e/j/o;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/o;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCclockExtraItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_8

    .line 23
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_8
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->y()I

    move-result p1

    if-nez p1, :cond_a

    if-eqz v4, :cond_9

    .line 25
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i9()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v3, :cond_9

    .line 26
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 27
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_b

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i9()Z

    move-result p0

    if-nez p0, :cond_b

    .line 29
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p0

    if-eqz p0, :cond_b

    if-nez v3, :cond_b

    .line 30
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_b

    if-nez v3, :cond_b

    .line 31
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p1

    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    move-result p0

    invoke-virtual {p1, p0, v0}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->j8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 32
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    return-object v1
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

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v2, 0xff1

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x15

    .line 2
    invoke-virtual {p0, v2, v1}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->d0()Z

    move-result v1

    const/16 v2, 0x16

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    invoke-virtual {p0, v2, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    goto :goto_0

    :cond_0
    new-array v1, v0, [I

    const v4, 0xfffe

    aput v4, v1, v3

    .line 5
    invoke-virtual {p0, v2, v1}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->o8()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    new-array v0, v0, [I

    const/16 v2, 0xec

    aput v2, v0, v3

    .line 7
    invoke-virtual {p0, v1, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 8
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0

    nop

    :array_0
    .array-data 4
        0xfffe
        0xff3
    .end array-data
.end method

.method public d()Ljava/util/List;
    .locals 10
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
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->y()I

    move-result v4

    invoke-virtual {p0}, Ld/c/a/q6/b/b0/k;->getModuleId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object v3

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v4

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/l/g;->y()I

    move-result v5

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v6

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x1

    if-nez v4, :cond_1

    if-eqz v6, :cond_1

    .line 11
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->V()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/j/c1;->L()Ld/c/a/i6/e/j/g0;

    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ld/c/a/i6/e/j/g0;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_1

    .line 14
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->U()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/j/c1;->s()Ld/c/a/i6/e/j/o;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/j/o;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 16
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_5

    if-eq v5, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3}, Ld/c/b/f4;->j8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 18
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->o()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 20
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->s0()Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez v4, :cond_e

    .line 24
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_6

    .line 25
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->i9()Z

    move-result v8

    if-eqz v8, :cond_6

    if-nez v4, :cond_6

    .line 26
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 27
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->o()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_8

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->I7()Z

    move-result v8

    if-eqz v8, :cond_8

    if-nez v4, :cond_8

    .line 29
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->K7()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 30
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->H()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->G()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    if-eqz v6, :cond_9

    .line 32
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 33
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_9
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    .line 35
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v8

    .line 37
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->s0()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v4, :cond_a

    .line 39
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->F6()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 41
    invoke-virtual {p0}, Ld/c/a/q6/b/b0/k;->getModuleId()I

    move-result v1

    invoke-virtual {v2, v5, v1}, Ld/c/a/i6/e/m/f1;->q1(II)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 42
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->u()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_b
    invoke-virtual {p0}, Ld/c/a/q6/b/b0/k;->getModuleId()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ld/c/a/a4;->Q1(IZ)Ld/c/a/k5;

    move-result-object p0

    .line 44
    iget-boolean p0, p0, Ld/c/a/k5;->a:Z

    if-eqz p0, :cond_c

    .line 45
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->O()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v6, :cond_d

    .line 46
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->T4()Z

    move-result p0

    if-eqz p0, :cond_d

    if-nez v4, :cond_d

    .line 47
    invoke-static {}, Ld/c/a/q6/b/b0/j;->c()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v6, :cond_e

    .line 48
    invoke-static {v3}, Ld/c/b/f4;->g9(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez v4, :cond_e

    .line 49
    invoke-static {}, Ld/c/a/q6/b/b0/j;->b()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_e
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->H7()Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v6, :cond_f

    if-nez v4, :cond_f

    .line 51
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->F()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_f
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->o8()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v6, :cond_10

    if-nez v4, :cond_10

    .line 53
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->T()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L4()Z

    move-result p0

    if-eqz p0, :cond_12

    if-nez v4, :cond_12

    if-eqz v6, :cond_12

    if-nez v5, :cond_11

    .line 55
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-ne v5, v7, :cond_12

    .line 56
    invoke-static {}, Ld/c/a/q6/b/b0/j;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/b0/k$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/b0/k$a;-><init>(Ld/c/a/q6/b/b0/k;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 9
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
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->I()Z

    move-result v3

    const/16 v4, 0xa2

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 4
    invoke-static {v4, v3}, Ld/c/a/a4;->Q3(ILd/c/a/r6/t4/c1;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    .line 5
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v6

    .line 6
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v7

    .line 7
    invoke-static {v4}, Ld/c/a/a4;->E4(I)Z

    move-result v8

    if-eqz v8, :cond_1

    move v3, v5

    :cond_1
    if-eqz v6, :cond_2

    .line 8
    invoke-interface {v6}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    if-eqz v7, :cond_4

    .line 9
    invoke-interface {v7}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v3, v5

    .line 10
    :cond_4
    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->H()Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->i0()Z

    move-result v2

    if-nez v2, :cond_5

    .line 11
    new-instance v2, Ld/c/a/r6/n5/k/f$a;

    invoke-direct {v2, v1}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    const/4 v1, 0x4

    .line 12
    invoke-virtual {v2, v1}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v1

    const v2, 0x7f08085d

    .line 13
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 14
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    const v2, 0x7f13002e

    .line 15
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 16
    invoke-virtual {v1, v5}, Ld/c/a/r6/n5/k/f$a;->s(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    new-instance v2, Ld/c/a/q6/b/b0/h;

    invoke-direct {v2, p0}, Ld/c/a/q6/b/b0/h;-><init>(Ld/c/a/q6/b/b0/k;)V

    .line 17
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v1

    check-cast v1, Ld/c/a/r6/n5/k/f$a;

    .line 18
    invoke-virtual {v1}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v7, :cond_6

    .line 20
    invoke-interface {v7}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-nez v1, :cond_7

    .line 21
    :cond_6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    .line 22
    invoke-virtual {p0, v1, v4}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public j()Ljava/util/List;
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
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v1

    invoke-virtual {p0}, Ld/c/a/q6/b/b0/k;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-super {p0}, Ld/c/a/r6/n5/e;->j()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v3

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v4

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/l/g;->y()I

    move-result v5

    if-nez v5, :cond_8

    if-eqz v4, :cond_0

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->i9()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->l()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->I7()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->K7()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    invoke-static {}, Ld/c/a/q6/b/b0/j;->e()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Ld/c/a/q6/b/b0/j;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 16
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v4, :cond_4

    .line 17
    invoke-static {v0}, Ld/c/b/f4;->k8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_c

    .line 18
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 19
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->i9()Z

    move-result v4

    if-nez v4, :cond_5

    .line 20
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    .line 21
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->l()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    invoke-static {v0}, Ld/c/b/f4;->k8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    .line 23
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v3, :cond_7

    .line 24
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v3, :cond_c

    .line 26
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->r()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    if-nez v3, :cond_9

    .line 27
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Ld/c/b/f4;->j8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 28
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->l()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_9
    invoke-static {v0}, Ld/c/b/f4;->k8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    .line 30
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->b3()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_a
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    if-nez v3, :cond_c

    if-eqz v4, :cond_c

    .line 33
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->r()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    return-object p0
.end method

.method public synthetic y(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/b0/k;->x(Landroid/view/View;)V

    return-void
.end method
