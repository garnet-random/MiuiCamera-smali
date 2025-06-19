.class public Ld/c/a/q6/b/c0/c;
.super Ld/c/a/a7/u8/a;
.source "SourceFile"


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
    const-class p0, Ld/c/a/q6/b/c0/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()Ld/c/a/r6/n5/h;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/q6/b/c0/a;

    iget-object p0, p0, Ld/c/a/a7/u8/a;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/c0/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Ld/c/a/a7/j8;
    .locals 0

    .line 1
    new-instance p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-direct {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    new-instance p0, Ld/c/a/q6/b/c0/b;

    invoke-direct {p0}, Ld/c/a/q6/b/c0/b;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xb3

    return p0
.end method

.method public support()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->M5()Z

    move-result p0

    return p0
.end method
