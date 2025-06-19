.class public Ll/a/b/a1/y/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/a1/y/b;

.field private final c:Ll/a/b/f1/k;


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/f1/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/f;->a:Ll/a/a/d/a;

    const-string v0, "HTTP client request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP protocol processor"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/y/f;->b:Ll/a/b/a1/y/b;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/y/f;->c:Ll/a/b/f1/k;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ll/a/b/u0/w/o;->D0()Ll/a/b/v;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ll/a/b/u0/w/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Ll/a/b/u0/w/q;

    invoke-interface {v0}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    iget-object v3, p0, Ll/a/b/a1/y/f;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v3, p0, Ll/a/b/a1/y/f;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to parse \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' as a valid URI; "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "request URI and Host header may be inconsistent"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    move-object v0, v2

    .line 11
    :goto_0
    invoke-virtual {p2, v0}, Ll/a/b/u0/w/o;->I0(Ljava/net/URI;)V

    .line 12
    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/y/f;->b(Ll/a/b/u0/w/o;Ll/a/b/x0/a0/b;)V

    .line 13
    invoke-virtual {p2}, Ll/a/b/u0/w/o;->c()Ll/a/b/d1/j;

    move-result-object v1

    const-string v3, "http.virtual-host"

    .line 14
    invoke-interface {v1, v3}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/s;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Ll/a/b/s;->d()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    .line 16
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v3

    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    if-eq v3, v4, :cond_2

    .line 17
    new-instance v4, Ll/a/b/s;

    invoke-virtual {v1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v3, v1}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v1, v4

    .line 18
    :cond_2
    iget-object v3, p0, Ll/a/b/a1/y/f;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    iget-object v3, p0, Ll/a/b/a1/y/f;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Using virtual host"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 21
    new-instance v2, Ll/a/b/s;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v3

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 22
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v2

    :cond_6
    if-eqz v0, :cond_8

    .line 23
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 24
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->t()Ll/a/b/u0/i;

    move-result-object v1

    if-nez v1, :cond_7

    .line 25
    new-instance v1, Ll/a/b/a1/u/i;

    invoke-direct {v1}, Ll/a/b/a1/u/i;-><init>()V

    .line 26
    invoke-virtual {p3, v1}, Ll/a/b/u0/y/c;->G(Ll/a/b/u0/i;)V

    .line 27
    :cond_7
    new-instance v3, Ll/a/b/t0/h;

    invoke-direct {v3, v2}, Ll/a/b/t0/h;-><init>(Ll/a/b/s;)V

    new-instance v4, Ll/a/b/t0/s;

    invoke-direct {v4, v0}, Ll/a/b/t0/s;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v4}, Ll/a/b/u0/i;->b(Ll/a/b/t0/h;Ll/a/b/t0/n;)V

    :cond_8
    const-string v0, "http.target_host"

    .line 28
    invoke-virtual {p3, v0, v2}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "http.route"

    .line 29
    invoke-virtual {p3, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "http.request"

    .line 30
    invoke-virtual {p3, v0, p2}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Ll/a/b/a1/y/f;->c:Ll/a/b/f1/k;

    invoke-interface {v0, p2, p3}, Ll/a/b/x;->j(Ll/a/b/v;Ll/a/b/f1/g;)V

    .line 32
    iget-object v0, p0, Ll/a/b/a1/y/f;->b:Ll/a/b/a1/y/b;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object p1

    :try_start_1
    const-string p2, "http.response"

    .line 33
    invoke-virtual {p3, p2, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object p0, p0, Ll/a/b/a1/y/f;->c:Ll/a/b/f1/k;

    invoke-interface {p0, p1, p3}, Ll/a/b/a0;->e(Ll/a/b/y;Ll/a/b/f1/g;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    .line 35
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 36
    throw p0

    :catch_2
    move-exception p0

    .line 37
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 38
    throw p0

    :catch_3
    move-exception p0

    .line 39
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 40
    throw p0
.end method

.method public b(Ll/a/b/u0/w/o;Ll/a/b/x0/a0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ll/a/b/u0/w/o;->getURI()Ljava/net/URI;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p2

    .line 5
    invoke-static {p0, p2, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Ll/a/b/u0/z/i;->h(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p2, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Ll/a/b/u0/z/i;->h(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    .line 10
    :goto_0
    invoke-virtual {p1, p0}, Ll/a/b/u0/w/o;->I0(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    .line 11
    new-instance p2, Ll/a/b/k0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid URI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/u0/w/o;->y0()Ll/a/b/n0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
