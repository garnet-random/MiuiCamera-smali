.class public abstract Ll/a/b/a1/v/c;
.super Ll/a/b/a1/v/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile m:Ll/a/b/a1/v/b;


# direct methods
.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/a1/v/b;)V
    .locals 1

    .line 1
    iget-object v0, p2, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-direct {p0, p1, v0}, Ll/a/b/a1/v/a;-><init>(Ll/a/b/x0/c;Ll/a/b/x0/w;)V

    .line 2
    iput-object p2, p0, Ll/a/b/a1/v/c;->m:Ll/a/b/a1/v/b;

    return-void
.end method


# virtual methods
.method public U0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0, p1}, Ll/a/b/a1/v/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Ll/a/b/s;ZLl/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ll/a/b/a1/v/b;->f(Ll/a/b/s;ZLl/a/b/d1/j;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ll/a/b/a1/v/b;->e()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ll/a/b/l;->close()V

    :cond_1
    return-void
.end method

.method public d()Ll/a/b/x0/a0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    iget-object p0, v0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {p0}, Ll/a/b/x0/a0/f;->x()Ll/a/b/x0/a0/b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ll/a/b/a1/v/b;->c(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Ll/a/b/a1/v/c;->m:Ll/a/b/a1/v/b;

    .line 2
    invoke-super {p0}, Ll/a/b/a1/v/a;->k()V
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

.method public final q()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/c;->m:Ll/a/b/a1/v/b;

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ll/a/b/a1/v/i;

    invoke-direct {p0}, Ll/a/b/a1/v/i;-><init>()V

    throw p0
.end method

.method public r(Ll/a/b/a1/v/b;)V
    .locals 0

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

.method public s()Ll/a/b/a1/v/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/c;->m:Ll/a/b/a1/v/b;

    return-object p0
.end method

.method public shutdown()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ll/a/b/a1/v/b;->e()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->o()Ll/a/b/x0/w;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ll/a/b/l;->shutdown()V

    :cond_1
    return-void
.end method

.method public t0(Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0, p1, p2}, Ll/a/b/a1/v/b;->b(Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    return-void
.end method

.method public v(ZLl/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/c;->r(Ll/a/b/a1/v/b;)V

    .line 3
    invoke-virtual {v0, p1, p2}, Ll/a/b/a1/v/b;->g(ZLl/a/b/d1/j;)V

    return-void
.end method
