.class public Ld/c/a/q6/b/w/l;
.super Ld/c/a/r6/n5/e;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "PortraitModeUI"


# instance fields
.field private final e:Ld/c/a/r6/n5/k/c$e;

.field private f:Ld/c/a/r6/n5/k/c$e;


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
    new-instance p1, Ld/c/a/q6/b/w/l$c;

    invoke-direct {p1, p0}, Ld/c/a/q6/b/w/l$c;-><init>(Ld/c/a/q6/b/w/l;)V

    iput-object p1, p0, Ld/c/a/q6/b/w/l;->e:Ld/c/a/r6/n5/k/c$e;

    .line 3
    new-instance p1, Ld/c/a/q6/b/w/l$d;

    invoke-direct {p1, p0}, Ld/c/a/q6/b/w/l$d;-><init>(Ld/c/a/q6/b/w/l;)V

    iput-object p1, p0, Ld/c/a/q6/b/w/l;->f:Ld/c/a/r6/n5/k/c$e;

    return-void
.end method

.method public static synthetic A(Ld/c/a/q6/b/w/l;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/n5/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic B(Ld/c/a/q6/b/w/l;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/n5/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic C(Ld/c/a/q6/b/w/l;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/q6/b/w/l;->W(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic D(Ld/c/a/q6/b/w/l;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/c/a/q6/b/w/l;->X(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private E(Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "resId"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    return p2

    :pswitch_5
    const p0, 0x7f080541

    return p0

    :pswitch_6
    const p0, 0x7f080545

    return p0

    :pswitch_7
    const p0, 0x7f080543

    return p0

    :pswitch_8
    const p0, 0x7f080544

    return p0

    :pswitch_9
    const p0, 0x7f080542

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private F()Ld/c/a/r6/n5/k/f$c;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->a6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ld/c/a/q6/b/w/l$b;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/w/l$b;-><init>(Ld/c/a/q6/b/w/l;)V

    return-object v0
.end method

.method private G()Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0xcd

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/w/i;->a:Ld/c/a/q6/b/w/i;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/w/f;->c:Ld/c/a/q6/b/w/f;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method private H()Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportUltraWideBokeh"
        type = 0x0
    .end annotation

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0xcf

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/w/h;->a:Ld/c/a/q6/b/w/h;

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/w/g;->c:Ld/c/a/q6/b/w/g;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Ld/c/a/q6/b/w/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/w/l;->V(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Ld/c/a/q6/b/w/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/w/l;->S(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcf

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic L(I)Ld/c/a/r6/n5/m/j4;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f080731

    const v2, 0x7f08072a

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 4
    :goto_0
    invoke-virtual {v0, v3}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 5
    :goto_1
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_2

    const p0, 0x7f120194

    goto :goto_2

    :cond_2
    const p0, 0x7f120192

    .line 6
    :goto_2
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f130779

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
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

    const/16 v0, 0xcd

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic N(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    const-string v0, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f0807a6

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_0

    const v1, 0x7f120195

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f130043

    goto :goto_1

    :cond_1
    const p0, 0x7f130042

    .line 7
    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcf

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic P(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xfff

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Q(Ld/c/a/q6/b/w/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/w/l;->T(Landroid/view/View;)V

    return-void
.end method

.method private R(Landroid/view/MotionEvent;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/o0;->impl2()Ld/c/a/k7/h/o0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/k7/h/o0;->D1(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method private S(Landroid/view/View;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBokehAdjust"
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

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "bokeh_adjust_entry"

    const-string v0, "click"

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/o0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/w/a;->c:Ld/c/a/q6/b/w/a;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private T(Landroid/view/View;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "beauty_lens_entry"

    const-string v0, "click"

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/o0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/w/a;->c:Ld/c/a/q6/b/w/a;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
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
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xcb

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method private W(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "tv",
            "cvLensId",
            "context"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    const-string p0, "2"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_4
    const-string p0, "0"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_5
    const-string p0, "75mm"

    .line 2
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f130c91

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_6
    const-string p0, "35mm"

    .line 5
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f130c8f

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_7
    const-string p0, "90mm"

    .line 8
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f130c92

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_8
    const-string p0, "50mm"

    .line 11
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f130c90

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_9
    const/16 p0, 0x8

    .line 14
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f13004c

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private X(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "icon",
            "view"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/r6/n5/k/c;

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/k/c;->y(Z)V

    .line 4
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object p0

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08011b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Ld/c/a/h6/g;->j()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ld/c/a/h6/f;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 6
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v0

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08080e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Ld/c/a/g6/l;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/c/a/h6/f;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-static {}, Ld/c/a/g6/l;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/k/c;->y(Z)V

    const p0, 0x7f080e90

    .line 12
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    const p0, 0x7f080546

    .line 13
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, -0x1

    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic x(Ld/c/a/q6/b/w/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/w/l;->S(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Ld/c/a/q6/b/w/l;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/q6/b/w/l;->R(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic z(Ld/c/a/q6/b/w/l;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/a/q6/b/w/l;->E(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public U(Landroid/view/View;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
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
    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "beauty_lens_entry"

    const-string v0, "click"

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/w/e;->c:Ld/c/a/q6/b/w/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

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
    invoke-virtual {p0}, Ld/c/a/q6/b/w/l;->getModuleId()I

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

    invoke-static {}, Ld/c/a/a4;->c4()Z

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
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 15
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraWideBokehItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->p6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->K0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getPortraitRepairItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->n5()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_6
    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/u;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->ya()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 28
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Db()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object p0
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
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->e5()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->b4()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->c4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x16

    new-array v3, v2, [I

    const/16 v4, 0xffb

    aput v4, v3, v1

    .line 5
    invoke-virtual {p0, v0, v3}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 6
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->db()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->eb()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v0, 0x15

    new-array v2, v2, [I

    const/16 v3, 0xff8

    aput v3, v2, v1

    .line 7
    invoke-virtual {p0, v0, v2}, Ld/c/a/r6/n5/e;->m(I[I)V

    .line 8
    :cond_4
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
    invoke-super {p0}, Ld/c/a/r6/n5/e;->d()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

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
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->h8()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->L8()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->i8()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 12
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    :cond_1
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->R()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/u;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->ya()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->o()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->s0()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->z()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->n5()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->i()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->K0()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->x()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_6
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->C()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    .line 25
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->I()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/h4$b;->q(Ljava/util/List;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v2

    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->bb()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->c()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_7
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->N()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->p1()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->p()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_8
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->u1()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 34
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->E()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_9
    invoke-static {}, Ld/c/a/r6/n5/m/g4;->X()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f()Ld/c/a/r6/n5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/w/l$a;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/w/l$a;-><init>(Ld/c/a/q6/b/w/l;)V

    iput-object v0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/r6/n5/e;->c:Ld/c/a/r6/n5/f;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/r6/n5/k/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v2

    const/16 v3, 0xab

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "0"

    .line 3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-static {}, Ld/c/a/a4;->p6()Z

    move-result v5

    .line 5
    invoke-static {}, Ld/c/a/a4;->g3()Z

    move-result v6

    .line 6
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v7

    .line 7
    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result v8

    .line 8
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v9

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v10

    invoke-virtual {v10}, Ld/c/a/i6/e/m/f1;->p0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {}, Ld/c/a/a4;->b6()Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 10
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v13

    const-string v14, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v13, v14}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v13

    .line 11
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v15

    invoke-virtual {v15}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v15

    .line 12
    invoke-static {v15}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v16

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eqz v16, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-nez v6, :cond_2

    if-nez v7, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    if-eqz v7, :cond_4

    if-le v9, v11, :cond_4

    .line 13
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ld/c/a/i6/e/m/f1;->t1()Z

    move-result v16

    if-eqz v16, :cond_4

    .line 14
    invoke-virtual {v0, v12, v3}, Ld/c/a/r6/n5/e;->n(II)Ld/c/a/r6/n5/k/f$a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const v11, 0x7f13004c

    const v3, 0x7f0e0046

    if-eqz v5, :cond_9

    .line 15
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v2

    if-ne v2, v12, :cond_7

    .line 16
    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v2

    if-nez v2, :cond_7

    .line 17
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->h8()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->L8()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->i8()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 22
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v2

    if-nez v2, :cond_7

    .line 23
    new-instance v2, Ld/c/a/r6/n5/k/f$a;

    const/16 v4, 0x22

    invoke-direct {v2, v4}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    const/4 v4, 0x1

    .line 24
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v2

    .line 25
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4, v14}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f0807a4

    goto :goto_1

    :cond_5
    const v4, 0x7f08091e

    :goto_1
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 26
    invoke-virtual {v2, v0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->p(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    if-eqz v13, :cond_6

    const v4, 0x7f130043

    goto :goto_2

    :cond_6
    const v4, 0x7f130042

    .line 28
    :goto_2
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    sget-object v4, Ld/c/a/q6/b/w/d;->c:Ld/c/a/q6/b/w/d;

    .line 29
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 30
    invoke-virtual {v2}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 32
    :cond_7
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result v2

    if-ne v2, v12, :cond_8

    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 33
    :cond_8
    new-instance v2, Ld/c/a/r6/n5/k/c$a;

    invoke-direct {v2, v12}, Ld/c/a/r6/n5/k/c$a;-><init>(I)V

    .line 34
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->C(I)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    iget-object v4, v0, Ld/c/a/q6/b/w/l;->f:Ld/c/a/r6/n5/k/c$e;

    .line 35
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/c$a;->G(Ld/c/a/r6/n5/k/c$e;)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    new-instance v4, Ld/c/a/q6/b/w/k;

    invoke-direct {v4, v0}, Ld/c/a/q6/b/w/k;-><init>(Ld/c/a/q6/b/w/l;)V

    .line 36
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/c$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/c$a;

    .line 37
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v4

    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/c$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/c$a;

    .line 38
    invoke-virtual {v2, v11}, Ld/c/a/r6/n5/k/c$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/c$a;

    .line 39
    invoke-virtual {v2}, Ld/c/a/r6/n5/k/c$a;->A()Ld/c/a/r6/n5/k/c;

    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 41
    :cond_9
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v13

    invoke-virtual {v13}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v13

    if-eqz v13, :cond_d

    if-nez v6, :cond_d

    .line 42
    invoke-static {v15}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v2, :cond_d

    .line 43
    :cond_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->db()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-nez v2, :cond_c

    .line 44
    :cond_b
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->eb()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 45
    :cond_c
    new-instance v2, Ld/c/a/r6/n5/k/f$a;

    invoke-direct {v2, v12}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    const/4 v6, 0x1

    .line 46
    invoke-virtual {v2, v6}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v2

    const v6, 0x7f080888

    .line 47
    invoke-virtual {v2, v6}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 48
    invoke-virtual {v2, v0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    const v6, 0x7f130096

    .line 49
    invoke-virtual {v2, v6}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 50
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v6

    const/16 v13, 0xab

    invoke-virtual {v6, v13}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    new-instance v4, Ld/c/a/q6/b/w/b;

    invoke-direct {v4, v0}, Ld/c/a/q6/b/w/b;-><init>(Ld/c/a/q6/b/w/l;)V

    .line 53
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 54
    invoke-virtual {v2}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    if-nez v7, :cond_e

    if-eqz v10, :cond_f

    :cond_e
    if-eqz v7, :cond_14

    if-nez v8, :cond_14

    const/4 v2, 0x2

    if-le v9, v2, :cond_14

    .line 56
    :cond_f
    invoke-static {}, Ld/c/a/a4;->o6()Z

    move-result v2

    const v4, 0x7f1300bc

    if-eqz v2, :cond_10

    .line 57
    new-instance v2, Ld/c/a/r6/n5/k/c$a;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Ld/c/a/r6/n5/k/c$a;-><init>(I)V

    .line 58
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->C(I)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    iget-object v3, v0, Ld/c/a/q6/b/w/l;->e:Ld/c/a/r6/n5/k/c$e;

    .line 59
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->G(Ld/c/a/r6/n5/k/c$e;)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    .line 60
    invoke-virtual {v2, v5}, Ld/c/a/r6/n5/k/c$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/c$a;

    new-instance v3, Ld/c/a/q6/b/w/j;

    invoke-direct {v3, v0}, Ld/c/a/q6/b/w/j;-><init>(Ld/c/a/q6/b/w/l;)V

    .line 61
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/c$a;

    .line 62
    invoke-virtual {v0, v4}, Ld/c/a/r6/n5/k/c$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/c$a;

    .line 63
    invoke-virtual {v0}, Ld/c/a/r6/n5/k/c$a;->A()Ld/c/a/r6/n5/k/c;

    move-result-object v0

    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    if-eqz v5, :cond_11

    if-ne v9, v12, :cond_11

    .line 65
    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v2

    if-nez v2, :cond_11

    .line 66
    new-instance v2, Ld/c/a/r6/n5/k/c$a;

    invoke-direct {v2, v12}, Ld/c/a/r6/n5/k/c$a;-><init>(I)V

    .line 67
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->C(I)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    iget-object v3, v0, Ld/c/a/q6/b/w/l;->f:Ld/c/a/r6/n5/k/c$e;

    .line 68
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->G(Ld/c/a/r6/n5/k/c$e;)Ld/c/a/r6/n5/k/c$a;

    move-result-object v2

    new-instance v3, Ld/c/a/q6/b/w/j;

    invoke-direct {v3, v0}, Ld/c/a/q6/b/w/j;-><init>(Ld/c/a/q6/b/w/l;)V

    .line 69
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/c$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/c$a;

    .line 70
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/k/c$a;->l(Z)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/c$a;

    .line 71
    invoke-virtual {v0, v11}, Ld/c/a/r6/n5/k/c$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/c$a;

    .line 72
    invoke-virtual {v0}, Ld/c/a/r6/n5/k/c$a;->A()Ld/c/a/r6/n5/k/c;

    move-result-object v0

    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 74
    :cond_11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->e5()Z

    move-result v2

    if-nez v2, :cond_13

    .line 75
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->b4()Z

    move-result v2

    if-nez v2, :cond_13

    .line 76
    :cond_12
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->c4()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 77
    :cond_13
    new-instance v2, Ld/c/a/r6/n5/k/f$a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ld/c/a/r6/n5/k/f$a;-><init>(I)V

    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/f$a;->A(I)Ld/c/a/r6/n5/k/f$a;

    move-result-object v2

    const v3, 0x7f0807c9

    .line 79
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/f$a;->r(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 80
    invoke-virtual {v2, v0}, Ld/c/a/r6/n5/k/f$a;->m(Ld/c/a/r6/n5/k/b$a;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    .line 81
    invoke-direct/range {p0 .. p0}, Ld/c/a/q6/b/w/l;->F()Ld/c/a/r6/n5/k/f$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/f$a;->z(Ld/c/a/r6/n5/k/f$c;)Ld/c/a/r6/n5/k/f$a;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v4}, Ld/c/a/r6/n5/k/f$a;->o(I)Ld/c/a/r6/n5/k/b$b;

    move-result-object v2

    check-cast v2, Ld/c/a/r6/n5/k/f$a;

    new-instance v3, Ld/c/a/q6/b/w/c;

    invoke-direct {v3, v0}, Ld/c/a/q6/b/w/c;-><init>(Ld/c/a/q6/b/w/l;)V

    .line 83
    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/k/f$a;->q(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/k/b$b;

    move-result-object v0

    check-cast v0, Ld/c/a/r6/n5/k/f$a;

    .line 84
    invoke-virtual {v0}, Ld/c/a/r6/n5/k/f$a;->y()Ld/c/a/r6/n5/k/f;

    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_4
    return-object v1
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/16 p0, 0xab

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
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->h8()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->i8()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-direct {p0}, Ld/c/a/q6/b/w/l;->H()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->n5()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->e()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->bb()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->o0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->a()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->K0()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-direct {p0}, Ld/c/a/q6/b/w/l;->G()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_3
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/j0;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 19
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->g()Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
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

    invoke-virtual {p0}, Ld/j/a/c;->I8()Z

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

.method public l()Ljava/util/List;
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
    invoke-super {p0}, Ld/c/a/r6/n5/e;->l()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/a4;->g3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterDescriptionTip()Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/n5/m/h4$b;->i()Ld/c/a/r6/n5/m/h4;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public r()I
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z4()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080518

    return p0

    :cond_0
    const p0, 0x7f0808a2

    return p0
.end method
