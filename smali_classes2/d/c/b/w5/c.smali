.class public Ld/c/b/w5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ld/c/b/w5/b;


# direct methods
.method public constructor <init>(Ld/c/b/w5/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/b/w5/j;

    invoke-direct {v0, p1}, Ld/c/b/w5/j;-><init>(Ld/c/b/w5/d;)V

    .line 3
    new-instance v1, Ld/c/b/w5/g;

    invoke-direct {v1, p1}, Ld/c/b/w5/g;-><init>(Ld/c/b/w5/d;)V

    .line 4
    new-instance v2, Ld/c/b/w5/h;

    invoke-direct {v2, p1}, Ld/c/b/w5/h;-><init>(Ld/c/b/w5/d;)V

    .line 5
    new-instance v3, Ld/c/b/w5/a;

    invoke-direct {v3, p1}, Ld/c/b/w5/a;-><init>(Ld/c/b/w5/d;)V

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/a7/a9/c;->setNextHandler(Ld/c/a/a7/a9/c;)V

    .line 7
    invoke-virtual {v1, v2}, Ld/c/a/a7/a9/c;->setNextHandler(Ld/c/a/a7/a9/c;)V

    .line 8
    invoke-virtual {v2, v3}, Ld/c/a/a7/a9/c;->setNextHandler(Ld/c/a/a7/a9/c;)V

    .line 9
    iput-object v0, p0, Ld/c/b/w5/c;->a:Ld/c/b/w5/b;

    return-void
.end method


# virtual methods
.method public a()Ld/c/b/w5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/w5/c;->a:Ld/c/b/w5/b;

    return-object p0
.end method
