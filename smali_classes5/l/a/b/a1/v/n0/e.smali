.class public Ll/a/b/a1/v/n0/e;
.super Ll/a/b/a1/v/n0/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final i:Ll/a/a/d/a;

.field private final j:Ljava/util/concurrent/locks/Lock;

.field public final k:Ll/a/b/x0/e;

.field public final l:Ll/a/b/x0/z/f;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ll/a/b/a1/v/n0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ll/a/b/a1/v/n0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ll/a/b/a1/v/n0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/a1/v/n0/g;",
            ">;"
        }
    .end annotation
.end field

.field private final q:J

.field private final r:Ljava/util/concurrent/TimeUnit;

.field public volatile s:Z

.field public volatile t:I

.field public volatile u:I


# direct methods
.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/d1/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16
    invoke-static {p2}, Ll/a/b/x0/z/e;->a(Ll/a/b/d1/j;)Ll/a/b/x0/z/f;

    move-result-object v0

    invoke-static {p2}, Ll/a/b/x0/z/e;->b(Ll/a/b/d1/j;)I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Ll/a/b/a1/v/n0/e;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/z/f;I)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/z/f;I)V
    .locals 7

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Ll/a/b/a1/v/n0/e;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/z/f;IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/z/f;IJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ll/a/b/a1/v/n0/a;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v0, "Connection operator"

    .line 4
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connections per route"

    .line 5
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    iput-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    .line 7
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->c:Ljava/util/Set;

    iput-object v0, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    .line 8
    iput-object p1, p0, Ll/a/b/a1/v/n0/e;->k:Ll/a/b/x0/e;

    .line 9
    iput-object p2, p0, Ll/a/b/a1/v/n0/e;->l:Ll/a/b/x0/z/f;

    .line 10
    iput p3, p0, Ll/a/b/a1/v/n0/e;->t:I

    .line 11
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->o()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    .line 12
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->q()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    .line 13
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->p()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    .line 14
    iput-wide p4, p0, Ll/a/b/a1/v/n0/e;->q:J

    .line 15
    iput-object p6, p0, Ll/a/b/a1/v/n0/e;->r:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static synthetic l(Ll/a/b/a1/v/n0/e;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method private m(Ll/a/b/a1/v/n0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->h()Ll/a/b/x0/w;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ll/a/b/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v0, "I/O error closing connection"

    invoke-interface {p0, v0, p1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ll/a/b/x0/a0/b;)Ll/a/b/a1/v/n0/g;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/v/n0/g;

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->l:Ll/a/b/x0/z/f;

    invoke-direct {v0, p1, p0}, Ll/a/b/a1/v/n0/g;-><init>(Ll/a/b/x0/a0/b;Ll/a/b/x0/z/f;)V

    return-object v0
.end method

.method public B(Ljava/util/concurrent/locks/Condition;Ll/a/b/a1/v/n0/g;)Ll/a/b/a1/v/n0/i;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/v/n0/i;

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/n0/i;-><init>(Ljava/util/concurrent/locks/Condition;Ll/a/b/a1/v/n0/g;)V

    return-object p0
.end method

.method public C(Ll/a/b/a1/v/n0/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Notifying thread waiting on pool ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->l()Ll/a/b/a1/v/n0/i;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v0, "Notifying thread waiting on any pool"

    invoke-interface {p1, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 9
    :cond_2
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/a1/v/n0/i;

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v0, "Notifying no-one, there are no waiting threads"

    invoke-interface {p1, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/i;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_5
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iput p1, p0, Ll/a/b/a1/v/n0/e;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v1, "Closing expired connections"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/a1/v/n0/b;

    .line 7
    invoke-virtual {v3, v0, v1}, Ll/a/b/a1/v/n0/b;->o(J)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v4}, Ll/a/a/d/a;->p()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    iget-object v4, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Closing connection expired @ "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v3}, Ll/a/b/a1/v/n0/b;->j()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 11
    invoke-virtual {p0, v3}, Ll/a/b/a1/v/n0/e;->r(Ll/a/b/a1/v/n0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :cond_2
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    const-string v0, "Time unit"

    .line 1
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    .line 2
    :goto_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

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

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    .line 5
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/a/b/a1/v/n0/b;

    .line 9
    invoke-virtual {p2}, Ll/a/b/a1/v/n0/b;->l()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-gtz p3, :cond_2

    .line 10
    iget-object p3, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {p3}, Ll/a/a/d/a;->p()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 11
    iget-object p3, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Closing connection last used @ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p2}, Ll/a/b/a1/v/n0/b;->l()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 12
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 13
    invoke-virtual {p0, p2}, Ll/a/b/a1/v/n0/e;->r(Ll/a/b/a1/v/n0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 14
    :cond_4
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/b;

    .line 5
    invoke-virtual {v1}, Ll/a/b/a1/v/n0/b;->h()Ll/a/b/x0/w;

    move-result-object v2

    invoke-interface {v2}, Ll/a/b/l;->isOpen()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-virtual {p0, v1}, Ll/a/b/a1/v/n0/e;->r(Ll/a/b/a1/v/n0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public f(Ll/a/b/a1/v/n0/b;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->k()Ll/a/b/x0/a0/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    const-string v2, "]["

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Releasing connection ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    iget-boolean v1, p0, Ll/a/b/a1/v/n0/e;->s:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 8
    :cond_1
    :try_start_1
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object v3

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {v3}, Ll/a/b/a1/v/n0/g;->f()I

    move-result p2

    if-ltz p2, :cond_4

    .line 11
    iget-object p2, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 v4, 0x0

    cmp-long p2, p3, v4

    if-lez p2, :cond_2

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "for "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, "indefinitely"

    .line 13
    :goto_0
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pooling connection ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]; keep alive "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    :cond_3
    invoke-virtual {v3, p1}, Ll/a/b/a1/v/n0/g;->e(Ll/a/b/a1/v/n0/b;)V

    .line 15
    invoke-virtual {p1, p3, p4, p5}, Ll/a/b/a1/v/n0/b;->p(JLjava/util/concurrent/TimeUnit;)V

    .line 16
    iget-object p2, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_4
    invoke-direct {p0, p1}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V

    .line 18
    invoke-virtual {v3}, Ll/a/b/a1/v/n0/g;->d()V

    .line 19
    iget p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    .line 20
    :goto_1
    invoke-virtual {p0, v3}, Ll/a/b/a1/v/n0/e;->C(Ll/a/b/a1/v/n0/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public h(Ll/a/b/x0/a0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ll/a/b/a1/v/n0/g;->d()V

    .line 4
    invoke-virtual {v1}, Ll/a/b/a1/v/n0/g;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    .line 7
    invoke-virtual {p0, v1}, Ll/a/b/a1/v/n0/e;->C(Ll/a/b/a1/v/n0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public j(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/a1/v/n0/f;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/a1/v/n0/j;

    invoke-direct {v0}, Ll/a/b/a1/v/n0/j;-><init>()V

    .line 2
    new-instance v1, Ll/a/b/a1/v/n0/e$a;

    invoke-direct {v1, p0, v0, p1, p2}, Ll/a/b/a1/v/n0/e$a;-><init>(Ll/a/b/a1/v/n0/e;Ll/a/b/a1/v/n0/j;Ll/a/b/x0/a0/b;Ljava/lang/Object;)V

    return-object v1
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/n0/e;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    :try_start_1
    iput-boolean v0, p0, Ll/a/b/a1/v/n0/e;->s:Z

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/b;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 9
    invoke-direct {p0, v1}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/b;

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 14
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Closing connection ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/a/b/a1/v/n0/b;->k()Ll/a/b/x0/a0/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 16
    :cond_2
    invoke-direct {p0, v1}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 18
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/i;

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21
    invoke-virtual {v1}, Ll/a/b/a1/v/n0/i;->f()V

    goto :goto_2

    .line 22
    :cond_4
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public n(Ll/a/b/a1/v/n0/g;Ll/a/b/x0/e;)Ll/a/b/a1/v/n0/b;
    .locals 8

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating new connection ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v0, Ll/a/b/a1/v/n0/b;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v4

    iget-wide v5, p0, Ll/a/b/a1/v/n0/e;->q:J

    iget-object v7, p0, Ll/a/b/a1/v/n0/e;->r:Ljava/util/concurrent/TimeUnit;

    move-object v2, v0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Ll/a/b/a1/v/n0/b;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    iget-object p2, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Ll/a/b/a1/v/n0/g;->b(Ll/a/b/a1/v/n0/b;)V

    .line 6
    iget p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    .line 7
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public o()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ll/a/b/a1/v/n0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0
.end method

.method public p()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/a1/v/n0/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public q()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ll/a/b/a1/v/n0/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0
.end method

.method public r(Ll/a/b/a1/v/n0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->k()Ll/a/b/x0/a0/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deleting connection ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object v2

    .line 7
    invoke-virtual {v2, p1}, Ll/a/b/a1/v/n0/g;->c(Ll/a/b/a1/v/n0/b;)Z

    .line 8
    iget p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/a/b/a1/v/n0/e;->u:I

    .line 9
    invoke-virtual {v2}, Ll/a/b/a1/v/n0/g;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_1
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/a1/v/n0/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/n0/e;->r(Ll/a/b/a1/v/n0/b;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    const-string v1, "No free connection to delete"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget v0, p0, Ll/a/b/a1/v/n0/e;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public u(Ll/a/b/x0/a0/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public v(Ll/a/b/x0/a0/b;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ll/a/b/a1/v/n0/j;)Ll/a/b/a1/v/n0/b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/i;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    add-long/2addr v2, p3

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object p3, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 p3, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p3}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object p4

    move-object p5, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_c

    .line 4
    iget-boolean v1, p0, Ll/a/b/a1/v/n0/e;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, p3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v3, "Connection pool shut down"

    invoke-static {v1, v3}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, " out of "

    if-eqz v1, :cond_3

    .line 6
    :try_start_1
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "] total kept alive: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", total issued: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", total allocated: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ll/a/b/a1/v/n0/e;->u:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ll/a/b/a1/v/n0/e;->t:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 7
    :cond_3
    invoke-virtual {p0, p4, p2}, Ll/a/b/a1/v/n0/e;->w(Ll/a/b/a1/v/n0/g;Ljava/lang/Object;)Ll/a/b/a1/v/n0/b;

    move-result-object v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    .line 8
    :cond_4
    invoke-virtual {p4}, Ll/a/b/a1/v/n0/g;->f()I

    move-result v4

    if-lez v4, :cond_5

    move v2, p3

    .line 9
    :cond_5
    iget-object v4, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v4}, Ll/a/a/d/a;->p()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "]"

    const-string v6, "]["

    if-eqz v4, :cond_6

    .line 10
    :try_start_2
    iget-object v4, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Available capacity: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ll/a/b/a1/v/n0/g;->f()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ll/a/b/a1/v/n0/g;->h()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 11
    iget v3, p0, Ll/a/b/a1/v/n0/e;->u:I

    iget v4, p0, Ll/a/b/a1/v/n0/e;->t:I

    if-ge v3, v4, :cond_7

    .line 12
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->k:Ll/a/b/x0/e;

    invoke-virtual {p0, p4, v1}, Ll/a/b/a1/v/n0/e;->n(Ll/a/b/a1/v/n0/g;Ll/a/b/x0/e;)Ll/a/b/a1/v/n0/b;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_8

    .line 13
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 14
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/e;->s()V

    .line 15
    invoke-virtual {p0, p1, p3}, Ll/a/b/a1/v/n0/e;->z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;

    move-result-object p4

    .line 16
    iget-object v1, p0, Ll/a/b/a1/v/n0/e;->k:Ll/a/b/x0/e;

    invoke-virtual {p0, p4, v1}, Ll/a/b/a1/v/n0/e;->n(Ll/a/b/a1/v/n0/g;Ll/a/b/x0/e;)Ll/a/b/a1/v/n0/b;

    move-result-object v1

    goto/16 :goto_1

    .line 17
    :cond_8
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 18
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Need to wait for connection ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_9
    if-nez p5, :cond_a

    .line 19
    iget-object p5, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p5}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p5

    invoke-virtual {p0, p5, p4}, Ll/a/b/a1/v/n0/e;->B(Ljava/util/concurrent/locks/Condition;Ll/a/b/a1/v/n0/g;)Ll/a/b/a1/v/n0/i;

    move-result-object p5

    .line 20
    invoke-virtual {p6, p5}, Ll/a/b/a1/v/n0/j;->b(Ll/a/b/a1/v/n0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :cond_a
    :try_start_3
    invoke-virtual {p4, p5}, Ll/a/b/a1/v/n0/g;->m(Ll/a/b/a1/v/n0/i;)V

    .line 22
    iget-object v2, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {v2, p5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p5, v0}, Ll/a/b/a1/v/n0/i;->a(Ljava/util/Date;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    invoke-virtual {p4, p5}, Ll/a/b/a1/v/n0/g;->n(Ll/a/b/a1/v/n0/i;)V

    .line 25
    iget-object v3, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {v3, p5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    goto/16 :goto_1

    .line 27
    :cond_b
    new-instance p1, Ll/a/b/x0/i;

    const-string p2, "Timeout waiting for connection from pool"

    invoke-direct {p1, p2}, Ll/a/b/x0/i;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p4, p5}, Ll/a/b/a1/v/n0/g;->n(Ll/a/b/a1/v/n0/i;)V

    .line 29
    iget-object p2, p0, Ll/a/b/a1/v/n0/e;->o:Ljava/util/Queue;

    invoke-interface {p2, p5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    :cond_c
    :goto_3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public w(Ll/a/b/a1/v/n0/g;Ljava/lang/Object;)Ll/a/b/a1/v/n0/b;
    .locals 8

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-nez v0, :cond_5

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ll/a/b/a1/v/n0/g;->a(Ljava/lang/Object;)Ll/a/b/a1/v/n0/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "]"

    const-string v4, "]["

    if-eqz v2, :cond_3

    .line 3
    :try_start_1
    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Getting free connection ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->n:Ljava/util/Queue;

    invoke-interface {v5, v2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ll/a/b/a1/v/n0/b;->o(J)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    iget-object v5, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Closing expired free connection ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-direct {p0, v2}, Ll/a/b/a1/v/n0/e;->m(Ll/a/b/a1/v/n0/b;)V

    .line 10
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->d()V

    .line 11
    iget v3, p0, Ll/a/b/a1/v/n0/e;->u:I

    sub-int/2addr v3, v1

    iput v3, p0, Ll/a/b/a1/v/n0/e;->u:I

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->i:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "No free connections ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/g;->i()Ll/a/b/x0/a0/b;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    move v0, v1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 15
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_5
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2
.end method

.method public x()Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/v/n0/e;->t:I

    return p0
.end method

.method public z(Ll/a/b/x0/a0/b;Z)Ll/a/b/a1/v/n0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/a1/v/n0/g;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ll/a/b/a1/v/n0/e;->A(Ll/a/b/x0/a0/b;)Ll/a/b/a1/v/n0/g;

    move-result-object v0

    .line 4
    iget-object p2, p0, Ll/a/b/a1/v/n0/e;->p:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/e;->j:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
