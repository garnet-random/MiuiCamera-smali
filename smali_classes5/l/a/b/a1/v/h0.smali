.class public Ll/a/b/a1/v/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/a0/d;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field public final a:Ll/a/b/x0/b0/j;

.field public b:Ljava/net/ProxySelector;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/j;Ljava/net/ProxySelector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SchemeRegistry"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/v/h0;->a:Ll/a/b/x0/b0/j;

    .line 4
    iput-object p2, p0, Ll/a/b/a1/v/h0;->b:Ljava/net/ProxySelector;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/x0/z/j;->b(Ll/a/b/d1/j;)Ll/a/b/x0/a0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Target host"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/x0/z/j;->c(Ll/a/b/d1/j;)Ljava/net/InetAddress;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/v/h0;->c(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/s;

    move-result-object p2

    .line 6
    iget-object p0, p0, Ll/a/b/a1/v/h0;->a:Ll/a/b/x0/b0/j;

    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ll/a/b/x0/b0/j;->b(Ljava/lang/String;)Ll/a/b/x0/b0/f;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ll/a/b/x0/b0/f;->e()Z

    move-result p0

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Ll/a/b/x0/a0/b;

    invoke-direct {p2, p1, v0, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Z)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p3, Ll/a/b/x0/a0/b;

    invoke-direct {p3, p1, v0, p2, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/s;Z)V

    move-object p2, p3

    :goto_0
    return-object p2
.end method

.method public b(Ljava/util/List;Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ljava/net/Proxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;",
            "Ll/a/b/s;",
            "Ll/a/b/v;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/net/Proxy;"
        }
    .end annotation

    const-string p0, "List of proxies"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->g(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    const/4 p0, 0x0

    const/4 p2, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/net/Proxy;

    .line 4
    sget-object p4, Ll/a/b/a1/v/h0$a;->a:[I

    invoke-virtual {p3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy$Type;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, p3

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    .line 5
    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    :cond_2
    return-object p0
.end method

.method public c(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/h0;->b:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Ll/a/b/s;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Ll/a/b/a1/v/h0;->b(Ljava/util/List;Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ljava/net/Proxy;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object p3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, p3, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p2

    instance-of p2, p2, Ljava/net/InetSocketAddress;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 9
    new-instance v1, Ll/a/b/s;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/h0;->d(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-direct {v1, p0, p1}, Ll/a/b/s;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    .line 10
    :cond_2
    new-instance p0, Ll/a/b/q;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to handle non-Inet proxy address: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    .line 11
    new-instance p2, Ll/a/b/q;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot convert host to URI: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ll/a/b/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public e()Ljava/net/ProxySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/h0;->b:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public f(Ljava/net/ProxySelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/h0;->b:Ljava/net/ProxySelector;

    return-void
.end method
