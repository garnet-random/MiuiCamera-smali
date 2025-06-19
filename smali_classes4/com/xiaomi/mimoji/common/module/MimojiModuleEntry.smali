.class public Lcom/xiaomi/mimoji/common/module/MimojiModuleEntry;
.super Ld/c/a/a7/u8/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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
    invoke-direct {p0, p1}, Ld/c/a/a7/u8/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    const-class p0, Lcom/xiaomi/mimoji/common/module/MimojiModuleEntry;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()Ld/c/a/r6/n5/j/a;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const v1, 0x7f13068c

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/u8/a;->createComponentDataItem([II)Ld/c/a/i6/e/c;

    move-result-object p0

    .line 3
    new-instance v0, Ld/c/a/r6/n5/j/a$a;

    invoke-direct {v0}, Ld/c/a/r6/n5/j/a$a;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/r6/n5/j/a$a;->e(Ld/c/a/i6/e/c;)Ld/c/a/r6/n5/j/a$a;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/c/a/r6/n5/j/a$a;->c()Ld/c/a/r6/n5/j/a;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08060d
        0x7f080df3
        0x7f080df2
        0x7f080df1
    .end array-data
.end method

.method public getModeUI()Ld/c/a/r6/n5/h;
    .locals 1

    .line 1
    new-instance v0, Ld/m/w/a/c0/h0;

    iget-object p0, p0, Ld/c/a/a7/u8/a;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Ld/m/w/a/c0/h0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Ld/c/a/a7/j8;
    .locals 0

    .line 1
    new-instance p0, Ld/m/w/a/c0/i0;

    invoke-direct {p0}, Ld/m/w/a/c0/i0;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    new-instance p0, Ld/m/w/a/c0/j0;

    invoke-direct {p0}, Ld/m/w/a/c0/j0;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xb8

    return p0
.end method

.method public support()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->M6()Z

    move-result p0

    return p0
.end method
