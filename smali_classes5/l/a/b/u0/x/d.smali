.class public Ll/a/b/u0/x/d;
.super Ll/a/b/d1/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/d1/f;-><init>(Ll/a/b/d1/j;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.allow-circular-redirects"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.connection-manager.factory-class-name"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.conn-manager.timeout"

    invoke-interface {p0, v0, p1, p2}, Ll/a/b/d1/j;->b(Ljava/lang/String;J)Ll/a/b/d1/j;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.cookie-policy"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public e(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ll/a/b/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.default-headers"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public f(Ll/a/b/s;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.default-host"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.handle-authentication"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.handle-redirects"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.max-redirects"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->g(Ljava/lang/String;I)Ll/a/b/d1/j;

    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.reject-relative-redirect"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method

.method public k(Ll/a/b/s;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.virtual-host"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method
