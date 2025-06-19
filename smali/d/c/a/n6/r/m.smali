.class public Ld/c/a/n6/r/m;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Ld/c/c/a/b;

.field public x:I


# direct methods
.method public constructor <init>(Ld/c/c/a/b;IFFFF)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "toColor",
            "x",
            "y",
            "w",
            "h"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    .line 2
    iput p3, p0, Ld/c/a/n6/r/m;->r:F

    .line 3
    iput p4, p0, Ld/c/a/n6/r/m;->s:F

    .line 4
    iput p5, p0, Ld/c/a/n6/r/m;->u:F

    .line 5
    iput p6, p0, Ld/c/a/n6/r/m;->v:F

    .line 6
    iput-object p1, p0, Ld/c/a/n6/r/m;->w:Ld/c/c/a/b;

    .line 7
    iput p2, p0, Ld/c/a/n6/r/m;->x:I

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method
