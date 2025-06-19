.class public Ll/a/b/a1/v/n0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;

.field public final d:Ll/a/b/x0/b0/j;

.field public final f:Ll/a/b/a1/v/n0/a;

.field public final g:Ll/a/b/a1/v/n0/e;

.field public final j:Ll/a/b/x0/e;

.field public final m:Ll/a/b/x0/z/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Ll/a/b/a1/v/i0;->a()Ll/a/b/x0/b0/j;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/b/a1/v/n0/h;-><init>(Ll/a/b/x0/b0/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;Ll/a/b/x0/b0/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Scheme registry"

    .line 13
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    .line 15
    iput-object p2, p0, Ll/a/b/a1/v/n0/h;->d:Ll/a/b/x0/b0/j;

    .line 16
    new-instance v0, Ll/a/b/x0/z/g;

    invoke-direct {v0}, Ll/a/b/x0/z/g;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    .line 17
    invoke-virtual {p0, p2}, Ll/a/b/a1/v/n0/h;->b(Ll/a/b/x0/b0/j;)Ll/a/b/x0/e;

    move-result-object p2

    iput-object p2, p0, Ll/a/b/a1/v/n0/h;->j:Ll/a/b/x0/e;

    .line 18
    invoke-virtual {p0, p1}, Ll/a/b/a1/v/n0/h;->d(Ll/a/b/d1/j;)Ll/a/b/a1/v/n0/a;

    move-result-object p1

    check-cast p1, Ll/a/b/a1/v/n0/e;

    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    .line 19
    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->f:Ll/a/b/a1/v/n0/a;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, -0x1

    invoke-direct {p0, p1, v1, v2, v0}, Ll/a/b/a1/v/n0/h;-><init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 3
    new-instance v5, Ll/a/b/x0/z/g;

    invoke-direct {v5}, Ll/a/b/x0/z/g;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/a/b/a1/v/n0/h;-><init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;Ll/a/b/x0/z/g;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;Ll/a/b/x0/z/g;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Scheme registry"

    .line 5
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    .line 7
    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->d:Ll/a/b/x0/b0/j;

    .line 8
    iput-object p5, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    .line 9
    invoke-virtual {p0, p1}, Ll/a/b/a1/v/n0/h;->b(Ll/a/b/x0/b0/j;)Ll/a/b/x0/e;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->j:Ll/a/b/x0/e;

    .line 10
    invoke-virtual {p0, p2, p3, p4}, Ll/a/b/a1/v/n0/h;->e(JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/e;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    .line 11
    iput-object p1, p0, Ll/a/b/a1/v/n0/h;->f:Ll/a/b/a1/v/n0/a;

    return-void
.end method

.method public static synthetic a(Ll/a/b/a1/v/n0/h;)Ll/a/a/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    return-object p0
.end method


# virtual methods
.method public b(Ll/a/b/x0/b0/j;)Ll/a/b/x0/e;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/v/k;

    invoke-direct {p0, p1}, Ll/a/b/a1/v/k;-><init>(Ll/a/b/x0/b0/j;)V

    return-object p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Closing expired connections"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->b()V

    return-void
.end method

.method public d(Ll/a/b/d1/j;)Ll/a/b/a1/v/n0/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/a1/v/n0/e;

    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->j:Ll/a/b/x0/e;

    invoke-direct {v0, p0, p1}, Ll/a/b/a1/v/n0/e;-><init>(Ll/a/b/x0/e;Ll/a/b/d1/j;)V

    return-object v0
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/e;
    .locals 8

    .line 1
    new-instance v7, Ll/a/b/a1/v/n0/e;

    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->j:Ll/a/b/x0/e;

    iget-object v2, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    const/16 v3, 0x14

    move-object v0, v7

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ll/a/b/a1/v/n0/e;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/z/f;IJLjava/util/concurrent/TimeUnit;)V

    return-object v7
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing connections idle longer than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/v/n0/e;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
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
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/h;->shutdown()V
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

.method public g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {v0, p1, p2}, Ll/a/b/a1/v/n0/e;->j(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/a1/v/n0/f;

    move-result-object p2

    .line 2
    new-instance v0, Ll/a/b/a1/v/n0/h$a;

    invoke-direct {v0, p0, p2, p1}, Ll/a/b/a1/v/n0/h$a;-><init>(Ll/a/b/a1/v/n0/h;Ll/a/b/a1/v/n0/f;Ll/a/b/x0/a0/b;)V

    return-object v0
.end method

.method public h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    instance-of v0, p1, Ll/a/b/a1/v/n0/d;

    const-string v1, "Connection class mismatch, connection not obtained from this manager"

    invoke-static {v0, v1}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    .line 2
    check-cast p1, Ll/a/b/a1/v/n0/d;

    .line 3
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->n()Ll/a/b/x0/c;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Connection not obtained from this manager"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    :cond_1
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/a/b/a1/v/n0/b;

    if-nez v2, :cond_2

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ll/a/b/a1/v/a;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ll/a/b/a1/v/a;->T0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p1}, Ll/a/b/a1/v/c;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ll/a/b/a1/v/a;->T0()Z

    move-result v3

    .line 11
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    .line 12
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Released connection is reusable."

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Released connection is not reusable."

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->k()V

    .line 15
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    :goto_2
    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/v/n0/e;->f(Ll/a/b/a1/v/n0/b;ZJLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 16
    :try_start_3
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v3, "Exception shutting down released connection."

    invoke-interface {v1, v3, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :cond_6
    :try_start_4
    invoke-virtual {p1}, Ll/a/b/a1/v/a;->T0()Z

    move-result v3

    .line 19
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    .line 20
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Released connection is reusable."

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_3

    .line 21
    :cond_7
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Released connection is not reusable."

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 22
    :cond_8
    :goto_3
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->k()V

    .line 23
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    goto :goto_2

    .line 24
    :goto_4
    monitor-exit p1

    return-void

    .line 25
    :goto_5
    invoke-virtual {p1}, Ll/a/b/a1/v/a;->T0()Z

    move-result v3

    .line 26
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_9

    .line 27
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v4, "Released connection is reusable."

    invoke-interface {v1, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_6

    .line 28
    :cond_9
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v4, "Released connection is not reusable."

    invoke-interface {v1, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 29
    :cond_a
    :goto_6
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/d;->k()V

    .line 30
    iget-object v1, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/v/n0/e;->f(Ll/a/b/a1/v/n0/b;ZJLjava/util/concurrent/TimeUnit;)V

    .line 31
    throw v0

    :catchall_1
    move-exception p0

    .line 32
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public i()Ll/a/b/x0/b0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->d:Ll/a/b/x0/b0/j;

    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->t()I

    move-result p0

    return p0
.end method

.method public k(Ll/a/b/x0/a0/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/n0/e;->u(Ll/a/b/x0/a0/b;)I

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    invoke-virtual {p0}, Ll/a/b/x0/z/g;->c()I

    move-result p0

    return p0
.end method

.method public m(Ll/a/b/x0/a0/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    invoke-virtual {p0, p1}, Ll/a/b/x0/z/g;->a(Ll/a/b/x0/a0/b;)I

    move-result p0

    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->y()I

    move-result p0

    return p0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    invoke-virtual {p0, p1}, Ll/a/b/x0/z/g;->d(I)V

    return-void
.end method

.method public p(Ll/a/b/x0/a0/b;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->m:Ll/a/b/x0/z/g;

    invoke-virtual {p0, p1, p2}, Ll/a/b/x0/z/g;->e(Ll/a/b/x0/a0/b;I)V

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/n0/e;->D(I)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/h;->c:Ll/a/a/d/a;

    const-string v1, "Shutting down"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/n0/h;->g:Ll/a/b/a1/v/n0/e;

    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->k()V

    return-void
.end method
