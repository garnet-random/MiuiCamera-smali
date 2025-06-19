.class public Ld/c/a/a7/g8;
.super Ld/c/a/d6/h;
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
    invoke-direct {p0, p1}, Ld/c/a/d6/h;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/d6/h;->I()V

    return-void
.end method

.method public S4(F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/d6/h;->S4(F)Z

    move-result p0

    return p0
.end method
