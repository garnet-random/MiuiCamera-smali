.class public Ld/c/g/x$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/g/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:Ld/c/g/x$g;

.field public g:Ld/c/a/a7/y8/b/k;


# direct methods
.method public constructor <init>(JII[ILjava/lang/String;Ld/c/a/a7/y8/b/k;)V
    .locals 0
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
            "timestamp",
            "width",
            "height",
            "strides",
            "fileName",
            "status"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ld/c/g/x$f;->a:J

    .line 3
    iput p3, p0, Ld/c/g/x$f;->b:I

    .line 4
    iput p4, p0, Ld/c/g/x$f;->c:I

    .line 5
    iput-object p5, p0, Ld/c/g/x$f;->d:[I

    .line 6
    iput-object p6, p0, Ld/c/g/x$f;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Ld/c/g/x$f;->g:Ld/c/a/a7/y8/b/k;

    return-void
.end method


# virtual methods
.method public a(Ld/c/g/x$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/g/x$f;->f:Ld/c/g/x$g;

    return-void
.end method
