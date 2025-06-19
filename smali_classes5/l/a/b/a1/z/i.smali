.class public Ll/a/b/a1/z/i;
.super Ll/a/b/a1/z/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/a1/z/a<",
        "Ll/a/b/v;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ll/a/b/w;

.field private final j:Ll/a/b/h1/d;


# direct methods
.method public constructor <init>(Ll/a/b/b1/h;)V
    .locals 2

    .line 8
    sget-object v0, Ll/a/b/w0/c;->c:Ll/a/b/w0/c;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1, v0}, Ll/a/b/a1/z/i;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/w;Ll/a/b/w0/c;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/w;Ll/a/b/d1/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Ll/a/b/a1/z/a;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/d1/j;)V

    const-string p1, "Request factory"

    .line 2
    invoke-static {p3, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/w;

    iput-object p1, p0, Ll/a/b/a1/z/i;->i:Ll/a/b/w;

    .line 3
    new-instance p1, Ll/a/b/h1/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Ll/a/b/h1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/w;Ll/a/b/w0/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p4}, Ll/a/b/a1/z/a;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/w0/c;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p3, Ll/a/b/a1/k;->a:Ll/a/b/a1/k;

    :goto_0
    iput-object p3, p0, Ll/a/b/a1/z/i;->i:Ll/a/b/w;

    .line 6
    new-instance p1, Ll/a/b/h1/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Ll/a/b/h1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/h;Ll/a/b/w0/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0, p2}, Ll/a/b/a1/z/i;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/w;Ll/a/b/w0/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ll/a/b/b1/h;)Ll/a/b/u;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;,
            Ll/a/b/j0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/z/i;->e(Ll/a/b/b1/h;)Ll/a/b/v;

    move-result-object p0

    return-object p0
.end method

.method public e(Ll/a/b/b1/h;)Ll/a/b/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;,
            Ll/a/b/j0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    invoke-virtual {v0}, Ll/a/b/h1/d;->k()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    invoke-interface {p1, v0}, Ll/a/b/b1/h;->a(Ll/a/b/h1/d;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    new-instance p1, Ll/a/b/c1/x;

    const/4 v0, 0x0

    iget-object v1, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    invoke-virtual {v1}, Ll/a/b/h1/d;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Ll/a/b/c1/x;-><init>(II)V

    .line 4
    iget-object v0, p0, Ll/a/b/a1/z/a;->f:Ll/a/b/c1/w;

    iget-object v1, p0, Ll/a/b/a1/z/i;->j:Ll/a/b/h1/d;

    invoke-interface {v0, v1, p1}, Ll/a/b/c1/w;->c(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/n0;

    move-result-object p1

    .line 5
    iget-object p0, p0, Ll/a/b/a1/z/i;->i:Ll/a/b/w;

    invoke-interface {p0, p1}, Ll/a/b/w;->a(Ll/a/b/n0;)Ll/a/b/v;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/a;

    const-string p1, "Client closed connection"

    invoke-direct {p0, p1}, Ll/a/b/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method
