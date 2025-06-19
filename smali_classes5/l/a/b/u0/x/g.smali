.class public Ll/a/b/u0/x/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll/a/b/d1/j;)J
    .locals 2

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.timeout"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    invoke-static {p0}, Ll/a/b/d1/h;->a(Ll/a/b/d1/j;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static b(Ll/a/b/d1/j;)Ljava/lang/String;
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.cookie-policy"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "best-match"

    :cond_0
    return-object p0
.end method

.method public static c(Ll/a/b/d1/j;)Z
    .locals 2

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.handle-authentication"

    const/4 v1, 0x1

    .line 2
    invoke-interface {p0, v0, v1}, Ll/a/b/d1/j;->d(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static d(Ll/a/b/d1/j;)Z
    .locals 2

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.handle-redirects"

    const/4 v1, 0x1

    .line 2
    invoke-interface {p0, v0, v1}, Ll/a/b/d1/j;->d(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Ll/a/b/d1/j;Z)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.handle-authentication"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method

.method public static f(Ll/a/b/d1/j;J)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.timeout"

    .line 2
    invoke-interface {p0, v0, p1, p2}, Ll/a/b/d1/j;->b(Ljava/lang/String;J)Ll/a/b/d1/j;

    return-void
.end method

.method public static g(Ll/a/b/d1/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.cookie-policy"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public static h(Ll/a/b/d1/j;Z)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.protocol.handle-redirects"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method
