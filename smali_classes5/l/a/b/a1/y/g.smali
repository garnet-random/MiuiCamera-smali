.class public Ll/a/b/a1/y/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll/a/b/p;)V
    .locals 5

    .line 1
    const-class v0, Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Ll/a/b/o;->m()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ll/a/b/a1/y/g;->c(Ll/a/b/o;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Ll/a/b/a1/y/j;

    invoke-direct {v0, v1}, Ll/a/b/a1/y/j;-><init>(Ll/a/b/o;)V

    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/o;

    .line 4
    invoke-interface {p0, v0}, Ll/a/b/p;->b(Ll/a/b/o;)V

    :cond_0
    return-void
.end method

.method public static b(Ll/a/b/y;Ll/a/b/a1/y/c;)Ll/a/b/u0/w/c;
    .locals 4

    .line 1
    const-class v0, Ll/a/b/a1/y/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ll/a/b/u0/w/c;

    aput-object v3, v1, v2

    new-instance v2, Ll/a/b/a1/y/l;

    invoke-direct {v2, p0, p1}, Ll/a/b/a1/y/l;-><init>(Ll/a/b/y;Ll/a/b/a1/y/c;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/w/c;

    return-object p0
.end method

.method public static c(Ll/a/b/o;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    .line 3
    instance-of p0, p0, Ll/a/b/a1/y/j;

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ll/a/b/v;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ll/a/b/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Ll/a/b/p;

    invoke-interface {p0}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Ll/a/b/a1/y/g;->c(Ll/a/b/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    check-cast v0, Ll/a/b/a1/y/j;

    .line 5
    invoke-virtual {v0}, Ll/a/b/a1/y/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-interface {p0}, Ll/a/b/o;->m()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method
