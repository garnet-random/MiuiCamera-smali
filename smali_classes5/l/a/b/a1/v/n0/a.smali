.class public abstract Ll/a/b/a1/v/n0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ll/a/b/a1/v/n0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "poolLock"
    .end annotation
.end field

.field public d:I
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "poolLock"
    .end annotation
.end field

.field public volatile e:Z

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ll/a/b/a1/v/n0/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ll/a/b/a1/v/w;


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

    iput-object v0, p0, Ll/a/b/a1/v/n0/a;->a:Ll/a/a/d/a;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/n0/a;->c:Ljava/util/Set;

    .line 4
    new-instance v0, Ll/a/b/a1/v/w;

    invoke-direct {v0}, Ll/a/b/a1/v/w;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/n0/a;->h:Ll/a/b/a1/v/w;

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/w;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ll/a/b/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->a:Ll/a/a/d/a;

    const-string v0, "I/O error closing connection"

    invoke-interface {p0, v0, p1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->h:Ll/a/b/a1/v/w;

    invoke-virtual {v0}, Ll/a/b/a1/v/w;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "Time unit"

    .line 1
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->h:Ll/a/b/a1/v/w;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ll/a/b/a1/v/w;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public abstract f(Ll/a/b/a1/v/n0/b;ZJLjava/util/concurrent/TimeUnit;)V
.end method

.method public final g(Ll/a/b/x0/a0/b;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/i;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/n0/a;->j(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/a1/v/n0/f;

    move-result-object p0

    invoke-interface {p0, p3, p4, p5}, Ll/a/b/a1/v/n0/f;->b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(Ll/a/b/x0/a0/b;)V
.end method

.method public i(Ljava/lang/ref/Reference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/Reference<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract j(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/a1/v/n0/f;
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/a1/v/n0/a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/b;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 8
    invoke-virtual {v1}, Ll/a/b/a1/v/n0/b;->h()Ll/a/b/x0/w;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/a/b/a1/v/n0/a;->a(Ll/a/b/x0/w;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/v/n0/a;->h:Ll/a/b/a1/v/w;

    invoke-virtual {v0}, Ll/a/b/a1/v/w;->e()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ll/a/b/a1/v/n0/a;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/a;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
