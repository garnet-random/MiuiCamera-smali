.class public Ll/a/b/a1/v/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/o;
.implements Ljava/io/Closeable;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;

.field private final d:Ll/a/b/a1/v/t;

.field private final f:Ll/a/b/x0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ll/a/b/x0/u;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private j:Ll/a/b/x0/a0/b;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private m:Ljava/lang/Object;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private n:J
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private p:J
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private s:Z
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private t:Ll/a/b/w0/f;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private u:Ll/a/b/w0/a;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private volatile w:Z
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-static {}, Ll/a/b/a1/v/e;->p()Ll/a/b/w0/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Ll/a/b/a1/v/e;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v0, v0}, Ll/a/b/a1/v/e;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/b;Ll/a/b/x0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, v0}, Ll/a/b/a1/v/e;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/b;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;",
            "Ll/a/b/x0/x;",
            "Ll/a/b/x0/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    .line 3
    new-instance v0, Ll/a/b/a1/v/t;

    invoke-direct {v0, p1, p3, p4}, Ll/a/b/a1/v/t;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    iput-object v0, p0, Ll/a/b/a1/v/e;->d:Ll/a/b/a1/v/t;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Ll/a/b/a1/v/e0;->b:Ll/a/b/a1/v/e0;

    :goto_0
    iput-object p2, p0, Ll/a/b/a1/v/e;->f:Ll/a/b/x0/p;

    const-wide p1, 0x7fffffffffffffffL

    .line 5
    iput-wide p1, p0, Ll/a/b/a1/v/e;->p:J

    .line 6
    sget-object p1, Ll/a/b/w0/f;->c:Ll/a/b/w0/f;

    iput-object p1, p0, Ll/a/b/a1/v/e;->t:Ll/a/b/w0/f;

    .line 7
    sget-object p1, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    iput-object p1, p0, Ll/a/b/a1/v/e;->u:Ll/a/b/w0/a;

    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/a/b/a1/v/e;->p:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection expired @ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Ll/a/b/a1/v/e;->p:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Ll/a/b/a1/v/e;->l()V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    const-string v1, "Closing connection"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    invoke-interface {v0}, Ll/a/b/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    const-string v2, "I/O exception closing connection"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    :cond_1
    return-void
.end method

.method private static p()Ll/a/b/w0/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v0

    invoke-static {}, Ll/a/b/x0/c0/c;->a()Ll/a/b/x0/c0/c;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v0, v2, v1}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v0

    invoke-static {}, Ll/a/b/x0/d0/f;->b()Ll/a/b/x0/d0/f;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v0, v2, v1}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v0

    return-object v0
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    const-string v1, "Shutting down connection"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    invoke-interface {v0}, Ll/a/b/l;->shutdown()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    const-string v2, "I/O exception shutting down connection"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->s:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Ll/a/b/a1/v/e;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/e;->shutdown()V

    return-void
.end method

.method public d()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/e;->j:Ll/a/b/x0/a0/b;

    return-object p0
.end method

