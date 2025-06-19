.class public Ll/a/b/a1/u/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final a:Ll/a/b/y;


# direct methods
.method public constructor <init>(Ll/a/b/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/n;->a:Ll/a/b/y;

    return-void
.end method

.method public static b(Ll/a/b/y;)Ll/a/b/u0/w/c;
    .locals 4

    .line 1
    const-class v0, Ll/a/b/a1/u/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ll/a/b/u0/w/c;

    aput-object v3, v1, v2

    new-instance v2, Ll/a/b/a1/u/n;

    invoke-direct {v2, p0}, Ll/a/b/a1/u/n;-><init>(Ll/a/b/y;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/w/c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/n;->a:Ll/a/b/y;

    invoke-interface {p0}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "close"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/u/n;->a()V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    :try_start_0
    iget-object p0, p0, Ll/a/b/a1/u/n;->a:Ll/a/b/y;

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    throw p1

    .line 7
    :cond_1
    throw p0
.end method
