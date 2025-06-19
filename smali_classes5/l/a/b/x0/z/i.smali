.class public Ll/a/b/x0/z/i;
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
.method public a(Ll/a/b/s;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.route.default-proxy"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public b(Ll/a/b/x0/a0/b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.route.forced-route"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public c(Ljava/net/InetAddress;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.route.local-address"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method
