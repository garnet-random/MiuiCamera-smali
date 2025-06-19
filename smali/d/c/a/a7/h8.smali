.class public Ld/c/a/a7/h8;
.super Ld/c/a/d6/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/d6/i;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/d6/i;->c()V

    return-void
.end method

.method public k5(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureModeValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/d6/i;->k5(I)Z

    move-result p0

    return p0
.end method
