.class public Ld/c/a/n6/r/j;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Ld/c/c/a/j;


# direct methods
.method public constructor <init>(FFFFLd/c/c/a/j;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x1",
            "y1",
            "x2",
            "y2",
            "paint"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    .line 2
    iput p1, p0, Ld/c/a/n6/r/j;->r:F

    .line 3
    iput p2, p0, Ld/c/a/n6/r/j;->s:F

    .line 4
    iput p3, p0, Ld/c/a/n6/r/j;->t:F

    .line 5
    iput p4, p0, Ld/c/a/n6/r/j;->u:F

    .line 6
    iput-object p5, p0, Ld/c/a/n6/r/j;->v:Ld/c/c/a/j;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method
