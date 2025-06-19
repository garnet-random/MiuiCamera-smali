.class public Ll/a/b/u0/y/k;
.super Ll/a/b/u0/y/g;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/y/g;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Proxy-Authorization"

    .line 3
    invoke-interface {p1, v0}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http.connection"

    .line 4
    invoke-interface {p2, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/s;

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    const-string p1, "HTTP connection not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v0}, Ll/a/b/x0/s;->d()Ll/a/b/x0/a0/b;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/a0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "http.auth.proxy-scope"

    .line 8
    invoke-interface {p2, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/t0/i;

    if-nez v0, :cond_3

    .line 9
    iget-object p0, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    const-string p1, "Proxy auth state not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    iget-object v1, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Proxy auth state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 12
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Ll/a/b/u0/y/g;->c(Ll/a/b/t0/i;Ll/a/b/v;Ll/a/b/f1/g;)V

    return-void
.end method
