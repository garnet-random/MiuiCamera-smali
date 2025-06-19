.class public Lcom/android/camera/fragment/FragmentAIWatermark;
.super Lcom/android/camera/fragment/FragmentWatermarkBase;
.source "SourceFile"


# static fields
.field private static final w:Ljava/lang/String; = "FragmentAIWatermark"


# instance fields
.field private K0:Z

.field private k0:Ld/c/a/b6/a;

.field private k1:I

.field private v1:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    .line 3
    new-instance v0, Ld/c/a/r6/y;

    invoke-direct {v0, p0}, Ld/c/a/r6/y;-><init>(Lcom/android/camera/fragment/FragmentAIWatermark;)V

    iput-object v0, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->v1:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private Ge(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const p1, 0x7f07011c

    packed-switch v1, :pswitch_data_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070189

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result p0

    div-float/2addr v0, p0

    float-to-int p0, v0

    add-int/2addr p1, p0

    goto :goto_1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private Le()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/r;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/r;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private synthetic Lg(ZLd/c/a/b6/d/k;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->K0:Z

    .line 2
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/FragmentWatermarkBase;->F8(Ld/c/a/b6/d/k;)V

    return-void
.end method

.method private Me()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x3

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/s;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/s;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public static synthetic Nf(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FragmentAIWatermark"

    const-string v0, "on cancel click."

    .line 1
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Pe()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x4

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/t;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/t;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private synthetic Yf(Landroid/widget/TextView;Ljava/util/List;Ld/c/a/b6/d/k;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_0

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object p2

    .line 6
    invoke-virtual {p3}, Ld/c/a/b6/d/k;->k()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 7
    invoke-interface {p2}, Ld/c/a/i6/g/a$a;->commit()Z

    .line 8
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->te()V

    :cond_0
    return-void
.end method

.method private cf()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x5

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/u;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/u;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private hf()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/y;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/y;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private synthetic ig(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object v0, v1, v0

    invoke-interface {v0}, Ld/c/a/b6/f/p;->j()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->n()Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    const/4 v2, 0x0

    .line 7
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    new-instance v4, Lmiuix/appcompat/app/AlertDialog$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/AlertDialog$b;-><init>(Landroid/content/Context;)V

    const v5, 0x7f130167

    .line 11
    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/AlertDialog$b;->U(I)Lmiuix/appcompat/app/AlertDialog$b;

    .line 12
    new-instance v5, Ld/c/a/r6/b0;

    invoke-direct {v5, v0}, Ld/c/a/r6/b0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v4, v3, v2, v5}, Lmiuix/appcompat/app/AlertDialog$b;->T([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    const v2, 0x7f130abf

    .line 13
    sget-object v3, Ld/c/a/r6/w;->c:Ld/c/a/r6/w;

    invoke-virtual {v4, v2, v3}, Lmiuix/appcompat/app/AlertDialog$b;->B(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    const v2, 0x7f1303af

    .line 14
    new-instance v3, Ld/c/a/r6/u;

    invoke-direct {v3, p0, v0, v1, p1}, Ld/c/a/r6/u;-><init>(Lcom/android/camera/fragment/FragmentAIWatermark;Landroid/widget/TextView;Ljava/util/List;Ld/c/a/b6/d/k;)V

    invoke-virtual {v4, v2, v3}, Lmiuix/appcompat/app/AlertDialog$b;->M(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    .line 15
    invoke-virtual {v4}, Lmiuix/appcompat/app/AlertDialog$b;->Z()Lmiuix/appcompat/app/AlertDialog;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic rg(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public static synthetic uf(Landroid/widget/TextView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ug(ZLd/c/a/k7/h/a3;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    const v0, 0x7f130166

    .line 1
    invoke-interface {p1, p0, v0}, Ld/c/a/k7/h/a3;->alertTopHint(II)V

    return-void
.end method

.method private ve()Ld/c/a/b6/f/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ld/c/a/b6/f/l;

    iget-object v3, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    invoke-direct {v2, v3, v4}, Ld/c/a/b6/f/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View$OnTouchListener;)V

    aput-object v2, v0, v1

    .line 3
    :cond_0
    iput v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    .line 4
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public static synthetic wg(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/x;

    invoke-direct {v1, p0}, Ld/c/a/r6/x;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public Mb(ILjava/lang/String;)Ld/c/a/b6/f/p;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "key"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    if-nez p1, :cond_0

    const/4 p1, 0x6

    new-array p1, p1, [Ld/c/a/b6/f/p;

    .line 2
    iput-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    .line 3
    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    const/4 v0, 0x4

    if-ltz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->m:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget p1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k1:I

    iget p2, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    if-eq p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object p1, p1, p2

    invoke-interface {p1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fd(Landroid/view/View;I)V

    .line 7
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    iput p1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k1:I

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object p0, p1, p0

    return-object p0

    .line 9
    :cond_2
    iput-object p2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->m:Ljava/lang/String;

    .line 10
    iget p1, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    iput p1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k1:I

    .line 11
    iget-object p1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object p1, p1, v1

    invoke-interface {p1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->fd(Landroid/view/View;I)V

    .line 12
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, p1

    goto :goto_1

    :sswitch_0
    const-string v1, "location"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :sswitch_1
    const-string v0, "longitude_latitude"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "location_time_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "location_time_1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "time"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->ve()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_0
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->Le()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_1
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->cf()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_2
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->Pe()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_3
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->Me()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_4
    invoke-direct {p0}, Lcom/android/camera/fragment/FragmentAIWatermark;->hf()Ld/c/a/b6/f/p;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3652cd -> :sswitch_4
        0x2411709 -> :sswitch_3
        0x241170a -> :sswitch_2
        0x708f48fc -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->g:[Ld/c/a/b6/f/p;

    iget v2, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->j:I

    aget-object v3, v1, v2

    aget-object v1, v1, v2

    .line 4
    invoke-interface {v1}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-virtual {p0, v0, v3, v1}, Lcom/android/camera/fragment/FragmentAIWatermark;->Wc(Ld/c/a/b6/d/k;Ld/c/a/b6/f/p;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Rd([ILandroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ld/c/a/b6/d/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "initLocation",
            "displayRect",
            "aiWatermark",
            "item"
        }
    .end annotation

    .line 1
    new-instance p3, Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    invoke-direct {p3, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2
    iget-object p4, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->n:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget p4, p4, Landroid/graphics/Rect;->top:I

    neg-int p4, p4

    invoke-virtual {p3, v0, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 3
    iget p4, p2, Landroid/graphics/Rect;->left:I

    neg-int p4, p4

    iget v0, p2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {p2, p4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 4
    iget-object p4, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    if-eqz p4, :cond_0

    .line 5
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result p0

    invoke-virtual {p4, p3, p2, p1, p0}, Ld/c/a/b6/a;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;[IF)V

    :cond_0
    return-void
.end method

.method public V4(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "updateTopAlert for AI watermark show = %b"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentAIWatermark"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->s:Landroid/os/Handler;

    new-instance v0, Ld/c/a/r6/a0;

    invoke-direct {v0, p1}, Ld/c/a/r6/a0;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Wc(Ld/c/a/b6/d/k;Ld/c/a/b6/f/p;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "item",
            "layout",
            "lp"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->v()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/r6/u3;->a:Ld/c/a/r6/u3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/c/a/r6/z3;->a:Ld/c/a/r6/z3;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->m()I

    move-result p1

    .line 5
    iget v2, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    if-nez v2, :cond_0

    and-int/lit8 v3, p1, 0x8

    if-nez v3, :cond_1

    :cond_0
    const/16 v3, 0x10e

    if-ne v2, v3, :cond_5

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k6/b;->J0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Ld/c/a/k6/b;->E0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_2
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070dd1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07017e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentWatermarkBase;->f:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/w0;->w()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/android/camera/fragment/FragmentAIWatermark;->Ge(Ljava/lang/String;)I

    move-result p0

    iput p0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    .line 12
    iput p0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    :cond_5
    :goto_0
    invoke-interface {p2}, Ld/c/a/b6/f/p;->getLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public synthetic Xg(ZLd/c/a/b6/d/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/FragmentAIWatermark;->Lg(ZLd/c/a/b6/d/k;)V

    return-void
.end method

.method public ba(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    return-void
.end method

.method public synthetic dg(Landroid/widget/TextView;Ljava/util/List;Ld/c/a/b6/d/k;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/camera/fragment/FragmentAIWatermark;->Yf(Landroid/widget/TextView;Ljava/util/List;Ld/c/a/b6/d/k;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public getFragmentInto()I
    .locals 0

    const/16 p0, 0xff2

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e002a

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->initView(Landroid/view/View;)V

    .line 2
    new-instance p1, Ld/c/a/b6/a;

    invoke-static {}, Ld/c/a/w5;->I0()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->v1:Landroid/view/View$OnClickListener;

    invoke-direct {p1, v0, v1}, Ld/c/a/b6/a;-><init>(Landroid/graphics/Rect;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->k0:Ld/c/a/b6/a;

    return-void
.end method

.method public j6(Ld/c/a/b6/d/k;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "item",
            "isUserSelect"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentAIWatermark"

    const-string/jumbo v3, "updateWatermarkSample"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "updateWatermarkSample item is null"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "updateWatermarkSample fragment is not attached"

    .line 4
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/z;

    invoke-direct {v1, p0, p2, p1}, Ld/c/a/r6/z;-><init>(Lcom/android/camera/fragment/FragmentAIWatermark;ZLd/c/a/b6/d/k;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic ng(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/FragmentAIWatermark;->ig(Landroid/view/View;)V

    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pendingRotateItems",
            "newDegree"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/fragment/BaseFragment;->mDegree:I

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/BaseFragment;->provideRotateItem(Ljava/util/List;I)V

    const-string p1, "FragmentAIWatermark"

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    .line 3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v1

    const/4 p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p2

    const-string p2, "provideRotateItem newDegree: %d mWatermarkDegree: %d"

    .line 5
    invoke-static {v2, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->te()V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "provideRotateItem: mWatermarkDegree == newDegree"

    .line 7
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public ud(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->K0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/fragment/FragmentAIWatermark;->K0:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0800a5

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 7
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x4b0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 8
    new-instance v0, Li/j0/k/l;

    invoke-direct {v0}, Li/j0/k/l;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 10
    new-instance v0, Ld/c/a/r6/v;

    invoke-direct {v0, p0}, Ld/c/a/r6/v;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0xff
        0x0
    .end array-data
.end method
