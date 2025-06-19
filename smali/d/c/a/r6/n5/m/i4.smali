.class public Ld/c/a/r6/n5/m/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "TopConfigUtils"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/c3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/d4;->a:Ld/c/a/r6/n5/m/d4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "on"

    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "normal"

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "auto"

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic B(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f080645

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130021

    goto :goto_0

    :cond_0
    const p0, 0x7f130020

    :goto_0
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc9

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic D(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f080374

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080375

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1305db

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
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

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic F(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->t3(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f0803bb

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f0803bc

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/c/a/a4;->t3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f120178

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1300ab

    goto :goto_1

    :cond_1
    const p0, 0x7f1300aa

    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xfb

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic H(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f080871

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1305db

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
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

    const/16 v0, 0xd9

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic J(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object p0

    check-cast p0, Ld/c/a/i6/e/j/c1;

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->d(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/t7/g;->z0()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/e/j/c1;

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xbe

    .line 5
    invoke-interface {v1, v0, p0, v2}, Ld/c/a/k7/h/a3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic L(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->O3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080437

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080506

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/k7/h/v3/p;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/k7/h/v3/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb5

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic N(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->r(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/s;->d(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->h(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->s(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 9
    invoke-static {p0}, Ld/c/a/r6/n5/m/i4;->z(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic O(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onFlashClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic P(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080441

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080506

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1304a3

    .line 5
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/k7/h/v3/p;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/k7/h/v3/p;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xeb

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic R(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->i4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080449

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080506

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/k7/h/v3/p;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/k7/h/v3/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xea

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic T(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/c/a/r6/n5/m/i4;->A(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/u;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ld/c/a/i6/e/j/u;->q()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->h(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->k(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 9
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->l(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onHdrClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic V(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->t()Ld/c/a/i6/e/j/j0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/j0;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/j0;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/j0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic W(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a;->a()Ld/c/a/i6/g/a$b;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/e/k/d;

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->t()Ld/c/a/i6/e/j/j0;

    move-result-object v0

    const/16 v2, 0xc6

    invoke-interface {v1, v0, p0, v2}, Ld/c/a/k7/h/a3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic X(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f08049a

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f12018e

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1300e4

    goto :goto_1

    :cond_1
    const p0, 0x7f1300e3

    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/16 v0, 0xff

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static synthetic Z(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/t2;->c:Ld/c/a/r6/n5/m/t2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/o3;->a:Ld/c/a/r6/n5/m/o3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/b4;->c:Ld/c/a/r6/n5/m/b4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->H4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->H4(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0806c6

    goto :goto_0

    :cond_0
    const p0, 0x7f0806c3

    :goto_0
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0806c4

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13006e

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->d(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/t3;->a:Ld/c/a/r6/n5/m/t3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/r2;->c:Ld/c/a/r6/n5/m/r2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(Landroid/view/View;)V
    .locals 1

    const-string p0, "attr_click_filter_top_button"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x107

    .line 3
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static c()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xfb

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/z2;->a:Ld/c/a/r6/n5/m/z2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/v2;->c:Ld/c/a/r6/n5/m/v2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->B()Ld/c/a/i6/e/j/x;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/x;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/x;->h(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/x;->i(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static d()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/p3;->a:Ld/c/a/r6/n5/m/p3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/r3;->c:Ld/c/a/r6/n5/m/r3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/t7/g;->M1()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/e/j/c1;

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->B()Ld/c/a/i6/e/j/x;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xd6

    .line 5
    invoke-interface {v1, v0, p0, v2}, Ld/c/a/k7/h/a3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static e()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbe

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/q3;->a:Ld/c/a/r6/n5/m/q3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/o2;->c:Ld/c/a/r6/n5/m/o2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f0806cb

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1300ad

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130428

    goto :goto_0

    :cond_0
    const v1, 0x7f1307ee

    :goto_0
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ld/c/a/a4;->O3()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1300b1

    goto :goto_1

    :cond_1
    const v1, 0x7f13004a

    :goto_1
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "menu_more"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->o8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/e;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/l2;->c:Ld/c/a/r6/n5/m/l2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->showExtraMenu()V

    :cond_1
    return-void
.end method

.method public static g()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xb5

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/g3;->a:Ld/c/a/r6/n5/m/g3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/x2;->c:Ld/c/a/r6/n5/m/x2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0806ab

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0806ac

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f1309b9

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static h()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/z3;->a:Ld/c/a/r6/n5/m/z3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/k3;->c:Ld/c/a/r6/n5/m/k3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbd

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static i()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xeb

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/x3;->a:Ld/c/a/r6/n5/m/x3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/y3;->c:Ld/c/a/r6/n5/m/y3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f08078c

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1300c6

    .line 4
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1300b1

    goto :goto_0

    :cond_0
    const v1, 0x7f13004a

    :goto_0
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f130500

    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ld/c/a/a4;->i4()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1300b1

    goto :goto_0

    :cond_0
    const v1, 0x7f13004a

    :goto_0
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa3

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static k()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xea

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/s3;->a:Ld/c/a/r6/n5/m/s3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/c3;->c:Ld/c/a/r6/n5/m/c3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/w0;->z(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/w0;->z(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/m/w0;->A(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->J()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->d(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/w0;->c(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/u2;->a:Ld/c/a/r6/n5/m/u2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/d3;->c:Ld/c/a/r6/n5/m/d3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/t7/g;->J2()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/m/h4;

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4;->a()I

    move-result p0

    invoke-interface {v0, p0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static m()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->x4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0804a0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f130b1b

    .line 5
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static n()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc6

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/w2;->a:Ld/c/a/r6/n5/m/w2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/n2;->c:Ld/c/a/r6/n5/m/n2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xee

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static o()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/l3;->a:Ld/c/a/r6/n5/m/l3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/u3;->c:Ld/c/a/r6/n5/m/u3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v1, 0x7f08041f

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f080420

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/c/a/r6/n5/m/i4;->x(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static p()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x107

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/b3;->a:Ld/c/a/r6/n5/m/b3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/i3;->c:Ld/c/a/r6/n5/m/i3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa4

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static q()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd6

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a4;->a:Ld/c/a/r6/n5/m/a4;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/j3;->c:Ld/c/a/r6/n5/m/j3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static r()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/q2;->a:Ld/c/a/r6/n5/m/q2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/f3;->c:Ld/c/a/r6/n5/m/f3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static s()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbd

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/y2;->a:Ld/c/a/r6/n5/m/y2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/w3;->c:Ld/c/a/r6/n5/m/w3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static t()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xa3

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/m3;->a:Ld/c/a/r6/n5/m/m3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/v3;->c:Ld/c/a/r6/n5/m/v3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/n3;->a:Ld/c/a/r6/n5/m/n3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/h3;->c:Ld/c/a/r6/n5/m/h3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static w()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xee

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/s2;->a:Ld/c/a/r6/n5/m/s2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a3;->c:Ld/c/a/r6/n5/m/a3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method private static x(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_3

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f130b57

    return p0

    :cond_1
    const p0, 0x7f130ab7

    return p0

    :cond_2
    const p0, 0x7f1303f5

    return p0

    :cond_3
    const p0, 0x7f130174

    return p0

    :cond_4
    const p0, 0x7f130056

    return p0

    :cond_5
    const p0, 0x7f130706

    return p0
.end method

.method public static y()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xa4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/e3;->a:Ld/c/a/r6/n5/m/e3;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/p2;->c:Ld/c/a/r6/n5/m/p2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static z(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "105"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "103"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "3"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 5
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/c3;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/c/a/r6/n5/m/c4;->a:Ld/c/a/r6/n5/m/c4;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "1"

    .line 6
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2"

    .line 7
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "101"

    .line 8
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "104"

    .line 9
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "107"

    .line 10
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "108"

    .line 11
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method
