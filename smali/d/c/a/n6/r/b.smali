.class public Ld/c/a/n6/r/b;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public r:[F

.field public s:I

.field public t:I

.field public u:Ld/m/k/l/b;

.field public v:Landroid/util/Size;

.field private w:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    const/16 v0, 0xb

    .line 2
    iput v0, p0, Ld/c/a/n6/r/c;->q:I

    return-void
.end method


# virtual methods
.method public b()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/n6/r/b;->w:Landroid/util/Size;

    return-object p0
.end method

.method public c(Ld/m/k/l/b;Landroid/util/Size;)Ld/c/a/n6/r/b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "previewSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/r/b;->u:Ld/m/k/l/b;

    .line 2
    iput-object p2, p0, Ld/c/a/n6/r/b;->v:Landroid/util/Size;

    .line 3
    invoke-virtual {p0, p2}, Ld/c/a/n6/r/b;->d(Landroid/util/Size;)V

    return-object p0
.end method

.method public d(Landroid/util/Size;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/r/b;->w:Landroid/util/Size;

    return-void
.end method

.method public e(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/n6/r/b;->s:I

    .line 2
    iput p2, p0, Ld/c/a/n6/r/b;->t:I

    return-void
.end method

.method public f([F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/r/b;->r:[F

    return-void
.end method
