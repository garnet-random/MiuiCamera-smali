.class public Ld/m/u/a/b/k3;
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

.method private synthetic A(I)Ld/c/a/r6/n5/m/j4;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/u/a/b/k3;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const p1, 0x7f0804f2

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const p1, 0x7f1300ae

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x201

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic D(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/l6/c/d;->V()Ld/c/a/l6/c/d;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f08030f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1303f1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x200

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic F(Ld/c/a/l6/e/x$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/l6/e/x$a;->a()Ld/c/a/l6/d/u3;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/d/u3;->f:Ld/c/a/l6/d/u3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private x()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x201

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/i;

    invoke-direct {v1, p0}, Ld/m/u/a/b/i;-><init>(Ld/m/u/a/b/k3;)V

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/k;->c:Ld/m/u/a/b/k;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private y()Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0x200

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/h;->a:Ld/m/u/a/b/h;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/g;->c:Ld/m/u/a/b/g;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private z()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/t2;->impl2()Ld/c/a/k7/h/t2;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ld/c/a/k7/h/t2;->Xe(Ld/c/a/u7/p;)Ld/c/a/l6/b/m;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/l6/e/x;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Ld/m/u/a/b/j;->a:Ld/m/u/a/b/j;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/t2;->Xe(Ld/c/a/u7/p;)Ld/c/a/l6/b/m;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/l6/b/m;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public synthetic B(I)Ld/c/a/r6/n5/m/j4;
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/k3;->A(I)Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0}, Ld/m/u/a/b/k3;->getModuleId()I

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

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;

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

    const v2, 0xffff2

    aput v2, v0, v1

    const/16 v1, 0x15

    .line 2
    invoke-virtual {p0, v1, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 3
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 1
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

    :cond_0
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L6()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A5()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/m/u/a/b/k3$a;

    invoke-direct {v0, p0}, Ld/m/u/a/b/k3$a;-><init>(Ld/m/u/a/b/k3;)V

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

    const/16 p0, 0xcc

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
    invoke-super {p0}, Ld/c/a/r6/n5/e;->j()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->A5()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/a4;->N3()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->y()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    const v2, 0x800003

    invoke-virtual {p0, v2}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Ld/m/u/a/b/k3;->x()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 13
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->d()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-object v0
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A5()Z

    move-result p0

    const/16 v0, 0xc4

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A5()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->L()Ld/c/a/i6/e/m/i0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->r4()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xc10

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    .line 5
    :cond_2
    :goto_0
    new-instance p0, Ld/c/a/r6/u4/i/u1;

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

    .line 6
    invoke-virtual {v3}, Ld/c/a/r6/u4/i/b2$a;->e()Ld/c/a/r6/u4/i/b2;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Ld/c/a/r6/u4/i/z1$a;

    invoke-direct {v3}, Ld/c/a/r6/u4/i/z1$a;-><init>()V

    .line 7
    invoke-virtual {v3, v0}, Ld/c/a/r6/u4/i/z1$a;->f(I)Ld/c/a/r6/u4/i/z1$a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/u4/i/z1$a;->e()Ld/c/a/r6/u4/i/z1;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, Ld/c/a/r6/u4/i/u1;-><init>([Ld/c/a/r6/u4/i/s1;)V

    return-object p0
.end method
