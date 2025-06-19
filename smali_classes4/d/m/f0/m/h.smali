.class public final Ld/m/f0/m/h;
.super Ld/m/f0/m/g;
.source "SourceFile"


# annotations
.annotation runtime Lg/i0;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014JZ\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0014R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/xiaomi/pendant/ross/WaterMakerRossCombined;",
        "Lcom/xiaomi/pendant/ross/WaterMakerRoss;",
        "()V",
        "iDeviceNameProvider",
        "Lcom/xiaomi/pendant/provider/NormalDeviceNameProvider;",
        "getIDeviceNameProvider",
        "()Lcom/xiaomi/pendant/provider/NormalDeviceNameProvider;",
        "setIDeviceNameProvider",
        "(Lcom/xiaomi/pendant/provider/NormalDeviceNameProvider;)V",
        "createLeftTop",
        "Lcom/xiaomi/pendant/Pendant;",
        "height",
        "",
        "leftText",
        "",
        "createNode",
        "Lcom/xiaomi/pendant/ross/WaterMakerRoss$RossNodes;",
        "width",
        "logo",
        "brand",
        "time",
        "location",
        "isTimeOn",
        "",
        "isLocationOn",
        "exifContent",
        "pendant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private o:Ld/m/f0/l/b;
    .annotation build Ll/e/a/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/m/f0/m/g;-><init>()V

    .line 2
    new-instance v0, Ld/m/f0/l/b;

    invoke-direct {v0}, Ld/m/f0/l/b;-><init>()V

    iput-object v0, p0, Ld/m/f0/m/h;->o:Ld/m/f0/l/b;

    return-void
.end method


# virtual methods
.method public e(ILjava/lang/String;)Ld/m/f0/b;
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    sget-object v0, Ld/m/f0/m/b;->a:Ld/m/f0/m/b$a;

    invoke-virtual {v0}, Ld/m/f0/m/b$a;->c()Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v2, Ld/m/f0/m/g;->a:Ld/m/f0/m/g$a;

    invoke-virtual {v2}, Ld/m/f0/m/g$a;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Ld/m/f0/m/g;->q()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {v2}, Ld/m/f0/m/g$a;->a()I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Ld/m/f0/m/b$a;->i(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v0

    const v1, 0x3cf5c28f    # 0.03f

    .line 2
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    move-object/from16 v3, p2

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    const v4, 0x3fe38e39

    const v5, 0x3e666666    # 0.225f

    move/from16 v6, p1

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    .line 4
    new-instance v7, Ld/m/f0/k;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v6

    invoke-direct {v7, v6}, Ld/m/f0/k;-><init>(I)V

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v7 .. v14}, Ld/m/f0/b;->z(Ld/m/f0/b;IIIIIILjava/lang/Object;)Ld/m/f0/b;

    move-result-object v6

    const/high16 v7, 0x3f200000    # 0.625f

    int-to-float v8, v4

    mul-float/2addr v8, v7

    float-to-int v15, v8

    .line 5
    new-instance v7, Ld/m/f0/k;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v8

    invoke-direct {v7, v8}, Ld/m/f0/k;-><init>(I)V

    add-int v11, v4, v15

    const/16 v13, 0x10

    move v8, v4

    invoke-static/range {v7 .. v14}, Ld/m/f0/b;->z(Ld/m/f0/b;IIIIIILjava/lang/Object;)Ld/m/f0/b;

    move-result-object v14

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    mul-int/lit8 v4, v4, 0x2

    add-int v8, v4, v15

    .line 7
    new-instance v7, Ld/m/f0/e;

    invoke-direct {v7}, Ld/m/f0/e;-><init>()V

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v0, 0x0

    move v9, v5

    move-object v1, v14

    move-object v14, v0

    invoke-static/range {v7 .. v14}, Ld/m/f0/b;->z(Ld/m/f0/b;IIIIIILjava/lang/Object;)Ld/m/f0/b;

    move-result-object v0

    check-cast v0, Ld/m/f0/e;

    .line 8
    invoke-virtual {v0, v6}, Ld/m/f0/e;->B(Ld/m/f0/b;)Ld/m/f0/e;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Ld/m/f0/e;->B(Ld/m/f0/b;)Ld/m/f0/e;

    move-result-object v0

    goto :goto_4

    .line 10
    :cond_4
    new-instance v1, Ld/m/f0/f;

    invoke-direct {v1, v3, v0}, Ld/m/f0/f;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 11
    invoke-virtual {v1, v2, v2}, Ld/m/f0/b;->n(II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v8, 0x0

    .line 12
    invoke-static/range {v1 .. v8}, Ld/m/f0/b;->z(Ld/m/f0/b;IIIIIILjava/lang/Object;)Ld/m/f0/b;

    move-result-object v0

    :goto_4
    return-object v0
.end method

.method public f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ld/m/f0/m/g$b;
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Ll/e/a/e;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    new-instance v0, Ld/m/f0/m/g$b;

    invoke-direct {v0}, Ld/m/f0/m/g$b;-><init>()V

    .line 2
    sget-object v1, Ld/m/f0/m/b;->a:Ld/m/f0/m/b$a;

    invoke-virtual {v1, p1, p2}, Ld/m/f0/m/b$a;->h(II)F

    move-result p1

    invoke-virtual {v0, p1}, Ld/m/f0/m/g$b;->j(F)V

    .line 3
    iget-object p1, p0, Ld/m/f0/m/h;->o:Ld/m/f0/l/b;

    invoke-virtual {p1, p3, p4}, Ld/m/f0/l/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {p1, p2}, Lg/e3/y/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Ld/m/f0/m/h;->o:Ld/m/f0/l/b;

    invoke-virtual {p0, p1}, Ld/m/f0/l/b;->b(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 6
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p8, :cond_1

    if-nez p7, :cond_0

    if-eqz p0, :cond_1

    .line 7
    :cond_0
    invoke-virtual {v0, p6}, Ld/m/f0/m/g$b;->l(Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p7, :cond_2

    .line 8
    invoke-virtual {v0, p5}, Ld/m/f0/m/g$b;->k(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Ld/m/f0/m/g$b;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p7, :cond_4

    .line 10
    invoke-virtual {v0, p5}, Ld/m/f0/m/g$b;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p8, :cond_5

    .line 11
    invoke-virtual {v0, p6}, Ld/m/f0/m/g$b;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {v0, p1}, Ld/m/f0/m/g$b;->h(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-virtual {v0, p9}, Ld/m/f0/m/g$b;->i(Ljava/lang/String;)V

    if-nez p0, :cond_7

    if-nez p8, :cond_6

    if-eqz p7, :cond_7

    .line 14
    :cond_6
    invoke-virtual {v0, p1}, Ld/m/f0/m/g$b;->g(Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public final x()Ld/m/f0/l/b;
    .locals 0
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/f0/m/h;->o:Ld/m/f0/l/b;

    return-object p0
.end method

.method public final y(Ld/m/f0/l/b;)V
    .locals 1
    .param p1    # Ld/m/f0/l/b;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lg/e3/y/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ld/m/f0/m/h;->o:Ld/m/f0/l/b;

    return-void
.end method
