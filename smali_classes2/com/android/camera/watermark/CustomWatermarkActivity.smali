.class public Lcom/android/camera/watermark/CustomWatermarkActivity;
.super Lcom/android/camera/WatermarkEditActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/WatermarkEditActivity;-><init>()V

    return-void
.end method

.method private Vb(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/WatermarkEditActivity;->m:Landroid/widget/EditText;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/f8/c/f;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/f8/c/f;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A9()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->V()Ljava/lang/String;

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
    invoke-direct {p0, p1}, Lcom/android/camera/watermark/CustomWatermarkActivity;->Vb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Ld/c/a/a4;->T()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ld/c/a/a4;->k8(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/camera/watermark/CustomWatermarkActivity;->Pb(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->w8()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/f8/c/f;->f()V

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/t7/g;->y3()V

    return-void
.end method

.method public D9()I
    .locals 0

    const p0, 0x7f1309fb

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

    invoke-static {p0}, Ld/c/a/a4;->l8(Ljava/lang/String;)V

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

    invoke-static {p0}, Ld/c/a/a4;->l8(Ljava/lang/String;)V

    return-void
.end method

.method public l9()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/f8/a;->c:Ld/c/a/f8/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-super {p0}, Lcom/android/camera/WatermarkEditActivity;->l9()V

    return-void
.end method

.method public r9()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->T()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rb()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
