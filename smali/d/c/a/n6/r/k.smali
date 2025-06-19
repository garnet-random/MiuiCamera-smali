.class public Ld/c/a/n6/r/k;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Ld/c/c/a/b;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld/c/c/a/b;FFIIII)V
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
            0x0,
            0x0
        }
        names = {
            "texture",
            "x",
            "y",
            "xyBuffer",
            "uvBuffer",
            "indexBuffer",
            "indexCount"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    .line 2
    iput p2, p0, Ld/c/a/n6/r/k;->r:F

    .line 3
    iput p3, p0, Ld/c/a/n6/r/k;->s:F

    .line 4
    iput p4, p0, Ld/c/a/n6/r/k;->w:I

    .line 5
    iput p5, p0, Ld/c/a/n6/r/k;->x:I

    .line 6
    iput p6, p0, Ld/c/a/n6/r/k;->y:I

    .line 7
    iput-object p1, p0, Ld/c/a/n6/r/k;->v:Ld/c/c/a/b;

    .line 8
    iput p7, p0, Ld/c/a/n6/r/k;->z:I

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method
