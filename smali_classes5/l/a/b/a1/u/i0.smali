.class public Ll/a/b/a1/u/i0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final c:Ll/a/b/u0/w/q;

.field private final d:Ll/a/b/a1/u/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/a1/u/j0<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/a/b/u0/w/q;Ll/a/b/a1/u/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/a1/u/j0<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/i0;->c:Ll/a/b/u0/w/q;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/u/i0;->d:Ll/a/b/a1/u/j0;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ll/a/b/a1/u/i0;->d:Ll/a/b/a1/u/j0;

    invoke-virtual {p0}, Ll/a/b/a1/u/j0;->b()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Task is not done yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/i0;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/a/b/a1/u/i0;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Task is not done yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/i0;->d:Ll/a/b/a1/u/j0;

    invoke-virtual {p0}, Ll/a/b/a1/u/j0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/i0;->d:Ll/a/b/a1/u/j0;

    invoke-virtual {v0}, Ll/a/b/a1/u/j0;->a()V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/i0;->c:Ll/a/b/u0/w/q;

    invoke-interface {v0}, Ll/a/b/u0/w/q;->abort()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/i0;->d:Ll/a/b/a1/u/j0;

    invoke-virtual {p0}, Ll/a/b/a1/u/j0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/i0;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/a/b/a1/u/i0;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Task is not done yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/i0;->c:Ll/a/b/u0/w/q;

    invoke-interface {p0}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
