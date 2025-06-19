.class public Ll/a/b/a1/u/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final c:Ll/a/b/u0/w/q;

.field private final d:Ll/a/b/u0/j;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:J

.field private j:J

.field private m:J

.field private final n:Ll/a/b/f1/g;

.field private final p:Ll/a/b/u0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/u0/r<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final s:Ll/a/b/v0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/v0/c<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final t:Ll/a/b/a1/u/d0;


# direct methods
.method public constructor <init>(Ll/a/b/u0/j;Ll/a/b/u0/w/q;Ll/a/b/f1/g;Ll/a/b/u0/r;Ll/a/b/v0/c;Ll/a/b/a1/u/d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/j;",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/f1/g;",
            "Ll/a/b/u0/r<",
            "TV;>;",
            "Ll/a/b/v0/c<",
            "TV;>;",
            "Ll/a/b/a1/u/d0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/a/b/a1/u/j0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/a/b/a1/u/j0;->g:J

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Ll/a/b/a1/u/j0;->j:J

    .line 5
    iput-wide v0, p0, Ll/a/b/a1/u/j0;->m:J

    .line 6
    iput-object p1, p0, Ll/a/b/a1/u/j0;->d:Ll/a/b/u0/j;

    .line 7
    iput-object p4, p0, Ll/a/b/a1/u/j0;->p:Ll/a/b/u0/r;

    .line 8
    iput-object p2, p0, Ll/a/b/a1/u/j0;->c:Ll/a/b/u0/w/q;

    .line 9
    iput-object p3, p0, Ll/a/b/a1/u/j0;->n:Ll/a/b/f1/g;

    .line 10
    iput-object p5, p0, Ll/a/b/a1/u/j0;->s:Ll/a/b/v0/c;

    .line 11
    iput-object p6, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/j0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object p0, p0, Ll/a/b/a1/u/j0;->s:Ll/a/b/v0/c;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ll/a/b/v0/c;->cancelled()V

    :cond_0
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/u/j0;->m:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/u/j0;->g:J

    return-wide v0
.end method

.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/j0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v0}, Ll/a/b/a1/u/d0;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/a/b/a1/u/j0;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v0, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v0}, Ll/a/b/a1/u/d0;->j()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 5
    iget-object v0, p0, Ll/a/b/a1/u/j0;->d:Ll/a/b/u0/j;

    iget-object v1, p0, Ll/a/b/a1/u/j0;->c:Ll/a/b/u0/w/q;

    iget-object v2, p0, Ll/a/b/a1/u/j0;->p:Ll/a/b/u0/r;

    iget-object v3, p0, Ll/a/b/a1/u/j0;->n:Ll/a/b/f1/g;

    invoke-interface {v0, v1, v2, v3}, Ll/a/b/u0/j;->i(Ll/a/b/u0/w/q;Ll/a/b/u0/r;Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll/a/b/a1/u/j0;->m:J

    .line 7
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->m()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 8
    iget-object v1, p0, Ll/a/b/a1/u/j0;->s:Ll/a/b/v0/c;

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Ll/a/b/v0/c;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->h()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 11
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->p()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 12
    iget-object p0, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {p0}, Ll/a/b/a1/u/d0;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->e()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll/a/b/a1/u/j0;->m:J

    .line 15
    iget-object v1, p0, Ll/a/b/a1/u/j0;->s:Ll/a/b/v0/c;

    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v1, v0}, Ll/a/b/v0/c;->b(Ljava/lang/Exception;)V

    .line 17
    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->h()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 19
    iget-object v1, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {v1}, Ll/a/b/a1/u/d0;->p()Ll/a/b/a1/u/d0$a;

    move-result-object v1

    iget-wide v2, p0, Ll/a/b/a1/u/j0;->j:J

    invoke-virtual {v1, v2, v3}, Ll/a/b/a1/u/d0$a;->c(J)V

    .line 20
    iget-object p0, p0, Ll/a/b/a1/u/j0;->t:Ll/a/b/a1/u/d0;

    invoke-virtual {p0}, Ll/a/b/a1/u/d0;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    throw v0

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call has been cancelled for request "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/a1/u/j0;->c:Ll/a/b/u0/w/q;

    invoke-interface {p0}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/u/j0;->j:J

    return-wide v0
.end method
