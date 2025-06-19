.class public Ld/c/a/n6/r/o;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/RectF;

.field public t:Ld/c/c/a/b;


# direct methods
.method public constructor <init>(Ld/c/c/a/b;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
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
            "texture",
            "source",
            "target"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    .line 2
    iput-object p2, p0, Ld/c/a/n6/r/o;->r:Landroid/graphics/RectF;

    .line 3
    iput-object p3, p0, Ld/c/a/n6/r/o;->s:Landroid/graphics/RectF;

    .line 4
    iput-object p1, p0, Ld/c/a/n6/r/o;->t:Ld/c/c/a/b;

    const/4 p1, 0x7

    .line 5
    iput p1, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method
