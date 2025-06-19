.class public Ll/a/b/a1/y/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/f1/m;

.field private final c:Ll/a/b/x0/o;

.field private final d:Ll/a/b/b;

.field private final e:Ll/a/b/x0/h;

.field private final f:Ll/a/b/f1/k;


# direct methods
.method public constructor <init>(Ll/a/b/f1/m;Ll/a/b/x0/o;Ll/a/b/b;Ll/a/b/x0/h;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/e;->a:Ll/a/a/d/a;

    const-string v0, "HTTP request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Client connection manager"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection reuse strategy"

    .line 5
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection keep alive strategy"

    .line 6
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Ll/a/b/f1/u;

    const/4 v1, 0x4

    new-array v1, v1, [Ll/a/b/x;

    new-instance v2, Ll/a/b/f1/w;

    invoke-direct {v2}, Ll/a/b/f1/w;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ll/a/b/f1/z;

    invoke-direct {v2}, Ll/a/b/f1/z;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ll/a/b/u0/y/h;

    invoke-direct {v2}, Ll/a/b/u0/y/h;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ll/a/b/f1/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "Apache-HttpClient"

    const-string v5, "org.apache.http.client"

    invoke-static {v4, v5, v3}, Ll/a/b/h1/l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ll/a/b/f1/a0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Ll/a/b/f1/u;-><init>([Ll/a/b/x;)V

    iput-object v0, p0, Ll/a/b/a1/y/e;->f:Ll/a/b/f1/k;

    .line 8
    iput-object p1, p0, Ll/a/b/a1/y/e;->b:Ll/a/b/f1/m;

    .line 9
    iput-object p2, p0, Ll/a/b/a1/y/e;->c:Ll/a/b/x0/o;

    .line 10
    iput-object p3, p0, Ll/a/b/a1/y/e;->d:Ll/a/b/b;

    .line 11
    iput-object p4, p0, Ll/a/b/a1/y/e;->e:Ll/a/b/x0/h;

    return-void
.end method

.method public static b(Ll/a/b/u0/w/o;Ll/a/b/x0/a0/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/u0/w/o;->getURI()Ljava/net/URI;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ll/a/b/u0/z/i;->h(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Ll/a/b/u0/w/o;->I0(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ll/a/b/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/u0/w/o;->y0()Ll/a/b/n0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p2, p1}, Ll/a/b/a1/y/e;->b(Ll/a/b/u0/w/o;Ll/a/b/x0/a0/b;)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/y/e;->c:Ll/a/b/x0/o;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/a/b/x0/o;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;

    move-result-object v0

    const-string v2, "Request aborted"

    if-eqz p4, :cond_1

    .line 6
    invoke-interface {p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-interface {p4, v0}, Ll/a/b/u0/w/g;->d0(Ll/a/b/v0/b;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ll/a/b/v0/b;->cancel()Z

    .line 9
    new-instance p0, Ll/a/b/a1/y/i;

    invoke-direct {p0, v2}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v3

    .line 11
    :try_start_0
    invoke-virtual {v3}, Ll/a/b/u0/u/c;->e()I

    move-result v4

    if-lez v4, :cond_2

    int-to-long v4, v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    .line 12
    :goto_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ll/a/b/x0/k;->get(JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4

    .line 13
    new-instance v4, Ll/a/b/a1/y/c;

    iget-object v5, p0, Ll/a/b/a1/y/e;->a:Ll/a/a/d/a;

    iget-object v7, p0, Ll/a/b/a1/y/e;->c:Ll/a/b/x0/o;

    invoke-direct {v4, v5, v7, v0}, Ll/a/b/a1/y/c;-><init>(Ll/a/a/d/a;Ll/a/b/x0/o;Ll/a/b/k;)V

    if-eqz p4, :cond_4

    .line 14
    :try_start_1
    invoke-interface {p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v5

    if-nez v5, :cond_3

    .line 15
    invoke-interface {p4, v4}, Ll/a/b/u0/w/g;->d0(Ll/a/b/v0/b;)V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->close()V

    .line 17
    new-instance p0, Ll/a/b/a1/y/i;

    invoke-direct {p0, v2}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_4
    :goto_2
    invoke-interface {v0}, Ll/a/b/l;->isOpen()Z

    move-result p4

    if-nez p4, :cond_6

    .line 19
    invoke-virtual {v3}, Ll/a/b/u0/u/c;->d()I

    move-result p4

    .line 20
    iget-object v2, p0, Ll/a/b/a1/y/e;->c:Ll/a/b/x0/o;

    if-lez p4, :cond_5

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    invoke-interface {v2, v0, p1, p4, p3}, Ll/a/b/x0/o;->t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V

    .line 21
    iget-object p4, p0, Ll/a/b/a1/y/e;->c:Ll/a/b/x0/o;

    invoke-interface {p4, v0, p1, p3}, Ll/a/b/x0/o;->i(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V

    .line 22
    :cond_6
    invoke-virtual {v3}, Ll/a/b/u0/u/c;->m()I

    move-result p4

    if-ltz p4, :cond_7

    .line 23
    invoke-interface {v0, p4}, Ll/a/b/l;->d0(I)V

    .line 24
    :cond_7
    invoke-virtual {p2}, Ll/a/b/u0/w/o;->D0()Ll/a/b/v;

    move-result-object p4

    .line 25
    instance-of v2, p4, Ll/a/b/u0/w/q;

    if-eqz v2, :cond_8

    .line 26
    check-cast p4, Ll/a/b/u0/w/q;

    invoke-interface {p4}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/net/URI;->isAbsolute()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    new-instance v2, Ll/a/b/s;

    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/net/URI;->getPort()I

    move-result v5

    invoke-virtual {p4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v2, v3, v5, p4}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_9

    .line 29
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v2

    :cond_9
    const-string p4, "http.target_host"

    .line 30
    invoke-virtual {p3, p4, v2}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "http.request"

    .line 31
    invoke-virtual {p3, p4, p2}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "http.connection"

    .line 32
    invoke-virtual {p3, p4, v0}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "http.route"

    .line 33
    invoke-virtual {p3, p4, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Ll/a/b/a1/y/e;->f:Ll/a/b/f1/k;

    invoke-interface {p1, p2, p3}, Ll/a/b/x;->j(Ll/a/b/v;Ll/a/b/f1/g;)V

    .line 35
    iget-object p1, p0, Ll/a/b/a1/y/e;->b:Ll/a/b/f1/m;

    invoke-virtual {p1, p2, v0, p3}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p1

    .line 36
    iget-object p2, p0, Ll/a/b/a1/y/e;->f:Ll/a/b/f1/k;

    invoke-interface {p2, p1, p3}, Ll/a/b/a0;->e(Ll/a/b/y;Ll/a/b/f1/g;)V

    .line 37
    iget-object p2, p0, Ll/a/b/a1/y/e;->d:Ll/a/b/b;

    invoke-interface {p2, p1, p3}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 38
    iget-object p0, p0, Ll/a/b/a1/y/e;->e:Ll/a/b/x0/h;

    invoke-interface {p0, p1, p3}, Ll/a/b/x0/h;->a(Ll/a/b/y;Ll/a/b/f1/g;)J

    move-result-wide p2

    .line 39
    invoke-virtual {v4, p2, p3, v6}, Ll/a/b/a1/y/c;->k(JLjava/util/concurrent/TimeUnit;)V

    .line 40
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->P0()V

    goto :goto_5

    .line 41
    :cond_a
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->i()V

    .line 42
    :goto_5
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 43
    invoke-interface {p0}, Ll/a/b/o;->isStreaming()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_6

    .line 44
    :cond_b
    invoke-static {p1, v4}, Ll/a/b/a1/y/g;->b(Ll/a/b/y;Ll/a/b/a1/y/c;)Ll/a/b/u0/w/c;

    move-result-object p0

    return-object p0

    .line 45
    :cond_c
    :goto_6
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->l()V

    .line 46
    invoke-static {p1, v1}, Ll/a/b/a1/y/g;->b(Ll/a/b/y;Ll/a/b/a1/y/c;)Ll/a/b/u0/w/c;

    move-result-object p0
    :try_end_1
    .catch Ll/a/b/a1/v/i; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->f()V

    .line 48
    throw p0

    :catch_1
    move-exception p0

    .line 49
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->f()V

    .line 50
    throw p0

    :catch_2
    move-exception p0

    .line 51
    invoke-virtual {v4}, Ll/a/b/a1/y/c;->f()V

    .line 52
    throw p0

    :catch_3
    move-exception p0

    .line 53
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "Connection has been shut down"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, p0}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 55
    throw p1

    :catch_4
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    move-object p0, p1

    .line 57
    :goto_7
    new-instance p1, Ll/a/b/a1/y/i;

    const-string p2, "Request execution failed"

    invoke-direct {p1, p2, p0}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    new-instance p1, Ll/a/b/a1/y/i;

    invoke-direct {p1, v2, p0}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
