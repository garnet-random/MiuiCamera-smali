.class public Ll/a/b/a1/v/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/t;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/b/x0/c;

.field private final d:Ll/a/b/x0/e;

.field private volatile f:Ll/a/b/a1/v/v;

.field private volatile g:Z

.field private volatile j:J


# direct methods
.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/x0/e;Ll/a/b/a1/v/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Connection manager"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection operator"

    .line 3
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP pool entry"

    .line 4
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/v/d0;->c:Ll/a/b/x0/c;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/v/d0;->d:Ll/a/b/x0/e;

    .line 7
    iput-object p3, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ll/a/b/a1/v/d0;->g:Z

    const-wide p1, 0x7fffffffffffffffL

    .line 9
    iput-wide p1, p0, Ll/a/b/a1/v/d0;->j:J

    return-void
.end method

.method private g()Ll/a/b/x0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/w;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method private i()Ll/a/b/a1/v/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method private n()Ll/a/b/x0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/w;

    return-object p0
.end method


# virtual methods
.method public D0(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/a/b/a1/v/d0;->j:J

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Ll/a/b/a1/v/d0;->j:J

    :goto_0
    return-void
.end method

.method public G0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ll/a/b/k;->G0(I)Z

    move-result p0

    return p0
.end method

.method public P0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/d0;->g:Z

    return-void
.end method

.method public T0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/v/d0;->g:Z

    return p0
.end method

.method public U0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->i()Ll/a/b/a1/v/v;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Ll/a/b/e1/e;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Ll/a/b/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ll/a/b/k;->Z(Ll/a/b/v;)V

    return-void
.end method

.method public Z0(Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public a()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/x0/w;->a()Z

    move-result p0

    return p0
.end method

.method public a1()Ljava/net/InetAddress;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/t;->a1()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/x0/w;->e()Ljava/net/Socket;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public b0(Ll/a/b/s;ZLl/a/b/d1/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Next proxy"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 2
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object v0

    const-string v1, "Route tracker"

    .line 6
    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    const-string v1, "Connection not open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 8
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/w;

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1, p1, p2, p3}, Ll/a/b/x0/w;->J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V

    .line 11
    monitor-enter p0

    .line 12
    :try_start_1
    iget-object p3, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p3, :cond_0

    .line 13
    iget-object p3, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {p3}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p3

    .line 14
    invoke-virtual {p3, p1, p2}, Ll/a/b/x0/a0/f;->E(Ll/a/b/s;Z)V

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 18
    :cond_1
    :try_start_2
    new-instance p1, Ll/a/b/a1/v/i;

    invoke-direct {p1}, Ll/a/b/a1/v/i;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public c()Ll/a/b/a1/v/v;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/w;

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/x0/a0/f;->w()V

    .line 4
    invoke-interface {v0}, Ll/a/b/l;->close()V

    :cond_0
    return-void
.end method

.method public d()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->i()Ll/a/b/a1/v/v;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/v;->o()Ll/a/b/x0/a0/b;

    move-result-object p0

    return-object p0
.end method

.method public d0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ll/a/b/l;->d0(I)V

    return-void
.end method

.method public e()Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/x0/w;->e()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ll/a/b/a1/v/d0;->g:Z

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-interface {v0}, Ll/a/b/l;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :catch_0
    :try_start_2
    iget-object v0, p0, Ll/a/b/a1/v/d0;->c:Ll/a/b/x0/c;

    iget-wide v1, p0, Ll/a/b/a1/v/d0;->j:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ll/a/b/x0/c;->h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 2
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object v0

    const-string v1, "Route tracker"

    .line 6
    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Connection already open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 8
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/w;

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v7

    .line 11
    iget-object v1, p0, Ll/a/b/a1/v/d0;->d:Ll/a/b/x0/e;

    if-eqz v7, :cond_1

    move-object v3, v7

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v2

    move-object v3, v2

    :goto_1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    move-object v2, v0

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Ll/a/b/x0/e;->a(Ll/a/b/x0/w;Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 12
    monitor-enter p0

    .line 13
    :try_start_1
    iget-object p1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {p1}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p1

    if-nez v7, :cond_2

    .line 15
    invoke-interface {v0}, Ll/a/b/x0/w;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/a/b/x0/a0/f;->m(Z)V

    goto :goto_2

    .line 16
    :cond_2
    invoke-interface {v0}, Ll/a/b/x0/w;->a()Z

    move-result p2

    invoke-virtual {p1, v7, p2}, Ll/a/b/x0/a0/f;->k(Ll/a/b/s;Z)V

    .line 17
    :goto_2
    monitor-exit p0

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 20
    :cond_4
    :try_start_2
    new-instance p1, Ll/a/b/a1/v/i;

    invoke-direct {p1}, Ll/a/b/a1/v/i;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/k;->flush()V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/t;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public getLocalPort()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/t;->getLocalPort()I

    move-result p0

    return p0
.end method

.method public getMetrics()Ll/a/b/n;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->getMetrics()Ll/a/b/n;

    move-result-object p0

    return-object p0
.end method

.method public getState()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->i()Ll/a/b/a1/v/v;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ll/a/b/e1/e;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->n()Ll/a/b/x0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Ll/a/b/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ll/a/b/k;->j(Ll/a/b/p;)V

    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ll/a/b/f1/g;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ll/a/b/f1/g;

    invoke-interface {p0, p1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->c:Ll/a/b/x0/c;

    iget-wide v1, p0, Ll/a/b/a1/v/d0;->j:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ll/a/b/x0/c;->h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public n0()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->n()Ll/a/b/x0/w;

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

.method public o()Ll/a/b/x0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->c:Ll/a/b/x0/c;

    return-object p0
.end method

.method public p()Ll/a/b/a1/v/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ll/a/b/f1/g;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ll/a/b/f1/g;

    invoke-interface {p0, p1}, Ll/a/b/f1/g;->removeAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ll/a/b/f1/g;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ll/a/b/f1/g;

    invoke-interface {p0, p1, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/d0;->g:Z

    return-void
.end method

.method public shutdown()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/w;

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/x0/a0/f;->w()V

    .line 4
    invoke-interface {v0}, Ll/a/b/l;->shutdown()V

    :cond_0
    return-void
.end method

.method public t0(Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object v0

    const-string v1, "Route tracker"

    .line 5
    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v1

    const-string v2, "Connection not open"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->d()Z

    move-result v1

    const-string v2, "Protocol layering without a tunnel not supported"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->j()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Multiple protocol layering not supported"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->h()Ll/a/b/s;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v1}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/x0/w;

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object v2, p0, Ll/a/b/a1/v/d0;->d:Ll/a/b/x0/e;

    invoke-interface {v2, v1, v0, p1, p2}, Ll/a/b/x0/e;->c(Ll/a/b/x0/w;Ll/a/b/s;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 13
    monitor-enter p0

    .line 14
    :try_start_1
    iget-object p1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {p1}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p1

    .line 16
    invoke-interface {v1}, Ll/a/b/x0/w;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/a/b/x0/a0/f;->v(Z)V

    .line 17
    monitor-exit p0

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 20
    :cond_2
    :try_start_2
    new-instance p1, Ll/a/b/a1/v/i;

    invoke-direct {p1}, Ll/a/b/a1/v/i;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public v(ZLl/a/b/d1/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v0}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object v0

    const-string v1, "Route tracker"

    .line 5
    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v1

    const-string v2, "Connection not open"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Connection is already tunnelled"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->h()Ll/a/b/s;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {v1}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/x0/w;

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2, v0, p1, p2}, Ll/a/b/x0/w;->J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V

    .line 12
    monitor-enter p0

    .line 13
    :try_start_1
    iget-object p2, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Ll/a/b/a1/v/d0;->f:Ll/a/b/a1/v/v;

    invoke-virtual {p2}, Ll/a/b/a1/v/v;->q()Ll/a/b/x0/a0/f;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Ll/a/b/x0/a0/f;->F(Z)V

    .line 16
    monitor-exit p0

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 19
    :cond_2
    :try_start_2
    new-instance p1, Ll/a/b/a1/v/i;

    invoke-direct {p1}, Ll/a/b/a1/v/i;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public w()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->w()I

    move-result p0

    return p0
.end method

.method public w0(Ll/a/b/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Ll/a/b/k;->w0(Ll/a/b/y;)V

    return-void
.end method

.method public x()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/t;->x()I

    move-result p0

    return p0
.end method

.method public z0()Ll/a/b/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/v/d0;->g()Ll/a/b/x0/w;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ll/a/b/k;->z0()Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method
