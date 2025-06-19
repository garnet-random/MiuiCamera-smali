.class public Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;
.super Lcom/android/camera/WatermarkEditActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/WatermarkEditActivity;-><init>()V

    return-void
.end method

.method public static synthetic Vb(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-lez v0, :cond_0

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public A9()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->i1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Bb(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->h1()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ld/c/a/a4;->c9(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ld/c/a/a4;->e9(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/privacywatermark/PrivacyWatermarkEditActivity;->Pb(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Ld/c/a/a4;->e9(Z)V

    :goto_0
    return-void
.end method

.method public D9()I
    .locals 0

    const p0, 0x7f1309d0

    return p0
.end method

.method public Pb(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editText"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/android/camera/WatermarkEditActivity;->Pb(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/camera/WatermarkEditActivity;->g:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/android/camera/WatermarkEditActivity;->j:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/a4;->d9(Ljava/lang/String;)V

    return-void
.end method

.method public d9()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/camera/WatermarkEditActivity;->d9()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/WatermarkEditActivity;->g:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/android/camera/WatermarkEditActivity;->j:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/a4;->d9(Ljava/lang/String;)V

    return-void
.end method

.method public da()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/camera/WatermarkEditActivity;->da()V

    const v0, 0x7f0b00e4

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/privacylogo/PrivacyLogoView;

    .line 3
    sget-object v0, Ld/c/a/i7/b;->a:Ld/c/a/i7/b;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public ob()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r9()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->h1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
