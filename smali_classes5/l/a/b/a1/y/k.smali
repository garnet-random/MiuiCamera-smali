.class public Ll/a/b/a1/y/k;
.super Ll/a/b/z0/j;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/n;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final d:Ll/a/b/a1/y/c;


# direct methods
.method public constructor <init>(Ll/a/b/o;Ll/a/b/a1/y/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/z0/j;-><init>(Ll/a/b/o;)V

    .line 2
    iput-object p2, p0, Ll/a/b/a1/y/k;->d:Ll/a/b/a1/y/c;

    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/y/k;->d:Ll/a/b/a1/y/c;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/y/c;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/y/k;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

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
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    const/4 p0, 0x0

    return p0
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
    invoke-virtual {p0}, Ll/a/b/a1/y/k;->l()V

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
    iget-object v0, p0, Ll/a/b/a1/y/k;->d:Ll/a/b/a1/y/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/a/b/a1/y/c;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/y/k;->l()V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    if-nez v0, :cond_1

    .line 4
    :goto_1
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    return v1

    .line 5
    :cond_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    throw p1
.end method

.method public l()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/y/k;->d:Ll/a/b/a1/y/c;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ll/a/b/a1/y/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/y/k;->d:Ll/a/b/a1/y/c;

    invoke-virtual {v0}, Ll/a/b/a1/y/c;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {v0, p1}, Ll/a/b/o;->writeTo(Ljava/io/OutputStream;)V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/y/k;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Ll/a/b/a1/y/k;->n()V

    throw p1
.end method
