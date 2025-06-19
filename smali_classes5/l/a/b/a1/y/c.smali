.class public Ll/a/b/a1/y/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/j;
.implements Ll/a/b/v0/b;
.implements Ljava/io/Closeable;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;

.field private final d:Ll/a/b/x0/o;

.field private final f:Ll/a/b/k;

.field private volatile g:Z

.field private volatile j:Ljava/lang/Object;

.field private volatile m:J

.field private volatile n:Ljava/util/concurrent/TimeUnit;

.field private volatile p:Z


# direct methods
.method public constructor <init>(Ll/a/a/d/a;Ll/a/b/x0/o;Ll/a/b/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    .line 4
    iput-object p3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    return-void
.end method


# virtual methods
.method public P0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/y/c;->g:Z

    return-void
.end method

.method public U0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/y/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/y/c;->p:Z

    return p0
.end method

.method public cancel()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll/a/b/a1/y/c;->p:Z

    .line 2
    iget-object v1, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    const-string v2, "Cancelling request execution"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/y/c;->f()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/y/c;->f()V

    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ll/a/b/a1/y/c;->p:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ll/a/b/a1/y/c;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    invoke-interface {v1}, Ll/a/b/l;->shutdown()V

    .line 6
    iget-object v1, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    const-string v2, "Connection discarded"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    iget-object v3, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v4, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 8
    :try_start_3
    iget-object v2, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :cond_1
    :try_start_4
    iget-object v2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 11
    :goto_0
    monitor-exit v0

    return-void

    .line 12
    :goto_1
    iget-object v2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    throw v1

    :catchall_1
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/y/c;->g:Z

    return p0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/y/c;->g:Z

    return-void
.end method

.method public k(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-wide p1, p0, Ll/a/b/a1/y/c;->m:J

    .line 3
    iput-object p3, p0, Ll/a/b/a1/y/c;->n:Ljava/util/concurrent/TimeUnit;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ll/a/b/a1/y/c;->p:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ll/a/b/a1/y/c;->p:Z

    .line 5
    iget-boolean v1, p0, Ll/a/b/a1/y/c;->g:Z

    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    iget-object v4, p0, Ll/a/b/a1/y/c;->j:Ljava/lang/Object;

    iget-wide v5, p0, Ll/a/b/a1/y/c;->m:J

    iget-object v7, p0, Ll/a/b/a1/y/c;->n:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 7
    :cond_1
    :try_start_1
    iget-object v1, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    invoke-interface {v1}, Ll/a/b/l;->close()V

    .line 8
    iget-object v1, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    const-string v2, "Connection discarded"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-object v3, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v4, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 10
    :try_start_3
    iget-object v2, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Ll/a/b/a1/y/c;->c:Ll/a/a/d/a;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :cond_2
    :try_start_4
    iget-object v2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 13
    :goto_0
    monitor-exit v0

    return-void

    .line 14
    :goto_1
    iget-object v2, p0, Ll/a/b/a1/y/c;->d:Ll/a/b/x0/o;

    iget-object v3, p0, Ll/a/b/a1/y/c;->f:Ll/a/b/k;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Ll/a/b/x0/o;->q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    throw v1

    :catchall_1
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