.method public declared-synchronized f(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Time unit"

    .line 1
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->s:Z

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    move-wide p1, v0

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 7
    iget-wide p1, p0, Ll/a/b/a1/v/e;->n:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    .line 8
    invoke-direct {p0}, Ll/a/b/a1/v/e;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/v/e;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;
    .locals 1

    const-string v0, "Route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/b/a1/v/e$a;

    invoke-direct {v0, p0, p1, p2}, Ll/a/b/a1/v/e$a;-><init>(Ll/a/b/a1/v/e;Ll/a/b/x0/a0/b;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getState()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/e;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public i(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public declared-synchronized n(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/k;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Connection manager has been shut down"

    invoke-static {v0, v3}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get connection for route "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->s:Z

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    const-string v0, "Connection is still allocated"

    invoke-static {v1, v0}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/e;->j:Ll/a/b/x0/a0/b;

    invoke-static {v0, p1}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll/a/b/a1/v/e;->m:Ljava/lang/Object;

    invoke-static {v0, p2}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    :cond_3
    invoke-direct {p0}, Ll/a/b/a1/v/e;->l()V

    .line 7
    :cond_4
    iput-object p1, p0, Ll/a/b/a1/v/e;->j:Ll/a/b/x0/a0/b;

    .line 8
    iput-object p2, p0, Ll/a/b/a1/v/e;->m:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ll/a/b/a1/v/e;->k()V

    .line 10
    iget-object p2, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-nez p2, :cond_5

    .line 11
    iget-object p2, p0, Ll/a/b/a1/v/e;->f:Ll/a/b/x0/p;

    iget-object v0, p0, Ll/a/b/a1/v/e;->u:Ll/a/b/w0/a;

    invoke-interface {p2, p1, v0}, Ll/a/b/x0/p;->a(Ljava/lang/Object;Ll/a/b/w0/a;)Ll/a/b/l;

    move-result-object p1

    check-cast p1, Ll/a/b/x0/u;

    iput-object p1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    .line 12
    :cond_5
    iput-boolean v2, p0, Ll/a/b/a1/v/e;->s:Z

    .line 13
    iget-object p1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized o()Ll/a/b/w0/a;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/e;->u:Ll/a/b/w0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Connection not obtained from this manager"

    invoke-static {v0, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Releasing connection "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-boolean p1, p0, Ll/a/b/a1/v/e;->w:Z

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Ll/a/b/a1/v/e;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ll/a/b/a1/v/e;->n:J

    .line 9
    iget-object p1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    invoke-interface {p1}, Ll/a/b/l;->isOpen()Z

    move-result p1

    const-wide v2, 0x7fffffffffffffffL

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    .line 11
    iput-object p1, p0, Ll/a/b/a1/v/e;->j:Ll/a/b/x0/a0/b;

    .line 12
    iput-object p1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    .line 13
    iput-wide v2, p0, Ll/a/b/a1/v/e;->p:J

    goto :goto_2

    .line 14
    :cond_3
    iput-object p2, p0, Ll/a/b/a1/v/e;->m:Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_5

    cmp-long p1, p3, v4

    if-lez p1, :cond_4

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "indefinitely"

    .line 17
    :goto_1
    iget-object p2, p0, Ll/a/b/a1/v/e;->c:Ll/a/a/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Connection can be kept alive "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_5
    cmp-long p1, p3, v4

    if-lez p1, :cond_6

    .line 18
    iget-wide p1, p0, Ll/a/b/a1/v/e;->n:J

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Ll/a/b/a1/v/e;->p:J

    goto :goto_2

    .line 19
    :cond_6
    iput-wide v2, p0, Ll/a/b/a1/v/e;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_2
    :try_start_2
    iput-boolean v1, p0, Ll/a/b/a1/v/e;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_3
    iput-boolean v1, p0, Ll/a/b/a1/v/e;->s:Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public r(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Connection not obtained from this manager"

    invoke-static {p1, v0}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    iget-object p1, p0, Ll/a/b/a1/v/e;->d:Ll/a/b/a1/v/t;

    iget-object p0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p2

    invoke-virtual {p1, p0, p2, p3}, Ll/a/b/a1/v/t;->c(Ll/a/b/x0/u;Ll/a/b/s;Ll/a/b/f1/g;)V

    return-void
.end method

.method public declared-synchronized s()Ll/a/b/w0/f;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/e;->t:Ll/a/b/w0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized shutdown()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/e;->w:Z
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
    iput-boolean v0, p0, Ll/a/b/a1/v/e;->w:Z

    .line 4
    invoke-direct {p0}, Ll/a/b/a1/v/e;->z()V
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

.method public t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Connection not obtained from this manager"

    invoke-static {p1, v0}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    :goto_1
    move-object v2, p1

    .line 7
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->k()Ljava/net/InetSocketAddress;

    move-result-object v3

    .line 8
    iget-object v0, p0, Ll/a/b/a1/v/e;->d:Ll/a/b/a1/v/t;

    iget-object v1, p0, Ll/a/b/a1/v/e;->g:Ll/a/b/x0/u;

    iget-object v5, p0, Ll/a/b/a1/v/e;->t:Ll/a/b/w0/f;

    move v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Ll/a/b/a1/v/t;->a(Ll/a/b/x0/u;Ll/a/b/s;Ljava/net/InetSocketAddress;ILl/a/b/w0/f;Ll/a/b/f1/g;)V

    return-void
.end method

.method public declared-synchronized u(Ll/a/b/w0/a;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    sget-object p1, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/e;->u:Ll/a/b/w0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized y(Ll/a/b/w0/f;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    sget-object p1, Ll/a/b/w0/f;->c:Ll/a/b/w0/f;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/e;->t:Ll/a/b/w0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
