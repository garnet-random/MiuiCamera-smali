.class public Ll/a/b/a1/z/o;
.super Ll/a/b/a1/z/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/a1/z/b<",
        "Ll/a/b/y;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/b1/i;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/z/b;-><init>(Ll/a/b/b1/i;Ll/a/b/c1/v;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/i;Ll/a/b/c1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/z/b;-><init>(Ll/a/b/b1/i;Ll/a/b/c1/v;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ll/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ll/a/b/y;

    invoke-virtual {p0, p1}, Ll/a/b/a1/z/o;->c(Ll/a/b/y;)V

    return-void
.end method

.method public c(Ll/a/b/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/z/b;->c:Ll/a/b/c1/v;

    iget-object v1, p0, Ll/a/b/a1/z/b;->b:Ll/a/b/h1/d;

    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ll/a/b/c1/v;->d(Ll/a/b/h1/d;Ll/a/b/o0;)Ll/a/b/h1/d;

    .line 2
    iget-object p1, p0, Ll/a/b/a1/z/b;->a:Ll/a/b/b1/i;

    iget-object p0, p0, Ll/a/b/a1/z/b;->b:Ll/a/b/h1/d;

    invoke-interface {p1, p0}, Ll/a/b/b1/i;->b(Ll/a/b/h1/d;)V

    return-void
.end method
