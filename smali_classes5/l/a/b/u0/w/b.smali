.class public abstract Ll/a/b/u0/w/b;
.super Ll/a/b/c1/a;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/w/g;
.implements Ll/a/b/u0/w/a;
.implements Ljava/lang/Cloneable;
.implements Ll/a/b/v;


# instance fields
.field private f:Ljava/util/concurrent/locks/Lock;

.field private volatile g:Z

.field private volatile j:Ll/a/b/v0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/c1/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method private D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;

    invoke-interface {v0}, Ll/a/b/v0/b;->cancel()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    invoke-direct {p0}, Ll/a/b/u0/w/b;->D0()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public abort()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z

    .line 4
    invoke-direct {p0}, Ll/a/b/u0/w/b;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/u0/w/b;

    .line 2
    iget-object v1, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-static {v1}, Ll/a/b/u0/z/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/c1/s;

    iput-object v1, v0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    .line 3
    iget-object p0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    invoke-static {p0}, Ll/a/b/u0/z/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/d1/j;

    iput-object p0, v0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    .line 4
    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p0, v0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    const/4 p0, 0x0

    .line 5
    iput-object p0, v0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;

    const/4 p0, 0x0

    .line 6
    iput-boolean p0, v0, Ll/a/b/u0/w/b;->g:Z

    return-object v0
.end method

.method public d0(Ll/a/b/v0/b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iput-object p1, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/w/b;->g:Z

    return p0
.end method

.method public t0(Ll/a/b/x0/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    new-instance v0, Ll/a/b/u0/w/b$b;

    invoke-direct {v0, p0, p1}, Ll/a/b/u0/w/b$b;-><init>(Ll/a/b/u0/w/b;Ll/a/b/x0/j;)V

    iput-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public w(Ll/a/b/x0/f;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/a/b/u0/w/b;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    new-instance v0, Ll/a/b/u0/w/b$a;

    invoke-direct {v0, p0, p1}, Ll/a/b/u0/w/b$a;-><init>(Ll/a/b/u0/w/b;Ll/a/b/x0/f;)V

    iput-object v0, p0, Ll/a/b/u0/w/b;->j:Ll/a/b/v0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/u0/w/b;->f:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
