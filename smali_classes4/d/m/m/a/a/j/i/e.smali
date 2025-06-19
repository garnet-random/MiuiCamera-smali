.class public Ld/m/m/a/a/j/i/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll/a/b/f1/g;)Ljava/lang/String;
    .locals 2

    const-string v0, "FDS_REQ_HOST_NAME"

    .line 1
    invoke-interface {p0, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    const-class v1, Ll/a/b/u0/y/c;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    check-cast p0, Ll/a/b/u0/y/c;

    .line 4
    invoke-virtual {p0}, Ll/a/b/f1/h;->i()Ll/a/b/s;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static b(Ll/a/b/f1/g;)Ljava/lang/String;
    .locals 2

    const-string v0, "FDS_CONTEXT_REMOTE_SOCKET_ADDRESS"

    .line 1
    invoke-interface {p0, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    const-class v1, Ll/a/b/u0/y/c;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    check-cast p0, Ll/a/b/u0/y/c;

    .line 4
    invoke-virtual {p0}, Ll/a/b/f1/h;->e()Ll/a/b/l;

    move-result-object v1

    instance-of v1, v1, Ll/a/b/t;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Ll/a/b/f1/h;->e()Ll/a/b/l;

    move-result-object p0

    check-cast p0, Ll/a/b/t;

    .line 6
    invoke-interface {p0}, Ll/a/b/t;->a1()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static c(Ll/a/b/f1/g;)Z
    .locals 1

    const-string v0, "FDS_REQ_REP"

    .line 1
    invoke-interface {p0, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 2
    invoke-static {p0}, Ll/a/a/c/c;->d(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static d(Ll/a/b/f1/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "FDS_REQ_HOST_NAME"

    .line 1
    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ll/a/b/f1/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "FDS_CONTEXT_REMOTE_SOCKET_ADDRESS"

    .line 1
    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Ll/a/b/f1/g;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ll/a/a/c/c;->s(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "FDS_REQ_REP"

    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
