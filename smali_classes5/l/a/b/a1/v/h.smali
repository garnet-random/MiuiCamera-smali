.class public Ll/a/b/a1/v/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field private static final a:Ljava/lang/reflect/Method;

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Method;


# instance fields
.field private volatile e:Ll/a/b/a1/v/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Ll/a/b/l;

    const-string v1, "close"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/v/h;->a:Ljava/lang/reflect/Method;

    .line 2
    const-class v0, Ll/a/b/l;

    const-string v1, "shutdown"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/v/h;->b:Ljava/lang/reflect/Method;

    .line 3
    const-class v0, Ll/a/b/l;

    const-string v1, "isOpen"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/v/h;->c:Ljava/lang/reflect/Method;

    .line 4
    const-class v0, Ll/a/b/l;

    const-string v1, "n0"

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/v/h;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ll/a/b/a1/v/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    return-void
.end method

.method public static c(Ll/a/b/k;)Ll/a/b/a1/v/g;
    .locals 0

    .line 1
    invoke-static {p0}, Ll/a/b/a1/v/h;->e(Ll/a/b/k;)Ll/a/b/a1/v/h;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/a1/v/h;->b()Ll/a/b/a1/v/g;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ll/a/b/k;)Ll/a/b/a1/v/h;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    .line 2
    const-class v0, Ll/a/b/a1/v/h;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-class v0, Ll/a/b/a1/v/h;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/a1/v/h;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected proxy handler class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ll/a/b/k;)Ll/a/b/a1/v/g;
    .locals 0

    .line 1
    invoke-static {p0}, Ll/a/b/a1/v/h;->e(Ll/a/b/k;)Ll/a/b/a1/v/h;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/a1/v/h;->f()Ll/a/b/a1/v/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method public static j(Ll/a/b/a1/v/g;)Ll/a/b/k;
    .locals 4

    .line 1
    const-class v0, Ll/a/b/a1/v/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ll/a/b/x0/u;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ll/a/b/f1/g;

    aput-object v3, v1, v2

    new-instance v2, Ll/a/b/a1/v/h;

    invoke-direct {v2, p0}, Ll/a/b/a1/v/h;-><init>(Ll/a/b/a1/v/g;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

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
    iget-object p0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/g;->o()V

    :cond_0
    return-void
.end method

.method public b()Ll/a/b/a1/v/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    return-object v0
.end method

.method public d()Ll/a/b/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    return-object p0
.end method

.method public f()Ll/a/b/a1/v/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/g;->k()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->d()Ll/a/b/k;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->n0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object p1, Ll/a/b/a1/v/h;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->a()V

    return-object v0

    .line 3
    :cond_0
    sget-object p1, Ll/a/b/a1/v/h;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->k()V

    return-object v0

    .line 5
    :cond_1
    sget-object p1, Ll/a/b/a1/v/h;->c:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    sget-object p1, Ll/a/b/a1/v/h;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-virtual {p0}, Ll/a/b/a1/v/h;->d()Ll/a/b/k;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 10
    :try_start_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    throw p1

    .line 13
    :cond_4
    throw p0

    .line 14
    :cond_5
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method public k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/h;->e:Ll/a/b/a1/v/g;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/g;->r()V

    :cond_0
    return-void
.end method
