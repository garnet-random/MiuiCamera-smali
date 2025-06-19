.class public Ll/a/b/u0/y/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    return-void
.end method

.method private a(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Caching \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' auth scheme for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p1, p2, p3}, Ll/a/b/u0/a;->b(Ll/a/b/s;Ll/a/b/t0/d;)V

    return-void
.end method

.method private b(Ll/a/b/t0/i;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 2
    invoke-interface {p0}, Ll/a/b/t0/d;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Basic"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Digest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p1, 0x1

    :cond_2
    :goto_0
    return p1
.end method

.method private c(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Removing from cache \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' auth scheme for "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Ll/a/b/u0/a;->c(Ll/a/b/s;)V

    return-void
.end method


# virtual methods
.method public e(Ll/a/b/y;Ll/a/b/f1/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "HTTP context"

    .line 2
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "http.auth.auth-cache"

    .line 3
    invoke-interface {p2, p1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/u0/a;

    const-string v1, "http.target_host"

    .line 4
    invoke-interface {p2, v1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/s;

    const-string v2, "http.auth.target-scope"

    .line 5
    invoke-interface {p2, v2}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/t0/i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    .line 6
    iget-object v5, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v5, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Target auth state: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-direct {p0, v2}, Ll/a/b/u0/y/m;->b(Ll/a/b/t0/i;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "http.scheme-registry"

    .line 9
    invoke-interface {p2, v5}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/x0/b0/j;

    .line 10
    invoke-virtual {v1}, Ll/a/b/s;->d()I

    move-result v6

    if-gez v6, :cond_1

    .line 11
    invoke-virtual {v5, v1}, Ll/a/b/x0/b0/j;->c(Ll/a/b/s;)Ll/a/b/x0/b0/f;

    move-result-object v5

    .line 12
    new-instance v6, Ll/a/b/s;

    invoke-virtual {v1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ll/a/b/s;->d()I

    move-result v8

    invoke-virtual {v5, v8}, Ll/a/b/x0/b0/f;->f(I)I

    move-result v5

    invoke-virtual {v1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v5, v1}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v1, v6

    :cond_1
    if-nez v0, :cond_2

    .line 13
    new-instance v0, Ll/a/b/a1/u/g;

    invoke-direct {v0}, Ll/a/b/a1/u/g;-><init>()V

    .line 14
    invoke-interface {p2, p1, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_2
    sget-object v5, Ll/a/b/u0/y/m$a;->a:[I

    invoke-virtual {v2}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_4

    if-eq v5, v3, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v2}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ll/a/b/u0/y/m;->c(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v2}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ll/a/b/u0/y/m;->a(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V

    :cond_5
    :goto_0
    const-string v1, "http.proxy_host"

    .line 18
    invoke-interface {p2, v1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/s;

    const-string v2, "http.auth.proxy-scope"

    .line 19
    invoke-interface {p2, v2}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/t0/i;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    .line 20
    iget-object v5, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    iget-object v5, p0, Ll/a/b/u0/y/m;->c:Ll/a/a/d/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Proxy auth state: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 22
    :cond_6
    invoke-direct {p0, v2}, Ll/a/b/u0/y/m;->b(Ll/a/b/t0/i;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v0, :cond_7

    .line 23
    new-instance v0, Ll/a/b/a1/u/g;

    invoke-direct {v0}, Ll/a/b/a1/u/g;-><init>()V

    .line 24
    invoke-interface {p2, p1, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    :cond_7
    sget-object p1, Ll/a/b/u0/y/m$a;->a:[I

    invoke-virtual {v2}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    goto :goto_1

    .line 26
    :cond_8
    invoke-virtual {v2}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ll/a/b/u0/y/m;->c(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V

    goto :goto_1

    .line 27
    :cond_9
    invoke-virtual {v2}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ll/a/b/u0/y/m;->a(Ll/a/b/u0/a;Ll/a/b/s;Ll/a/b/t0/d;)V

    :cond_a
    :goto_1
    return-void
.end method
