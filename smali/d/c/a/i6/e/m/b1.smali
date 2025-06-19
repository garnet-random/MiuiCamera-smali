.class public Ld/c/a/i6/e/m/b1;
.super Ld/c/a/i6/e/b;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "circle"

.field public static final b:Ljava/lang/String; = "parallel"


# direct methods
.method public constructor <init>(Ld/c/a/i6/e/m/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemRunning"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/i6/e/b;-><init>(Ld/c/a/i6/e/f;)V

    return-void
.end method

.method private initItems()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v7, Ld/c/a/i6/e/c;

    const v1, 0x7f0804a3

    const v2, 0x7f0804a4

    const v3, 0x7f0804a3

    const v4, 0x7f130928

    const v5, 0x7f1300e6

    const-string v6, "circle"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ld/c/a/i6/e/c;

    const v9, 0x7f0804a8

    const v10, 0x7f0804a9

    const v11, 0x7f0804a8

    const v12, 0x7f130929

    const v13, 0x7f1300e7

    const-string v14, "parallel"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const-string p0, "circle"

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const p0, 0x7f13092c

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/c/a/i6/e/m/b1;->initItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const-string p0, "pref_camera_tilt_shift_key"

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningTiltValue"

    return-object p0
.end method

.method public isSwitchOn(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    const-string p1, "pref_camera_tilt_shift_mode"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onClear()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->d5()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :cond_0
    return-void
.end method

.method public toSwitch(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "on"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    const-string p1, "pref_camera_tilt_shift_mode"

    invoke-virtual {p0, p1, p2}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    return-void
.end method
