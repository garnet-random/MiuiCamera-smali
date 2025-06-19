.class public Ll/a/b/a1/u/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/j;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final c:Ll/a/b/u0/j;

.field private final d:Ll/a/b/x;

.field private final f:Ll/a/b/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/s;

    invoke-direct {v0}, Ll/a/b/a1/u/s;-><init>()V

    invoke-direct {p0, v0}, Ll/a/b/a1/u/p;-><init>(Ll/a/b/u0/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/j;)V
    .locals 2

    .line 2
    new-instance v0, Ll/a/b/u0/y/d;

    invoke-direct {v0}, Ll/a/b/u0/y/d;-><init>()V

    new-instance v1, Ll/a/b/u0/y/n;

    invoke-direct {v1}, Ll/a/b/u0/y/n;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Ll/a/b/a1/u/p;-><init>(Ll/a/b/u0/j;Ll/a/b/x;Ll/a/b/a0;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/j;Ll/a/b/x;Ll/a/b/a0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll/a/b/a1/u/p;->c:Ll/a/b/u0/j;

    .line 5
    iput-object p2, p0, Ll/a/b/a1/u/p;->d:Ll/a/b/x;

    .line 6
    iput-object p3, p0, Ll/a/b/a1/u/p;->f:Ll/a/b/a0;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/u0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/p;->c:Ll/a/b/u0/j;

    return-object p0
.end method

.method public b(Ll/a/b/u0/w/q;)Ll/a/b/s;
    .locals 0

    .line 1
    invoke-interface {p1}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ll/a/b/u0/z/i;->b(Ljava/net/URI;)Ll/a/b/s;

    move-result-object p0

    return-object p0
.end method

.method public c()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/p;->c:Ll/a/b/u0/j;

    invoke-interface {p0}, Ll/a/b/u0/j;->c()Ll/a/b/d1/j;

    move-result-object p0

    return-object p0
.end method

.method public f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    if-eqz p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    new-instance p3, Ll/a/b/f1/a;

    invoke-direct {p3}, Ll/a/b/f1/a;-><init>()V

    .line 2
    :goto_0
    instance-of v0, p2, Ll/a/b/p;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ll/a/b/a1/u/c0;

    check-cast p2, Ll/a/b/p;

    invoke-direct {v0, p2}, Ll/a/b/a1/u/c0;-><init>(Ll/a/b/p;)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Ll/a/b/a1/u/s0;

    invoke-direct {v0, p2}, Ll/a/b/a1/u/s0;-><init>(Ll/a/b/v;)V

    .line 5
    :goto_1
    iget-object p2, p0, Ll/a/b/a1/u/p;->d:Ll/a/b/x;

    invoke-interface {p2, v0, p3}, Ll/a/b/x;->j(Ll/a/b/v;Ll/a/b/f1/g;)V

    .line 6
    iget-object p2, p0, Ll/a/b/a1/u/p;->c:Ll/a/b/u0/j;

    invoke-interface {p2, p1, v0, p3}, Ll/a/b/u0/j;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p1
    :try_end_0
    .catch Ll/a/b/q; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    :try_start_1
    iget-object p0, p0, Ll/a/b/a1/u/p;->f:Ll/a/b/a0;

    invoke-interface {p0, p1, p3}, Ll/a/b/a0;->e(Ll/a/b/y;Ll/a/b/f1/g;)V

    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "http.client.response.uncompressed"

    invoke-interface {p3, p2}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Content-Length"

    .line 9
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V

    const-string p0, "Content-Encoding"

    .line 10
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V

    const-string p0, "Content-MD5"

    .line 11
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object p1

    :catch_0
    move-exception p0

    .line 12
    :try_start_2
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 13
    throw p0

    :catch_1
    move-exception p0

    .line 14
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 15
    throw p0

    :catch_2
    move-exception p0

    .line 16
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 17
    throw p0
    :try_end_2
    .catch Ll/a/b/q; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception p0

    .line 18
    new-instance p1, Ll/a/b/u0/f;

    invoke-direct {p1, p0}, Ll/a/b/u0/f;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/s;",
            "Ll/a/b/v;",
            "Ll/a/b/u0/r<",
            "+TT;>;",
            "Ll/a/b/f1/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Ll/a/b/a1/u/p;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-interface {p3, p0}, Ll/a/b/u0/r;->a(Ll/a/b/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {p0}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    invoke-interface {p0}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 7
    :cond_1
    throw p1
.end method

.method public i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/u0/r<",
            "+TT;>;",
            "Ll/a/b/f1/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/p;->b(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Ll/a/b/a1/u/p;->g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Ll/a/b/u0/w/q;Ll/a/b/u0/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/u0/r<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/p;->b(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ll/a/b/a1/u/p;->q(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l()Ll/a/b/x0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/p;->c:Ll/a/b/u0/j;

    invoke-interface {p0}, Ll/a/b/u0/j;->l()Ll/a/b/x0/c;

    move-result-object p0

    return-object p0
.end method

.method public n(Ll/a/b/u0/w/q;)Ll/a/b/y;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/p;->b(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ll/a/b/a1/u/p;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method

.method public o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/p;->b(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ll/a/b/a1/u/p;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method

.method public p(Ll/a/b/s;Ll/a/b/v;)Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/u/p;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method

.method public q(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/s;",
            "Ll/a/b/v;",
            "Ll/a/b/u0/r<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/a/b/a1/u/p;->g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
