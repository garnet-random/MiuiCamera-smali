.class public Ll/a/b/a1/u/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/j;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/b/u0/j;

.field private final d:Ll/a/b/u0/s;

.field private final f:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    new-instance v0, Ll/a/b/a1/u/s;

    invoke-direct {v0}, Ll/a/b/a1/u/s;-><init>()V

    new-instance v1, Ll/a/b/a1/u/z;

    invoke-direct {v1}, Ll/a/b/a1/u/z;-><init>()V

    invoke-direct {p0, v0, v1}, Ll/a/b/a1/u/f;-><init>(Ll/a/b/u0/j;Ll/a/b/u0/s;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/j;)V
    .locals 1

    .line 9
    new-instance v0, Ll/a/b/a1/u/z;

    invoke-direct {v0}, Ll/a/b/a1/u/z;-><init>()V

    invoke-direct {p0, p1, v0}, Ll/a/b/a1/u/f;-><init>(Ll/a/b/u0/j;Ll/a/b/u0/s;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/j;Ll/a/b/u0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/f;->f:Ll/a/a/d/a;

    const-string v0, "HttpClient"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ServiceUnavailableRetryStrategy"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/u/f;->c:Ll/a/b/u0/j;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/u/f;->d:Ll/a/b/u0/s;

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/s;)V
    .locals 1

    .line 8
    new-instance v0, Ll/a/b/a1/u/s;

    invoke-direct {v0}, Ll/a/b/a1/u/s;-><init>()V

    invoke-direct {p0, v0, p1}, Ll/a/b/a1/u/f;-><init>(Ll/a/b/u0/j;Ll/a/b/u0/s;)V

    return-void
.end method


# virtual methods
.method public c()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/f;->c:Ll/a/b/u0/j;

    invoke-interface {p0}, Ll/a/b/u0/j;->c()Ll/a/b/d1/j;

    move-result-object p0

    return-object p0
.end method

.method public f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :goto_0
    iget-object v1, p0, Ll/a/b/a1/u/f;->c:Ll/a/b/u0/j;

    invoke-interface {v1, p1, p2, p3}, Ll/a/b/u0/j;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v1

    .line 2
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/u/f;->d:Ll/a/b/u0/s;

    invoke-interface {v2, v1, v0, p3}, Ll/a/b/u0/s;->b(Ll/a/b/y;ILl/a/b/f1/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v2

    invoke-static {v2}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 4
    iget-object v2, p0, Ll/a/b/a1/u/f;->d:Ll/a/b/u0/s;

    invoke-interface {v2}, Ll/a/b/u0/s;->a()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    iget-object v4, p0, Ll/a/b/a1/u/f;->f:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Wait for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ll/a/a/d/a;->r(Ljava/lang/Object;)V

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 8
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    return-object v1

    :catch_1
    move-exception p1

    .line 9
    :try_start_3
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p2

    invoke-static {p2}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p2

    .line 10
    iget-object p0, p0, Ll/a/b/a1/u/f;->f:Ll/a/a/d/a;

    const-string p3, "I/O error consuming response content"

    invoke-interface {p0, p3, p2}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    :goto_1
    throw p1
.end method

.method public g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 0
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
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Ll/a/b/a1/u/f;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    .line 2
    invoke-interface {p3, p0}, Ll/a/b/u0/r;->a(Ll/a/b/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 0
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
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Ll/a/b/a1/u/f;->o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0}, Ll/a/b/u0/r;->a(Ll/a/b/y;)Ljava/lang/Object;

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
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/u/f;->i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l()Ll/a/b/x0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/f;->c:Ll/a/b/u0/j;

    invoke-interface {p0}, Ll/a/b/u0/j;->l()Ll/a/b/x0/c;

    move-result-object p0

    return-object p0
.end method

.method public n(Ll/a/b/u0/w/q;)Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ll/a/b/a1/u/f;->o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method

.method public o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v0

    .line 2
    new-instance v1, Ll/a/b/s;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v3

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p0, v1, p1, p2}, Ll/a/b/a1/u/f;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method

.method public p(Ll/a/b/s;Ll/a/b/v;)Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/u/f;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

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
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/a/b/a1/u/f;->g(Ll/a/b/s;Ll/a/b/v;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
