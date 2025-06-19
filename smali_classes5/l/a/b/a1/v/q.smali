.class public Ll/a/b/a1/v/q;
.super Ll/a/b/a1/z/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/a1/z/a<",
        "Ll/a/b/u;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final i:Ll/a/a/d/a;

.field private final j:Ll/a/b/z;

.field private final k:Ll/a/b/h1/d;

.field private final l:I


# direct methods
.method public constructor <init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/z;Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Ll/a/b/a1/z/a;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/d1/j;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/q;->i:Ll/a/a/d/a;

    const-string p1, "Response factory"

    .line 3
    invoke-static {p3, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ll/a/b/a1/v/q;->j:Ll/a/b/z;

    .line 5
    new-instance p1, Ll/a/b/h1/d;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Ll/a/b/h1/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    .line 6
    invoke-virtual {p0, p4}, Ll/a/b/a1/v/q;->e(Ll/a/b/d1/j;)I

    move-result p1

    iput p1, p0, Ll/a/b/a1/v/q;->l:I

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/b1/h;)Ll/a/b/u;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-virtual {v2}, Ll/a/b/h1/d;->k()V

    .line 2
    iget-object v2, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-interface {p1, v2}, Ll/a/b/b1/h;->a(Ll/a/b/h1/d;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance p0, Ll/a/b/i0;

    const-string p1, "The target server failed to respond"

    invoke-direct {p0, p1}, Ll/a/b/i0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_1
    new-instance v4, Ll/a/b/c1/x;

    iget-object v5, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-virtual {v5}, Ll/a/b/h1/d;->length()I

    move-result v5

    invoke-direct {v4, v0, v5}, Ll/a/b/c1/x;-><init>(II)V

    .line 5
    iget-object v5, p0, Ll/a/b/a1/z/a;->f:Ll/a/b/c1/w;

    iget-object v6, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-interface {v5, v6, v4}, Ll/a/b/c1/w;->d(Ll/a/b/h1/d;Ll/a/b/c1/x;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    iget-object p1, p0, Ll/a/b/a1/z/a;->f:Ll/a/b/c1/w;

    iget-object v0, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-interface {p1, v0, v4}, Ll/a/b/c1/w;->b(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/o0;

    move-result-object p1

    .line 7
    iget-object p0, p0, Ll/a/b/a1/v/q;->j:Ll/a/b/z;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ll/a/b/z;->b(Ll/a/b/o0;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0

    :cond_2
    if-eq v2, v3, :cond_4

    .line 8
    iget v2, p0, Ll/a/b/a1/v/q;->l:I

    if-ge v1, v2, :cond_4

    .line 9
    iget-object v2, p0, Ll/a/b/a1/v/q;->i:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Ll/a/b/a1/v/q;->i:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Garbage in response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/a/b/a1/v/q;->k:Ll/a/b/h1/d;

    invoke-virtual {v4}, Ll/a/b/h1/d;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_4
    new-instance p0, Ll/a/b/k0;

    const-string p1, "The server failed to respond with a valid HTTP response"

    invoke-direct {p0, p1}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ll/a/b/d1/j;)I
    .locals 1

    const-string p0, "http.connection.max-status-line-garbage"

    const v0, 0x7fffffff

    .line 1
    invoke-interface {p1, p0, v0}, Ll/a/b/d1/j;->e(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
