.class public abstract Ll/a/b/a1/v/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/t;
.implements Ll/a/b/f1/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/b/x0/c;

.field private volatile d:Ll/a/b/x0/w;

.field private volatile f:Z

.field private volatile g:Z

.field private volatile j:J


# direct methods
.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/x0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/a;->c:Ll/a/b/x0/c;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/v/a;->d:Ll/a/b/x0/w;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ll/a/b/a1/v/a;->f:Z

    .line 5
    iput-boolean p1, p0, Ll/a/b/a1/v/a;->g:Z

    const-wide p1, 0x7fffffffffffffffL

    .line 6
    iput-wide p1, p0, Ll/a/b/a1/v/a;->j:J

    return-void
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

    iput-wide p1, p0, Ll/a/b/a1/v/a;->j:J

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Ll/a/b/a1/v/a;->j:J

    :goto_0
    return-void
.end method

.method public G0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0, p1}, Ll/a/b/k;->G0(I)Z

    move-result p0

    return p0
.end method

.method public P0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/a;->f:Z

    return-void
.end method

.method public T0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/v/a;->f:Z

    return p0
.end method

.method public Z(Ll/a/b/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->s0()V

    .line 4
    invoke-interface {v0, p1}, Ll/a/b/k;->Z(Ll/a/b/v;)V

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/x0/w;->a()Z

    move-result p0

    return p0
.end method

.method public a1()Ljava/net/InetAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/t;->a1()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljavax/net/ssl/SSLSession;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->isOpen()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-interface {v0}, Ll/a/b/x0/w;->e()Ljava/net/Socket;

    move-result-object p0

    .line 5
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    instance-of p0, v0, Ll/a/b/f1/g;

    if-eqz p0, :cond_0

    .line 4
    check-cast v0, Ll/a/b/f1/g;

    invoke-interface {v0, p1, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0, p1}, Ll/a/b/l;->d0(I)V

    return-void
.end method

.method public e()Ljava/net/Socket;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->isOpen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {v0}, Ll/a/b/x0/w;->e()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    iput-boolean v0, p0, Ll/a/b/a1/v/a;->g:Z

    .line 4
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->s0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-interface {p0}, Ll/a/b/l;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :catch_0
    :try_start_3
    iget-object v0, p0, Ll/a/b/a1/v/a;->c:Ll/a/b/x0/c;

    iget-wide v1, p0, Ll/a/b/a1/v/a;->j:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ll/a/b/x0/c;->h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/k;->flush()V

    return-void
.end method

.method public final g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->p()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "Connection has been shut down"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    instance-of p0, v0, Ll/a/b/f1/g;

    if-eqz p0, :cond_0

    .line 4
    check-cast v0, Ll/a/b/f1/g;

    invoke-interface {v0, p1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/t;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public getLocalPort()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/t;->getLocalPort()I

    move-result p0

    return p0
.end method

.method public getMetrics()Ll/a/b/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/l;->getMetrics()Ll/a/b/n;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ll/a/b/x0/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/a1/v/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->p()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result p0

    return p0
.end method

.method public j(Ll/a/b/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->s0()V

    .line 4
    invoke-interface {v0, p1}, Ll/a/b/k;->j(Ll/a/b/p;)V

    return-void
.end method

.method public declared-synchronized k()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Ll/a/b/a1/v/a;->d:Ll/a/b/x0/w;

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    iput-wide v0, p0, Ll/a/b/a1/v/a;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    iput-boolean v0, p0, Ll/a/b/a1/v/a;->g:Z

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/a;->c:Ll/a/b/x0/c;

    iget-wide v1, p0, Ll/a/b/a1/v/a;->j:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ll/a/b/x0/c;->h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n()Ll/a/b/x0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/a;->c:Ll/a/b/x0/c;

    return-object p0
.end method

.method public n0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-interface {p0}, Ll/a/b/l;->n0()Z

    move-result p0

    return p0
.end method

.method public o()Ll/a/b/x0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/a;->d:Ll/a/b/x0/w;

    return-object p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/v/a;->g:Z

    return p0
.end method

.method public removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    instance-of p0, v0, Ll/a/b/f1/g;

    if-eqz p0, :cond_0

    .line 4
    check-cast v0, Ll/a/b/f1/g;

    invoke-interface {v0, p1}, Ll/a/b/f1/g;->removeAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/a;->f:Z

    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/l;->w()I

    move-result p0

    return p0
.end method

.method public w0(Ll/a/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->s0()V

    .line 4
    invoke-interface {v0, p1}, Ll/a/b/k;->w0(Ll/a/b/y;)V

    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-interface {v0}, Ll/a/b/t;->x()I

    move-result p0

    return p0
.end method

.method public z0()Ll/a/b/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/a;->i(Ll/a/b/x0/w;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->s0()V

    .line 4
    invoke-interface {v0}, Ll/a/b/k;->z0()Ll/a/b/y;

    move-result-object p0

    return-object p0
.end method
