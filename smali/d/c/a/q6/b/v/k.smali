.class public Ld/c/a/q6/b/v/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:Ld/m/h0/n0/d;

.field public e:Z


# direct methods
.method public constructor <init>([BIILd/m/h0/n0/d;Z)V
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
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/q6/b/v/k;->a:[B

    .line 3
    iput p2, p0, Ld/c/a/q6/b/v/k;->b:I

    .line 4
    iput p3, p0, Ld/c/a/q6/b/v/k;->c:I

    .line 5
    iput-object p4, p0, Ld/c/a/q6/b/v/k;->d:Ld/m/h0/n0/d;

    .line 6
    iput-boolean p5, p0, Ld/c/a/q6/b/v/k;->e:Z

    return-void
.end method
