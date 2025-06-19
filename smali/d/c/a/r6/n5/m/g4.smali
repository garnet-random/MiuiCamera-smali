.class public Ld/c/a/r6/n5/m/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ExtraTopConfigUtils"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xed

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/j2;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/j2;-><init>(Ld/c/a/i6/e/j/a0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/c1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/c1;-><init>(Ld/c/a/i6/e/j/a0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080444

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200ab

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1307b7

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->q(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A1(I)Ld/c/a/r6/n5/m/f4;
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

    const v0, 0x7f08080a

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200ba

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

.method public static B()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/i0;->a:Ld/c/a/r6/n5/m/i0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f1304fb

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080eb1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200ac

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->i0()Ld/c/a/i6/e/m/e1;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/e1;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f08080d

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/c/a/i6/e/m/e1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static C()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xdb

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/d2;->a:Ld/c/a/r6/n5/m/d2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f0807fc

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200b0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f13032f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Ld/c/a/i6/e/j/g0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f130335

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static D()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->F()Ld/c/a/i6/e/j/c0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xd5

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/m1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/m1;-><init>(Ld/c/a/i6/e/j/c0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/t1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/t1;-><init>(Ld/c/a/i6/e/j/c0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D0(Ld/c/a/i6/e/j/u;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f13031c

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1(Ld/c/a/i6/e/j/g0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xae

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static E()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x106

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/v0;->a:Ld/c/a/r6/n5/m/v0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E0(Ld/c/a/i6/e/j/u;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xc2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic E1(Ld/c/a/i6/e/j/g0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/j0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/j0;-><init>(Ld/c/a/i6/e/j/g0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static F()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xdc

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a0;->a:Ld/c/a/r6/n5/m/a0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F0(Ld/c/a/i6/e/j/u;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/j;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/j;-><init>(Ld/c/a/i6/e/j/u;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic F1(Ld/c/a/i6/e/j/h0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const p1, 0x7f13032a

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static G()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xda

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/g2;->a:Ld/c/a/r6/n5/m/g2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f08044f

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200b3

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f13050e

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_hand_gesture"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Ld/c/a/i6/e/j/h0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xad

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static H()Ld/c/a/r6/n5/m/h4$b;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->M()Ld/c/a/i6/e/m/k0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xa5

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/f2;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/f2;-><init>(Ld/c/a/i6/e/m/k0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/d1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/d1;-><init>(Ld/c/a/i6/e/m/k0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H0(Ld/c/a/i6/e/k/b;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f13032a

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Ld/c/a/i6/e/j/h0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/c2;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/c2;-><init>(Ld/c/a/i6/e/j/h0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static I()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->B()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->h()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->n6()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->n()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static synthetic I0(Ld/c/a/i6/e/k/b;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xae

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic I1(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->v()Ld/c/a/i6/e/k/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->n(Ld/c/a/i6/e/b;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static J()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->B()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic J0(Ld/c/a/i6/e/k/b;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/k1;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/k1;-><init>(Ld/c/a/i6/e/k/b;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic J1(I)Ld/c/a/r6/n5/m/f4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a4;->R5()Z

    move-result p0

    .line 2
    invoke-static {p0}, Ld/c/a/r6/n5/m/g4;->Z(Z)Z

    move-result v0

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v2, 0x7f130a56

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v1

    const v2, 0x7f0808c2

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v1

    .line 7
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ld/c/a/a4;->e4()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4$b;->s(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object v1

    .line 9
    invoke-static {v0, p0}, Ld/c/a/r6/n5/m/g4;->Y(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CVWatermark;->getInstance()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;->getWatermarkResId()I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 11
    :cond_2
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-nez p0, :cond_3

    return-object v1

    .line 12
    :cond_3
    invoke-static {}, Ld/c/a/a4;->e4()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f13095c

    .line 13
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/f4;->u(I)V

    :cond_4
    return-object v1
.end method

.method public static K()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v1

    const/16 v2, 0xbc

    if-ne v1, v2, :cond_0

    invoke-static {}, Ld/c/a/a4;->R5()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->W()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public static synthetic K0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f08049e

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f1200bd

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/m/s0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Ld/c/a/k7/h/e3;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x7

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    return-void
.end method

.method public static L()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xe4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a2;->a:Ld/c/a/r6/n5/m/a2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L0(Ld/c/a/i6/e/j/x;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f1307b1

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/x;->i(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method private static L1()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v0

    return v0
.end method

.method public static M()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xaa

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/g1;->a:Ld/c/a/r6/n5/m/g1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M0(Ld/c/a/i6/e/j/x;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xd6

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method private static M1(Ld/c/a/i6/e/j/v0;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureRuning"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/b2;->c:Ld/c/a/r6/n5/m/b2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->r()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    .line 6
    invoke-interface {v0, v1, p0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static N()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->f0()Ld/c/a/i6/e/m/c1;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xe2

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/t0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/t0;-><init>(Ld/c/a/i6/e/m/c1;)V

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/c;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/c;-><init>(Ld/c/a/i6/e/m/c1;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N0(Ld/c/a/i6/e/j/x;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/k;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/k;-><init>(Ld/c/a/i6/e/j/x;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static O()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x208

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/h0;->a:Ld/c/a/r6/n5/m/h0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O0(Ld/c/a/i6/e/m/u0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f08049e

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/m/u0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f1200bd

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/u0;->g(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static P()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xfe

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/e2;->a:Ld/c/a/r6/n5/m/e2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/i;->c:Ld/c/a/r6/n5/m/i;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P0(Ld/c/a/i6/e/j/b0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f130335

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static Q()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd1

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/y0;->a:Ld/c/a/r6/n5/m/y0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q0(Ld/c/a/i6/e/j/b0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xcc

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static R()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xcf

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/f;->a:Ld/c/a/r6/n5/m/f;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R0(Ld/c/a/i6/e/j/b0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/m0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/m0;-><init>(Ld/c/a/i6/e/j/b0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static S()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x104

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/i2;->a:Ld/c/a/r6/n5/m/i2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->f(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static T()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd3

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/u1;->a:Ld/c/a/r6/n5/m/u1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T0(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    .line 2
    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static U()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->L()Ld/c/a/i6/e/j/g0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xae

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/g;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/g;-><init>(Ld/c/a/i6/e/j/g0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/x0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/x0;-><init>(Ld/c/a/i6/e/j/g0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/l;->c:Ld/c/a/r6/n5/m/l;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static V()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->M()Ld/c/a/i6/e/j/h0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xad

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/f1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/f1;-><init>(Ld/c/a/i6/e/j/h0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/l0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/l0;-><init>(Ld/c/a/i6/e/j/h0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f130326

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->q(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f0807f5

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/a4;->g5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    const v0, 0x7f1200b5

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    return-object p0
.end method

.method public static W()Ld/c/a/r6/n5/m/h4$b;
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    const-string v2, "pref_camera_watermark_type_key"

    const-string v3, "standard_mark"

    invoke-virtual {v1, v2, v3}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWaterExtraItemBuilder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ExtraTopConfigUtils"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/k/d;->v()Ld/c/a/i6/e/k/c;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ld/c/a/i6/e/k/c;->setComponentValue(ILjava/lang/String;)V

    .line 5
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb8

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/w;->a:Ld/c/a/r6/n5/m/w;

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f130328

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f080733

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 5
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    const v0, 0x7f120194

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    return-object p0
.end method

.method public static X()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xdf

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/q1;->a:Ld/c/a/r6/n5/m/q1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f130329

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f08078e

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method private static Y(ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isWatermarkOn",
            "isMoonTextOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p1, ""

    if-eqz p0, :cond_2

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string v0, "pref_camera_watermark_type_key"

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string v0, "pref_camera_watermark_type_last_key"

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "cv_mark"

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y0(Ld/c/a/i6/e/j/z;I)Ld/c/a/r6/n5/m/f4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/z;->getItems()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/c;

    .line 3
    sget-object v2, Ld/c/a/i6/e/j/z;->o:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v2

    iput-boolean v2, v1, Ld/c/a/i6/e/c;->u:Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f13032b

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method private static Z(Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMoonTextOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 3
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v3

    .line 4
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 5
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ld/c/a/a4;->I3()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_2
    move v1, v2

    :cond_3
    move v0, v1

    goto :goto_4

    .line 6
    :cond_4
    invoke-static {}, Ld/c/a/a4;->e4()Z

    move-result v4

    if-nez v4, :cond_6

    .line 7
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_7

    .line 8
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    .line 9
    :cond_6
    :goto_3
    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v0

    :cond_7
    :goto_4
    return v0
.end method

.method public static synthetic Z0(Ld/c/a/i6/e/j/z;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xd2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static a()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/p1;->a:Ld/c/a/r6/n5/m/p1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->y()Ld/c/a/i6/e/m/y;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/y;->o(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v1, 0x7f0807e9

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v1, 0x7f120098

    .line 5
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {v0}, Ld/c/a/i6/e/m/y;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Ld/c/a/i6/e/j/z;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/q0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/q0;-><init>(Ld/c/a/i6/e/j/z;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static b()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xf2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a;->a:Ld/c/a/r6/n5/m/a;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/k0;->c:Ld/c/a/r6/n5/m/k0;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f13099f

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f08040a

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    return-object p0
.end method

.method public static synthetic b1(Ld/c/a/i6/e/j/a0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f1308c3

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/a0;->b(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/z;->a:Ld/c/a/r6/n5/m/z;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/m2;->c:Ld/c/a/r6/n5/m/m2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ai_detect_changed"

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c1(Ld/c/a/i6/e/j/a0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xed

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static d()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xd40

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/c0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/c0;-><init>(Ld/c/a/i6/e/j/v0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/j1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/j1;-><init>(Ld/c/a/i6/e/j/v0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f13078f

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f080647

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Ld/c/a/i6/e/j/a0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/r0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/r0;-><init>(Ld/c/a/i6/e/j/a0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static e()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x207

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/z1;->a:Ld/c/a/r6/n5/m/z1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Ld/c/a/i6/e/j/v0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f130188

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->q(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->R()Ld/c/a/i6/e/k/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->n(Ld/c/a/i6/e/b;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbc

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/k2;->c:Ld/c/a/r6/n5/m/k2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/e;->a:Ld/c/a/r6/n5/m/e;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0(Ld/c/a/i6/e/j/v0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xd40

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic f1(I)Ld/c/a/r6/n5/m/f4;
    .locals 6

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f1308f6

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->s(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v4, "jiugongge"

    invoke-virtual {v1, v3, v4}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "left_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "right_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_1

    :sswitch_3
    const-string v0, "golden_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f080846

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    const v0, 0x7f1200cc

    .line 8
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    goto :goto_2

    :pswitch_1
    const v0, 0x7f08089d

    .line 9
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    const v0, 0x7f1200cf

    .line 10
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    goto :goto_2

    :pswitch_2
    const v0, 0x7f080894

    .line 11
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    const v0, 0x7f1200c9

    .line 12
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    goto :goto_2

    :pswitch_3
    const v0, 0x7f080836

    .line 13
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    const v0, 0x7f1200c6

    .line 14
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x344bfe51 -> :sswitch_3
        -0x1d02a42b -> :sswitch_2
        -0x124245fc -> :sswitch_1
        0x411c60af -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd7

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/s;->a:Ld/c/a/r6/n5/m/s;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0(Ld/c/a/i6/e/j/v0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Ld/c/a/r6/n5/m/g4;->M1(Ld/c/a/i6/e/j/v0;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/b1;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/b1;-><init>(Ld/c/a/i6/e/j/v0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public static synthetic g1(Ld/c/a/i6/e/j/c0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f13032a

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->o(Ljava/lang/String;)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static h()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb7

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/r;->a:Ld/c/a/r6/n5/m/r;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f13031d

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f0807ee

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 5
    invoke-static {}, Ld/c/a/a4;->c3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    const v0, 0x7f12009c

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    return-object p0
.end method

.method public static synthetic h1(Ld/c/a/i6/e/j/c0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xd5

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static i()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbe

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/n0;->c:Ld/c/a/r6/n5/m/n0;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/h2;->a:Ld/c/a/r6/n5/m/h2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Ld/c/a/i6/e/b;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xbc

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic i1(Ld/c/a/i6/e/j/c0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/f0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/f0;-><init>(Ld/c/a/i6/e/j/c0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static j()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    sget-object v1, Ld/c/a/r6/n5/m/x1;->a:Ld/c/a/r6/n5/m/x1;

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/o0;->c:Ld/c/a/r6/n5/m/o0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x102

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/b0;->a:Ld/c/a/r6/n5/m/b0;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Landroid/view/View;)V
    .locals 3

    const-string v0, "attr_beauty_type_menu"

    const/4 v1, 0x0

    const-string v2, "click"

    .line 1
    invoke-static {v0, v1, v2}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/e/j/c1;

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/l1;

    invoke-direct {v2, v0, p0}, Ld/c/a/r6/n5/m/l1;-><init>(Ld/c/a/i6/e/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic j1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f080470

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200d2

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f130aee

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_speech_shutter"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static k()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/a1;->c:Ld/c/a/r6/n5/m/a1;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/u0;->a:Ld/c/a/r6/n5/m/u0;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(I)Ld/c/a/r6/n5/m/f4;
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f13031e

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/j/c1;

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v1, p0}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 8
    invoke-virtual {v1}, Ld/c/a/i6/e/j/n;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4;->o(I)V

    :cond_0
    return-object v0
.end method

.method public static synthetic k1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->c0()Ld/c/a/i6/e/m/z0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/z0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f0807ff

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    const v1, 0x7f1200d5

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/m/z0;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static l()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    sget-object v1, Ld/c/a/r6/n5/m/v1;->a:Ld/c/a/r6/n5/m/v1;

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/h1;->c:Ld/c/a/r6/n5/m/h1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xc7

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/n1;->a:Ld/c/a/r6/n5/m/n1;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0(I)Ld/c/a/r6/n5/m/f4;
    .locals 3

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/e4;->a:Ld/c/a/r6/n5/m/e4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->r3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f0808d1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f13023e

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->q(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f130330

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f08048e

    goto :goto_0

    :cond_0
    const v1, 0x7f080489

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static m()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x93

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/i1;->a:Ld/c/a/r6/n5/m/i1;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f0807ce

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200a1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f130249

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/a4;->s3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Ld/c/a/i6/e/m/k0;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f130330

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/k0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/k0;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->p(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static n()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xe5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/d0;->a:Ld/c/a/r6/n5/m/d0;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n0(Ld/c/a/i6/e/b;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xbe

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic n1(Ld/c/a/i6/e/m/k0;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xa5

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static o()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xc2

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/v;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/v;-><init>(Ld/c/a/i6/e/j/u;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/e1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/e1;-><init>(Ld/c/a/i6/e/j/u;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0(Landroid/view/View;)V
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
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/y;

    invoke-direct {v2, v0, p0}, Ld/c/a/r6/n5/m/y;-><init>(Ld/c/a/i6/e/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic o1(Ld/c/a/i6/e/m/k0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/p0;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/p0;-><init>(Ld/c/a/i6/e/m/k0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static p()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xfc

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/n;->a:Ld/c/a/r6/n5/m/n;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p0(I)Ld/c/a/r6/n5/m/f4;
    .locals 6

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f130327

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/j/c1;

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v1, p0}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 8
    invoke-virtual {v1}, Ld/c/a/i6/e/j/q;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/f4;->o(I)V

    .line 9
    invoke-virtual {v1}, Ld/c/a/i6/e/j/q;->getItems()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/i6/e/c;

    .line 11
    iget-object v4, v3, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 12
    invoke-virtual {v1, p0}, Ld/c/a/i6/e/j/q;->h(I)Z

    move-result v4

    iput-boolean v4, v3, Ld/c/a/i6/e/c;->u:Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic p1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const/16 v1, 0xa0

    .line 3
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/b1;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f130332

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080802

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200d8

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static q()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->u()Ld/c/a/i6/e/k/b;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xbb

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/w1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/w1;-><init>(Ld/c/a/i6/e/k/b;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/z0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/z0;-><init>(Ld/c/a/i6/e/k/b;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->f(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q1(I)Ld/c/a/r6/n5/m/f4;
    .locals 8

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->x6()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->r(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f080eb7

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200db

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/f4$b;->s(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->u(I)V

    .line 10
    invoke-static {}, Ld/c/a/a4;->N1()I

    move-result v0

    .line 11
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110027

    .line 12
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/w7/m0;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f130b69

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_0
    invoke-static {}, Ld/c/a/a4;->M1()I

    move-result v2

    .line 18
    invoke-static {}, Ld/c/a/w5;->N2()Z

    move-result v3

    const v5, 0x7f110023

    if-eqz v3, :cond_1

    .line 19
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 20
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-virtual {v6, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->v(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f130b64

    .line 22
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->u(I)V

    :goto_1
    return-object p0
.end method

.method public static r()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xff

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/t;->a:Ld/c/a/r6/n5/m/t;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r0(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    .line 2
    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic r1(Ld/c/a/i6/e/m/c1;I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f130333

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/c1;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static s()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->B()Ld/c/a/i6/e/j/x;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xd6

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/s1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/s1;-><init>(Ld/c/a/i6/e/j/x;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/o;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/o;-><init>(Ld/c/a/i6/e/j/x;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/g0;->c:Ld/c/a/r6/n5/m/g0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic s1(Ld/c/a/i6/e/m/c1;Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 1

    const/16 v0, 0xe2

    .line 1
    invoke-interface {p2, p0, p1, v0}, Ld/c/a/k7/h/e3;->expandExtraView(Ld/c/a/i6/e/b;Landroid/view/View;I)V

    return-void
.end method

.method public static t(I)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/16 v0, 0xad

    if-eq p0, v0, :cond_6

    const/16 v0, 0xae

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f1307df

    return p0

    :cond_1
    const p0, 0x7f1308ce

    return p0

    :cond_2
    const p0, 0x7f130a2a

    return p0

    :cond_3
    const p0, 0x7f1308f0

    return p0

    :cond_4
    const p0, 0x7f130a56

    return p0

    :cond_5
    const p0, 0x7f130a16

    return p0

    :cond_6
    const p0, 0x7f130a3b

    return p0
.end method

.method public static synthetic t0(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f08043c

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1200a8

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->y(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    const v0, 0x7f1307b6

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->q(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Ld/c/a/i6/e/m/c1;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/u;

    invoke-direct {v1, p0, p1}, Ld/c/a/r6/n5/m/u;-><init>(Ld/c/a/i6/e/m/c1;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static u()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0x209

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/o1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/o1;-><init>(Ld/c/a/i6/e/m/u0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0(Landroid/view/View;Ld/c/a/k7/h/e3;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/e3;->onFlashClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v1, 0x7f130938

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object v0

    const v1, 0x7f080807

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 5
    invoke-static {p0}, Ld/c/a/a4;->F6(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    const p0, 0x7f1200dc

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    return-object v0
.end method

.method public static v()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v2, 0xcc

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/h;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/h;-><init>(Ld/c/a/i6/e/j/b0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/y1;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/y1;-><init>(Ld/c/a/i6/e/j/b0;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/n5/m/r1;

    invoke-direct {v1, p0}, Ld/c/a/r6/n5/m/r1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic v1(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f130bd7

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f08062b

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 5
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    return-object p0
.end method

.method public static w()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0x206

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/x;->a:Ld/c/a/r6/n5/m/x;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/e0;->c:Ld/c/a/r6/n5/m/e0;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/m;->a:Ld/c/a/r6/n5/m/m;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w0(I)Ld/c/a/r6/n5/m/f4;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->p(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 7
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    .line 8
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->s(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/f4;->o(I)V

    .line 9
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "108"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->v(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/f4;->q(Z)V

    :cond_1
    return-object v1
.end method

.method public static synthetic w1(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/16 v0, 0xfe

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static x()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xcd

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/d;->a:Ld/c/a/r6/n5/m/d;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x0(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->f(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/s0;->c:Ld/c/a/r6/n5/m/s0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static y()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xa3

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/n5/m/b;->a:Ld/c/a/r6/n5/m/b;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y0(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    .line 2
    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic y1(I)Ld/c/a/r6/n5/m/f4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->u(Z)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->x(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    return-object p0
.end method

.method public static z()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xd2

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->l(Z)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/q;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/q;-><init>(Ld/c/a/i6/e/j/z;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->m(Ld/c/a/r6/n5/m/h4$c;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/a/r6/n5/m/w0;

    invoke-direct {v2, v0}, Ld/c/a/r6/n5/m/w0;-><init>(Ld/c/a/i6/e/j/z;)V

    .line 6
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->L1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/r6/n5/m/p;->c:Ld/c/a/r6/n5/m/p;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic z1(I)Ld/c/a/r6/n5/m/f4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/f4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/f4$b;-><init>()V

    const v0, 0x7f130bdc

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4$b;->v(I)Ld/c/a/r6/n5/m/f4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/f4$b;->m()Ld/c/a/r6/n5/m/f4;

    move-result-object p0

    const v0, 0x7f0807a8

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->w(I)V

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->t(Z)V

    const v0, 0x7f120195

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/f4;->x(I)V

    return-object p0
.end method
