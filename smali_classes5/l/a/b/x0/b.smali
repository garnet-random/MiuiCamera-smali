.class public Ll/a/b/x0/b;
.super Ll/a/b/z0/j;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/j;
.implements Ll/a/b/x0/n;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field public d:Ll/a/b/x0/t;

.field public final f:Z


# direct methods
.method public constructor <init>(Ll/a/b/o;Ll/a/b/x0/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/z0/j;-><init>(Ll/a/b/o;)V

    const-string p1, "Connection"

    .line 2
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    .line 4
    iput-boolean p3, p0, Ll/a/b/x0/b;->f:Z

    return-void
.end method

.method private n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Ll/a/b/x0/b;->f:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-static {v0}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 4
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    invoke-interface {v0}, Ll/a/b/x0/t;->P0()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ll/a/b/x0/t;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    throw v0
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Ll/a/b/x0/b;->f:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 4
    iget-object p1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    invoke-interface {p1}, Ll/a/b/x0/t;->P0()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ll/a/b/x0/t;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    throw p1
.end method

.method public e(Ljava/io/InputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ll/a/b/x0/j;->f()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ll/a/b/x0/j;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public g()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/x0/b;->n()V

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/m;

    iget-object v1, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {v1}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll/a/b/x0/m;-><init>(Ljava/io/InputStream;Ll/a/b/x0/n;)V

    return-object v0
.end method

.method public i(Ljava/io/InputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Ll/a/b/x0/b;->f:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ll/a/b/l;->isOpen()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 5
    iget-object p1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    invoke-interface {p1}, Ll/a/b/x0/t;->P0()V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_2
    throw p1

    .line 7
    :cond_1
    invoke-interface {v0}, Ll/a/b/x0/t;->s0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ll/a/b/x0/b;->o()V

    throw p1
.end method

.method public l()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/x0/b;->n()V

    return-void
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ll/a/b/x0/j;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ll/a/b/x0/b;->d:Ll/a/b/x0/t;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/z0/j;->writeTo(Ljava/io/OutputStream;)V

    .line 2
    invoke-direct {p0}, Ll/a/b/x0/b;->n()V

    return-void
.end method
