.class public Ld/c/a/q6/b/z/a;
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


# virtual methods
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
    invoke-virtual {p0}, Ld/c/a/q6/b/z/a;->getModuleId()I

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
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->F6()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->E4()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->G6()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSlowQualityItemBuilder()Ld/c/a/r6/n5/m/h4$b;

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

    const v2, 0xffffff3

    aput v2, v0, v1

    const/16 v1, 0x14

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 3
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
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
    invoke-super {p0}, Ld/c/a/r6/n5/e;->d()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/b0;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->D()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->v()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->F()Ld/c/a/i6/e/j/c0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->D()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    :goto_0
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 12
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->v1(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->G6()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v1, :cond_4

    .line 18
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->u()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/z/a$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/z/a$a;-><init>(Ld/c/a/q6/b/z/a;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/k/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xac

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
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Ld/c/a/q6/b/z/a;->getModuleId()I

    move-result p0

    invoke-virtual {v2, p0}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->y()I

    .line 6
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "slow_motion_3840"

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->s()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->r()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->w0()S

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->S5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc11

    goto :goto_0

    :cond_0
    const/16 p0, 0xc1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc0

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
