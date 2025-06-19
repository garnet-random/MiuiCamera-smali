.class public abstract Ld/c/a/r6/n5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/r6/n5/h;
.implements Ld/c/a/r6/n5/k/b$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ld/c/a/r6/n5/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Ld/c/a/r6/n5/e;->a:Landroid/content/Context;

    return-void
.end method

.method private q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->r()I

    move-result p0

    const v0, 0x7f080518

    if-eq p0, v0, :cond_0

    const p0, 0x7f13002e

    return p0

    :cond_0
    const p0, 0x7f13006e

    return p0
.end method

.method public static synthetic s(Ld/c/a/k7/h/p2;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/p2;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ld/c/a/k7/h/p2;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/view/View;Ld/c/a/k7/h/w;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w;->uc(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->t0()Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/q;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0604c3

    goto :goto_0

    :cond_0
    const p0, 0x7f0604c5

    :goto_0
    return p0
.end method

.method public b(Ld/c/a/r6/n5/i;)Ljava/util/List;
    .locals 0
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
    invoke-interface {p0}, Ld/c/a/r6/n5/g;->getModuleId()I

    .line 2
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()Landroid/util/SparseArray;
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0xfff9

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x6

    .line 1
    invoke-virtual {p0, v2, v1}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Q5()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    new-array v1, v0, [I

    const/16 v4, 0xf8

    aput v4, v1, v3

    .line 3
    invoke-virtual {p0, v2, v1}, Ld/c/a/r6/n5/e;->m(I[I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ld/c/a/r6/n5/g;->getModuleId()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->g6(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    new-array v4, v0, [I

    const/16 v5, 0xff6

    aput v5, v4, v3

    .line 5
    invoke-virtual {p0, v1, v4}, Ld/c/a/r6/n5/e;->m(I[I)V

    :cond_1
    :goto_0
    new-array v0, v0, [I

    const v1, 0xffffff2

    aput v1, v0, v3

    .line 6
    invoke-virtual {p0, v2, v0}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 7
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/e$a;

    invoke-direct {v0, p0}, Ld/c/a/r6/n5/e$a;-><init>(Ld/c/a/r6/n5/e;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/k/b;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ld/c/a/r6/n5/l/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()I
    .locals 0
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->t0()Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/q;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080e93

    goto :goto_0

    :cond_0
    const p0, 0x7f080122

    :goto_0
    return p0
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->q0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->h()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->h()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object p0
.end method

.method public k()Ld/c/a/r6/u4/i/u1;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result p0

    const/16 v0, 0xc1

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/g3;->impl2()Ld/c/a/k7/h/g3;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/g3;->e9()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xc0

    move v0, p0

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

    const/16 v0, 0xc11

    .line 5
    :cond_1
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

.method public l()Ljava/util/List;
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->w()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->f()Ld/c/a/r6/n5/f;

    move-result-object v2

    .line 7
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-static {}, Ld/c/a/k6/b;->D0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ld/c/a/k6/b;->F0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    .line 8
    :goto_1
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->p()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    .line 9
    invoke-interface {v2}, Ld/c/a/r6/n5/f;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->t()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 10
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->i()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_5
    invoke-interface {v2}, Ld/c/a/r6/n5/f;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 12
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/j0;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 13
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 14
    invoke-interface {v2}, Ld/c/a/r6/n5/f;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->k()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    return-object v0
.end method

.method public varargs m(I[I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "info"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p0, p0, Ld/c/a/r6/n5/e;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget v1, p2, p1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(II)Ld/c/a/r6/n5/k/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gravity",
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/k/f$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/e;->r()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    .line 5
    invoke-direct {p0}, Ld/c/a/r6/n5/e;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/c/a/i6/e/m/w0;->c(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/c/a/r6/n5/k/f$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    new-instance p2, Ld/c/a/r6/n5/d;

    invoke-direct {p2, p0}, Ld/c/a/r6/n5/d;-><init>(Ld/c/a/r6/n5/e;)V

    .line 7
    invoke-virtual {p1, p2}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    return-object p0
.end method

.method public o(I)Ld/c/a/r6/n5/k/f$a;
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

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object p1

    const v0, 0x7f08084a

    .line 3
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    const v0, 0x7f13003c

    .line 5
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object p1

    check-cast p1, Ld/c/a/r6/n5/k/f$a;

    new-instance v0, Ld/c/a/r6/n5/a;

    invoke-direct {v0, p0}, Ld/c/a/r6/n5/a;-><init>(Ld/c/a/r6/n5/e;)V

    .line 6
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/k/f$a;->p(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/f$a;

    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->y()I

    move-result p0

    return p0
.end method

.method public r()I
    .locals 0

    const p0, 0x7f0808a2

    return p0
.end method

.method public u(Landroid/view/View;)V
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
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->J3()V

    :cond_0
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

    .line 1
    invoke-static {}, Ld/c/a/k7/h/p2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/c;->a:Ld/c/a/r6/n5/c;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/l/g;->R0(Z)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/w;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/r6/n5/b;

    invoke-direct {v0, p1}, Ld/c/a/r6/n5/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportConfigs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;)",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/m/h4;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->e4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->b()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->b()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p1
.end method
