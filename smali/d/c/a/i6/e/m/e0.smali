.class public Ld/c/a/i6/e/m/e0;
.super Ld/c/a/i6/e/b;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "head"

.field public static final b:Ljava/lang/String; = "body"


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


# virtual methods
.method public b(IIZ)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "isNormalIntent"
        }
    .end annotation

    return-void
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const-string p0, "head"

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getItems()Ljava/util/List;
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

    const v1, 0x7f0805a8

    const v2, 0x7f0805a8

    const v3, 0x7f0805a8

    const v4, 0x7f1301b5

    const/4 v5, -0x1

    const-string v6, "head"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ld/c/a/i6/e/c;

    const v9, 0x7f0805a0

    const v10, 0x7f0805a0

    const v11, 0x7f0805a0

    const v12, 0x7f1301ba

    const/4 v13, -0x1

    const-string v14, "body"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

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

    const-string p0, "pref_document_mode_value_key"

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningAvatar"

    return-object p0
.end method
