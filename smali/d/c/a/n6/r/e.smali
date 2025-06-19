.class public final Ld/c/a/n6/r/e;
.super Ld/c/a/n6/r/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/d;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method

.method public constructor <init>(Ld/c/c/a/b;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texture"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ld/c/a/n6/r/d;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/n6/r/d;->b(Ld/c/c/a/b;)Ld/c/a/n6/r/d;

    const/16 p1, 0xa

    .line 5
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method

.method public constructor <init>(Ld/c/c/a/b;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "texture",
            "x",
            "y",
            "w",
            "h"
        }
    .end annotation

    .line 6
    invoke-direct/range {p0 .. p5}, Ld/c/a/n6/r/d;-><init>(Ld/c/c/a/b;IIII)V

    const/16 p1, 0xa

    .line 7
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method
