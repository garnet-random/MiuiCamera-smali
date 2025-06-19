.class public abstract Ll/a/b/a1/u/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/j;
.implements Ljava/io/Closeable;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/m;->c:Ll/a/a/d/a;

    return-void
.end method

.method private static r(Ll/a/b/u0/w/q;)Ll/a/b/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Ll/a/b/u0/z/i;->b(Ljava/net/URI;)Ll/a/b/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ll/a/b/u0/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "URI does not specify a valid host name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/a/b/u0/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/u/m;->u(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/s;",
            "Ll/a/b/v;",
            "Ll/a/b/u0/r<",
            "+TT;>;",
            "Ll/a/b/f1/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const-string v0, "Response handler"

    .line 1
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1, p2, p4}, Ll/a/b/a1/u/m;->u(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-interface {p3, p1}, Ll/a/b/u0/r;->a(Ll/a/b/y;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    return-object p0

    :catch_0
    move-exception p2

    .line 6
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    .line 7
    :try_start_1
    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    iget-object p0, p0, Ll/a/b/a1/u/m;->c:Ll/a/a/d/a;

    const-string p3, "Error consuming content after an exception."

    invoke-interface {p0, p3, p1}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    instance-of p0, p2, Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    .line 10
    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_0

    .line 11
    check-cast p2, Ljava/io/IOException;

    throw p2

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/reflect/UndeclaredThrowableException;

    invoke-direct {p0, p2}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 13
    :cond_1
    check-cast p2, Ljava/lang/RuntimeException;

    throw p2
.end method

.method public i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/u0/r<",
            "+TT;>;",
            "Ll/a/b/f1/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll/a/b/a1/u/m;->r(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Ll/a/b/a1/u/m;->g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Ll/a/b/u0/w/q;Ll/a/b/u0/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/u0/r<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/u/m;->i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Ll/a/b/u0/w/q;)Ll/a/b/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/m;->y(Ll/a/b/u0/w/q;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/u/m;->z(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic p(Ll/a/b/s;Ll/a/b/v;)Ll/a/b/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/u/m;->t(Ll/a/b/s;Ll/a/b/v;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public q(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/s;",
            "Ll/a/b/v;",
            "Ll/a/b/u0/r<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/a/b/a1/u/m;->g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation
.end method

.method public t(Ll/a/b/s;Ll/a/b/v;)Ll/a/b/u0/w/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/u/m;->s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public u(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/u/m;->s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public y(Ll/a/b/u0/w/q;)Ll/a/b/u0/w/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ll/a/b/a1/u/m;->z(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method

.method public z(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ll/a/b/a1/u/m;->r(Ll/a/b/u0/w/q;)Ll/a/b/s;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ll/a/b/a1/u/m;->s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0
.end method
