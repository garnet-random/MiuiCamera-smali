.class public Ll/a/b/x0/z/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/z/h;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final S:Ll/a/b/s;

.field public static final T:Ll/a/b/x0/a0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll/a/b/s;

    const-string v1, "127.0.0.255"

    const/4 v2, 0x0

    const-string v3, "no-host"

    invoke-direct {v0, v1, v2, v3}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll/a/b/x0/z/j;->S:Ll/a/b/s;

    .line 2
    new-instance v1, Ll/a/b/x0/a0/b;

    invoke-direct {v1, v0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;)V

    sput-object v1, Ll/a/b/x0/z/j;->T:Ll/a/b/x0/a0/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll/a/b/d1/j;)Ll/a/b/s;
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.default-proxy"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/s;

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ll/a/b/x0/z/j;->S:Ll/a/b/s;

    invoke-virtual {v0, p0}, Ll/a/b/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static b(Ll/a/b/d1/j;)Ll/a/b/x0/a0/b;
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.forced-route"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/a0/b;

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ll/a/b/x0/z/j;->T:Ll/a/b/x0/a0/b;

    invoke-virtual {v0, p0}, Ll/a/b/x0/a0/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static c(Ll/a/b/d1/j;)Ljava/net/InetAddress;
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.local-address"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    return-object p0
.end method

.method public static d(Ll/a/b/d1/j;Ll/a/b/s;)V
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.default-proxy"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public static e(Ll/a/b/d1/j;Ll/a/b/x0/a0/b;)V
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.forced-route"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public static f(Ll/a/b/d1/j;Ljava/net/InetAddress;)V
    .locals 1

    const-string v0, "Parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.route.local-address"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method
