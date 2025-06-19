.class public Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TopBarUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAiAudioNewItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_1

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x800005

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x800003

    .line 2
    :goto_1
    new-instance p1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    .line 3
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    const/16 p1, 0xb2

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/n3;->a:Ld/c/b/v5/a/b/b/j/n3;

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/v3;->c:Ld/c/b/v5/a/b/b/j/v3;

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method public static getAiAudioSingleItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xb6

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/l2;->a:Ld/c/b/v5/a/b/b/j/l2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/k4;->c:Ld/c/b/v5/a/b/b/j/k4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getAiDetectItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xf2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/h5;->a:Ld/c/b/v5/a/b/b/j/h5;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/j2;->c:Ld/c/b/v5/a/b/b/j/j2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getAiSceneItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/s4;->a:Ld/c/b/v5/a/b/b/j/s4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/q2;->c:Ld/c/b/v5/a/b/b/j/q2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getBackItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd9

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/a4;->a:Ld/c/b/v5/a/b/b/j/a4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/m5;->c:Ld/c/b/v5/a/b/b/j/m5;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getBeautyModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbc

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/e3;->a:Ld/c/b/v5/a/b/b/j/e3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/b4;->c:Ld/c/b/v5/a/b/b/j/b4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getCclockExtraItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd7

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/f5;->a:Ld/c/b/v5/a/b/b/j/f5;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/r4;->c:Ld/c/b/v5/a/b/b/j/r4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getCineMasterItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    .line 2
    :goto_0
    new-instance p1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0x91

    .line 3
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/g2;->a:Ld/c/b/v5/a/b/b/j/g2;

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/d5;->c:Ld/c/b/v5/a/b/b/j/d5;

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method public static getCloseItemBuilder(IZ)Ld/c/a/r6/n5/m/h4$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "isLandscape"
        }
    .end annotation

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    .line 2
    :goto_0
    new-instance p1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {p1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v0, 0xd9

    .line 3
    invoke-virtual {p1, v0}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/g5;->a:Ld/c/b/v5/a/b/b/j/g5;

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    sget-object p1, Ld/c/b/v5/a/b/b/j/t2;->c:Ld/c/b/v5/a/b/b/j/t2;

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object p0

    return-object p0
.end method

.method public static getCvTypeItemBuilder()Ld/c/a/r6/n5/m/h4$b;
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

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/g4;->a:Ld/c/b/v5/a/b/b/j/g4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/i5;->c:Ld/c/b/v5/a/b/b/j/i5;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getDocumentModeBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xdd

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/r3;->a:Ld/c/b/v5/a/b/b/j/r3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/h4;->c:Ld/c/b/v5/a/b/b/j/h4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getDollyZoomUseGuideItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb3

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/i2;->a:Ld/c/b/v5/a/b/b/j/i2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/p3;->c:Ld/c/b/v5/a/b/b/j/p3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getEspDisplayItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xb5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/w4;->a:Ld/c/b/v5/a/b/b/j/w4;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/i4;->c:Ld/c/b/v5/a/b/b/j/i4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getFlashItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc1

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/j4;->a:Ld/c/b/v5/a/b/b/j/j4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/t4;->c:Ld/c/b/v5/a/b/b/j/t4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getFlipSwitchItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xec

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/y2;->a:Ld/c/b/v5/a/b/b/j/y2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/q4;->c:Ld/c/b/v5/a/b/b/j/q4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getHDRItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/y4;->a:Ld/c/b/v5/a/b/b/j/y4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/n4;->c:Ld/c/b/v5/a/b/b/j/n4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getHandGestureItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xfc

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/k5;->a:Ld/c/b/v5/a/b/b/j/k5;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/d4;->c:Ld/c/b/v5/a/b/b/j/d4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getLiveShotItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xce

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/f4;->a:Ld/c/b/v5/a/b/b/j/f4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/t3;->c:Ld/c/b/v5/a/b/b/j/t3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getLiveVideoQualityItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbb

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$6;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$6;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$5;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$5;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMacroModeItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xff

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    const v2, 0x800003

    .line 4
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v1

    new-instance v2, Ld/c/b/v5/a/b/b/j/z2;

    invoke-direct {v2, v0}, Ld/c/b/v5/a/b/b/j/z2;-><init>(Ld/c/a/i6/e/m/u0;)V

    .line 5
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/h2;->c:Ld/c/b/v5/a/b/b/j/h2;

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMasterFilterItemBuilder()Ld/c/a/r6/n5/m/h4$b;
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

    sget-object v1, Ld/c/b/v5/a/b/b/j/d2;->a:Ld/c/b/v5/a/b/b/j/d2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/k3;->c:Ld/c/b/v5/a/b/b/j/k3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMenuIndicatorItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/q3;->a:Ld/c/b/v5/a/b/b/j/q3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/o3;->c:Ld/c/b/v5/a/b/b/j/o3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMimojiGifItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xa2

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/a5;->a:Ld/c/b/v5/a/b/b/j/a5;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/z3;->c:Ld/c/b/v5/a/b/b/j/z3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMoreItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xc5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/b5;->a:Ld/c/b/v5/a/b/b/j/b5;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/z4;->c:Ld/c/b/v5/a/b/b/j/z4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getMotionDetectionItemBuilder()Ld/c/a/r6/n5/m/h4$b;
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

    sget-object v1, Ld/c/b/v5/a/b/b/j/s2;->a:Ld/c/b/v5/a/b/b/j/s2;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/c3;->c:Ld/c/b/v5/a/b/b/j/c3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method private static getParameterDescriptionStringId(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 3
    new-instance v2, Ld/c/b/v5/a/b/b/j/x4;

    invoke-direct {v2, v0}, Ld/c/b/v5/a/b/b/j/x4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0xa2

    const v2, 0x7f1307d2

    if-eq p0, v1, :cond_5

    const/16 v1, 0xa9

    if-eq p0, v1, :cond_4

    const/16 v1, 0xab

    if-eq p0, v1, :cond_3

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_1

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    const v2, 0x7f130705

    goto :goto_0

    :cond_0
    const v2, 0x7f130174

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const v2, 0x7f130706

    goto :goto_0

    :cond_3
    const v2, 0x7f1301c5

    goto :goto_0

    :cond_4
    const v2, 0x7f13021b

    goto :goto_0

    .line 5
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, -0x1

    :goto_0
    return v2
.end method

.method public static getParameterDescriptionTip()Ld/c/a/r6/n5/m/h4$b;
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->l6()Z

    move-result v0

    const v1, 0x800003

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xaa2

    move v1, v0

    .line 3
    :cond_0
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v2, 0xa4

    .line 4
    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/e2;->a:Ld/c/b/v5/a/b/b/j/e2;

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/m4;->c:Ld/c/b/v5/a/b/b/j/m4;

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getParameterResetTip()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->l6()Z

    move-result v0

    const v1, 0x800003

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xaa2

    move v1, v0

    .line 3
    :cond_0
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x94

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/l5;->a:Ld/c/b/v5/a/b/b/j/l5;

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/v4;->c:Ld/c/b/v5/a/b/b/j/v4;

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getPortraitRepairItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xcd

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/i3;->a:Ld/c/b/v5/a/b/b/j/i3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/w3;->c:Ld/c/b/v5/a/b/b/j/w3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getPrivacyWatermarkItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xa3

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/p4;->a:Ld/c/b/v5/a/b/b/j/p4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/k2;->c:Ld/c/b/v5/a/b/b/j/k2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getRawItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xed

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/x3;->a:Ld/c/b/v5/a/b/b/j/x3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/n2;->c:Ld/c/b/v5/a/b/b/j/n2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getShineItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/c5;->a:Ld/c/b/v5/a/b/b/j/c5;

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/o4;->c:Ld/c/b/v5/a/b/b/j/o4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSlowQualityItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd5

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$4;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$4;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$3;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$3;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSuperEisItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xda

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/l3;->a:Ld/c/b/v5/a/b/b/j/l3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/l4;->c:Ld/c/b/v5/a/b/b/j/l4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getSuperEisProItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xa5

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/w2;->a:Ld/c/b/v5/a/b/b/j/w2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/d3;->c:Ld/c/b/v5/a/b/b/j/d3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getTimerBurstBuilder()Ld/c/a/r6/n5/m/h4$b;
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

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/o2;->a:Ld/c/b/v5/a/b/b/j/o2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/f2;->c:Ld/c/b/v5/a/b/b/j/f2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getTimerItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xe2

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/y3;->a:Ld/c/b/v5/a/b/b/j/y3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/c4;->c:Ld/c/b/v5/a/b/b/j/c4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraPixelCustomSizeItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xfe

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/e5;->a:Ld/c/b/v5/a/b/b/j/e5;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/u4;->c:Ld/c/b/v5/a/b/b/j/u4;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraPixelItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xd1

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/e4;->a:Ld/c/b/v5/a/b/b/j/e4;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/j5;->c:Ld/c/b/v5/a/b/b/j/j5;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getUltraWideBokehItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportUltraWideBokeh"
        type = 0x0
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800003

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0xcf

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/u2;->a:Ld/c/b/v5/a/b/b/j/u2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/x2;->c:Ld/c/b/v5/a/b/b/j/x2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method private static getUseGuideContentDescriptionId(I)I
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
    const p0, 0x7f130296

    return p0
.end method

.method public static getUseGuideItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xa4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800003

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/g3;->a:Ld/c/b/v5/a/b/b/j/g3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/m3;->c:Ld/c/b/v5/a/b/b/j/m3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVVWorkspaceItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xac

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/b3;->a:Ld/c/b/v5/a/b/b/j/b3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/a3;->c:Ld/c/b/v5/a/b/b/j/a3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoLogItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const v1, 0x800005

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const/16 v1, 0x104

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/p2;->a:Ld/c/b/v5/a/b/b/j/p2;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/f3;->c:Ld/c/b/v5/a/b/b/j/f3;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoQualityBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xd0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$2;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$2;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$1;

    invoke-direct {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils$1;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method public static getVlogProWorkspaceItemBuilder()Ld/c/a/r6/n5/m/h4$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/h4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/h4$b;-><init>()V

    const/16 v1, 0xbf

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->j(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    const v1, 0x800005

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->n(I)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/s3;->a:Ld/c/b/v5/a/b/b/j/s3;

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->p(Ld/c/a/r6/n5/m/h4$d;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/b/j/m2;->c:Ld/c/b/v5/a/b/b/j/m2;

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/h4$b;->o(Landroid/view/View$OnClickListener;)Ld/c/a/r6/n5/m/h4$b;

    move-result-object v0

    return-object v0
.end method

.method private static isChangeManuallyParameters(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/c0;

    const/16 v1, 0xe1

    if-ne p0, v1, :cond_1

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->Kf()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ld/c/a/k7/h/c0;->cd()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getAiAudioNewItemBuilder$47(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->y()Ld/c/a/i6/e/m/y;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->O2(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v1, 0x7f0807e8

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/m/y;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiAudioNewItemBuilder$48(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    const/16 v0, 0xb2

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 4
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    const v0, 0x7f130b6b

    const-string v1, "ai_audio"

    .line 5
    invoke-interface {p0, v1, v2, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getAiAudioSingleItemBuilder$49(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->z()Ld/c/a/i6/e/m/z;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->N2(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v1, 0x7f0807ec

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/m/z;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiAudioSingleItemBuilder$50(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb6

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b6c

    const-string v2, "ai_audio_single"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getAiDetectItemBuilder$78(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f080408

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13099f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiDetectItemBuilder$79(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/b/j/o1;->c:Ld/c/b/v5/a/b/b/j/o1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ai_detect_changed"

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getAiSceneItemBuilder$13(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->getCurrentAiResId()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f080645

    .line 3
    :goto_0
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f130021

    goto :goto_2

    :cond_2
    const p0, 0x7f130020

    :goto_2
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAiSceneItemBuilder$14(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc9

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b6e

    const-string v2, "ai"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getBackItemBuilder$17(I)Ld/c/a/r6/n5/m/j4;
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

.method public static synthetic lambda$getBackItemBuilder$18(Landroid/view/View;)V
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

.method public static synthetic lambda$getBeautyModeItemBuilder$27(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object p0

    check-cast p0, Ld/c/a/i6/e/j/c1;

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->d(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/j/n;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/c/a/i6/e/j/n;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/c/a/i6/e/j/n;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getBeautyModeItemBuilder$28(Landroid/view/View;Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/a3;->onBeautyModeClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$getBeautyModeItemBuilder$29(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/b/v5/a/b/b/j/n5;

    invoke-direct {v1, p0}, Ld/c/b/v5/a/b/b/j/n5;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getCclockExtraItemBuilder$40(I)Ld/c/a/r6/n5/m/j4;
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/b/v5/a/b/b/j/s5;->a:Ld/c/b/v5/a/b/b/j/s5;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ld/c/a/a4;->r3(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0808d1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->f(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCclockExtraItemBuilder$41(Ld/c/a/k7/h/a3;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->onclickCclock()V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/b/v5/a/b/b/j/s5;->a:Ld/c/b/v5/a/b/b/j/s5;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->r3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130248

    goto :goto_0

    :cond_0
    const v0, 0x7f130247

    :goto_0
    const-string v2, "cclock"

    invoke-interface {p0, v2, v1, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getCclockExtraItemBuilder$42(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/b/j/h3;->c:Ld/c/b/v5/a/b/b/j/h3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$63(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f0807d6

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13034f

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$64(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/16 v0, 0x91

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static synthetic lambda$getCineMasterItemBuilder$65(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object v0, Ld/c/b/v5/a/b/b/j/v2;->c:Ld/c/b/v5/a/b/b/j/v2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getCloseItemBuilder$70(I)Ld/c/a/r6/n5/m/j4;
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

.method public static synthetic lambda$getCloseItemBuilder$71(Landroid/view/View;)V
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

.method public static synthetic lambda$getCvTypeItemBuilder$25(I)Ld/c/a/r6/n5/m/j4;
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

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->d(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ld/c/a/i6/e/j/q;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getCvTypeItemBuilder$26(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/t7/g;->z0()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onCvClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getDocumentModeBuilder$2(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->K()Ld/c/a/i6/e/m/h0;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->getValueDisplayString(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v2}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-virtual {v2, v1}, Ld/c/a/r6/n5/m/j4$b;->j(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->getValueContentDescription(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDocumentModeBuilder$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$getDollyZoomUseGuideItemBuilder$76(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f08041f

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f130057

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDollyZoomUseGuideItemBuilder$77(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/g0;->impl2()Ld/c/a/k7/h/g0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/g0;->s3()V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0xb3

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getEspDisplayItemBuilder$21(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->O3()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080650

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/r6/n5/m/i4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getEspDisplayItemBuilder$22(Landroid/view/View;)V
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

.method public static synthetic lambda$getFlashItemBuilder$7(I)Ld/c/a/r6/n5/m/j4;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->s(I)I

    move-result v1

    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f130062

    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    new-instance v2, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v2}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 7
    invoke-static {p0}, Ld/c/a/r6/n5/m/i4;->z(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 8
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->r(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 9
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getValueSelectedShadowDrawable(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 10
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/c/a/i6/e/j/s;->d(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 12
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/s;->v(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->f(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getFlashItemBuilder$8(Landroid/view/View;)V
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

.method public static synthetic lambda$getFlipSwitchItemBuilder$80(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->X3()Z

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

.method public static synthetic lambda$getFlipSwitchItemBuilder$81(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xec

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getHDRItemBuilder$10(Landroid/view/View;)V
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

.method public static synthetic lambda$getHDRItemBuilder$9(I)Ld/c/a/r6/n5/m/j4;
    .locals 4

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
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v2}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 5
    invoke-static {p0}, Ld/c/a/r6/n5/m/i4;->A(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->k(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v2

    .line 7
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->l(I)I

    move-result p0

    invoke-virtual {v2, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->k(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$getHandGestureItemBuilder$38(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f08044e

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f13050e

    .line 4
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1300b1

    .line 5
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

.method public static synthetic lambda$getHandGestureItemBuilder$39(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    const/16 v0, 0xfc

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 4
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    const v0, 0x7f130b8c

    const-string v1, "hand_gesture"

    .line 5
    invoke-interface {p0, v1, v2, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getLiveShotItemBuilder$30(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080640

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13003b

    goto :goto_1

    :cond_1
    const v0, 0x7f13003a

    :goto_1
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLiveShotItemBuilder$31(Landroid/view/View;)V
    .locals 3

    const-string p0, "liveshot_topmenu_click"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    const/16 v0, 0xce

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    .line 5
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    const v0, 0x7f130b90

    const-string v1, "live_shot"

    .line 6
    invoke-interface {p0, v1, v2, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getMacroModeItemBuilder$32(Ld/c/a/i6/e/m/u0;I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/m/u0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "OFF"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    const-string v1, "AUTO"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/m/u0;->e()I

    move-result v0

    .line 7
    :cond_1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 8
    invoke-static {p1}, Ld/c/a/a4;->B4(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 9
    invoke-static {p1}, Ld/c/a/a4;->E4(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/u0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ld/c/a/a4;->C4(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 12
    invoke-static {p1}, Ld/c/a/a4;->C4(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Ld/c/a/a4;->B4(I)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f08049c

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/u0;->k(I)I

    move-result v2

    .line 14
    :goto_2
    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v2, 0x7f08049a

    .line 15
    invoke-virtual {v0, v2}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/u0;->i(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Ld/c/a/r6/n5/m/j4$b;->i(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static synthetic lambda$getMacroModeItemBuilder$33(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onMacroClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getMasterFilterItemBuilder$19(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->H4(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0806c3

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f0806c4

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13006e

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMasterFilterItemBuilder$20(Landroid/view/View;)V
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

.method public static synthetic lambda$getMenuIndicatorItemBuilder$34(I)Ld/c/a/r6/n5/m/j4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getMenuIndicatorItemBuilder$35(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/c2;

    invoke-interface {v0}, Ld/c/a/k7/h/c2;->ii()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/c2;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/k7/h/c2;->fh(Z)Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/e;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/e;

    invoke-interface {p0}, Ld/c/a/k7/e;->Ad()V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/k7/h/e3;->Fd()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/e3;->Ab()V

    const/4 p0, 0x0

    const-string v0, "menu_more"

    const-string v1, "click"

    .line 11
    invoke-static {v0, p0, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$getMimojiGifItemBuilder$61(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p0

    const-class v0, Ld/m/w/a/x;

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p0

    check-cast p0, Ld/m/w/a/x;

    .line 2
    invoke-virtual {p0}, Ld/m/w/a/x;->p()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->b(Z)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f1300a6

    goto :goto_1

    :cond_1
    const p0, 0x7f1300a5

    .line 5
    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f08087d

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMimojiGifItemBuilder$62(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa2

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/m/w/a/x;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    .line 5
    invoke-virtual {v0}, Ld/m/w/a/x;->p()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v1, "gif"

    if-eqz v0, :cond_2

    const v0, 0x7f130b8b

    .line 6
    invoke-interface {p0, v1, v2, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    const v0, 0x7f130b8a

    .line 7
    invoke-interface {p0, v1, v2, v0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic lambda$getMoreItemBuilder$0(I)Ld/c/a/r6/n5/m/j4;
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

.method public static synthetic lambda$getMoreItemBuilder$1(Landroid/view/View;)V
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

    sget-object v1, Ld/c/b/v5/a/b/b/j/e1;->c:Ld/c/b/v5/a/b/b/j/e1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->showExtraMenu()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getMotionDetectionItemBuilder$23(I)Ld/c/a/r6/n5/m/j4;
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

.method public static synthetic lambda$getMotionDetectionItemBuilder$24(Landroid/view/View;)V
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

.method public static synthetic lambda$getParameterDescriptionStringId$85(Ljava/util/concurrent/atomic/AtomicBoolean;Ld/c/a/k7/h/s3/f;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic lambda$getParameterDescriptionTip$82(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v1, 0x7f0806f4

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f0806f5

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterDescriptionStringId(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/v3/p;->e()Z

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

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getParameterDescriptionTip$83(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/16 v0, 0xa4

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static synthetic lambda$getParameterDescriptionTip$84(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/b/j/u3;->c:Ld/c/b/v5/a/b/b/j/u3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getParameterResetTip$86(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->isChangeManuallyParameters(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 2
    :goto_0
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v1, 0x7f080718

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f080719

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getParameterResetTip$87(Ld/c/a/k7/h/n0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/n0;->showManualParameterResetDialog()V

    return-void
.end method

.method public static synthetic lambda$getParameterResetTip$88(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/t7/g;->H1()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/n0;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 3
    sget-object v0, Ld/c/b/v5/a/b/b/j/r2;->c:Ld/c/b/v5/a/b/b/j/r2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getPortraitRepairItemBuilder$68(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f080731

    goto :goto_1

    :cond_1
    const p0, 0x7f08072a

    .line 4
    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f130779

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPortraitRepairItemBuilder$69(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcd

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b96

    const-string v2, "portrait_repair"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getPrivacyWatermarkItemBuilder$15(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f08078c

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1300c6

    .line 5
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ld/c/a/a4;->l5()Z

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

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getPrivacyWatermarkItemBuilder$16(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa3

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b97

    const-string v2, "privacy_watermark"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getRawItemBuilder$51(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->d(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1308c4

    goto :goto_1

    :cond_1
    const v2, 0x7f1308c2

    :goto_1
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f08071e

    goto :goto_2

    :cond_2
    const p0, 0x7f080714

    :goto_2
    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRawItemBuilder$52(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onRawClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getShineItemBuilder$11(I)Ld/c/a/r6/n5/m/j4;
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

.method public static synthetic lambda$getShineItemBuilder$12(Landroid/view/View;)V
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

.method public static synthetic lambda$getSuperEisItemBuilder$45(I)Ld/c/a/r6/n5/m/j4;
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f08048d

    goto :goto_1

    :cond_1
    const v1, 0x7f080488

    :goto_1
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f1300e1

    goto :goto_2

    :cond_2
    const p0, 0x7f1300e0

    :goto_2
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSuperEisItemBuilder$46(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xda

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b73

    const-string v2, "super_eis"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getSuperEisProItemBuilder$43(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->M()Ld/c/a/i6/e/m/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/m/k0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/k0;->j(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/k0;->l(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic lambda$getSuperEisProItemBuilder$44(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->onEisProClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getTimerBurstBuilder$36(I)Ld/c/a/r6/n5/m/j4;
    .locals 9

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/a4;->x6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/a4;->N1()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110027

    .line 7
    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    .line 8
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/w7/m0;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f130b69

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    .line 11
    :cond_1
    invoke-static {}, Ld/c/a/a4;->M1()I

    move-result v3

    .line 12
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f110023

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f11000c

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v1

    invoke-virtual {v6, v7, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/c/a/r6/n5/m/j4;->t(Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4;->p(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic lambda$getTimerBurstBuilder$37(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xaa

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b9a

    const-string v2, "timer_burst"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getTimerItemBuilder$4(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->f0()Ld/c/a/i6/e/m/c1;

    move-result-object v0

    .line 2
    new-instance v1, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v1}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->getValueSelectedDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/m/c1;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/c1;->getValueContentDescription(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getTimerItemBuilder$5(Landroid/view/View;Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/a3;->onTimerClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lambda$getTimerItemBuilder$6(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/b/v5/a/b/b/j/j3;

    invoke-direct {v1, p0}, Ld/c/b/v5/a/b/b/j/j3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic lambda$getUltraPixelCustomSizeItemBuilder$55(I)Ld/c/a/r6/n5/m/j4;
    .locals 6

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 4
    :goto_0
    new-instance v4, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v4}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    if-eqz v1, :cond_1

    const v5, 0x7f08062b

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->p()[I

    move-result-object v5

    aget v5, v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v4

    if-eqz v1, :cond_2

    const p0, 0x7f130ba0

    .line 6
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f130bd7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->l()Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_2
    invoke-virtual {v4, p0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraPixelCustomSizeItemBuilder$56(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xfe

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const v0, 0x7f130ba0

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f130bd7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->l()Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ultra_pixel"

    .line 9
    invoke-interface {v0, v1, v3, p0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$53(I)Ld/c/a/r6/n5/m/j4;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p0

    .line 2
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->isSwitchOn()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->p()[I

    move-result-object v1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->o()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->o()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    .line 7
    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->e(Ljava/lang/String;)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraPixelItemBuilder$54(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd1

    .line 3
    invoke-interface {v0, v1}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->l()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ultra_pixel"

    invoke-interface {v0, v2, v1, p0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getUltraWideBokehItemBuilder$59(I)Ld/c/a/r6/n5/m/j4;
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

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    const v1, 0x7f0807a6

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f130043

    goto :goto_1

    :cond_1
    const p0, 0x7f130042

    .line 5
    :goto_1
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUltraWideBokehItemBuilder$60(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcf

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130ba5

    const-string v2, "ultra_wide_bokeh"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getUseGuideItemBuilder$66(I)Ld/c/a/r6/n5/m/j4;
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
    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideContentDescriptionId(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getUseGuideItemBuilder$67(Landroid/view/View;)V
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

.method public static synthetic lambda$getVVWorkspaceItemBuilder$74(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f0808c6

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13057f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVVWorkspaceItemBuilder$75(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xac

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getVideoLogItemBuilder$57(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {v0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->s5(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/m/j4$b;->l(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f080709

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVideoLogItemBuilder$58(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x104

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130b91

    const-string v2, "video_log"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$getVlogProWorkspaceItemBuilder$72(I)Ld/c/a/r6/n5/m/j4;
    .locals 1

    .line 1
    new-instance p0, Ld/c/a/r6/n5/m/j4$b;

    invoke-direct {p0}, Ld/c/a/r6/n5/m/j4$b;-><init>()V

    const v0, 0x7f0808c6

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->g(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->c(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    const v0, 0x7f13057f

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/r6/n5/m/j4$b;->m(I)Ld/c/a/r6/n5/m/j4$b;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/m/j4$b;->a()Ld/c/a/r6/n5/m/j4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVlogProWorkspaceItemBuilder$73(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbf

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->e4(I)V

    :cond_0
    return-void
.end method
