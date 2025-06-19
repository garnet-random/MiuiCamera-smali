.class public Ll/a/b/x0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/n;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field public final c:Ll/a/b/x0/t;

.field public final d:Z


# direct methods
.method public constructor <init>(Ll/a/b/x0/t;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Connection"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    .line 4
    iput-boolean p2, p0, Ll/a/b/x0/a;->d:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/x0/a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 3
    iget-object p1, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p1}, Ll/a/b/x0/t;->P0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object p0, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/j;->l()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/j;->l()V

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
    iget-object p0, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/j;->f()V

    const/4 p0, 0x0

    return p0
.end method

.method public i(Ljava/io/InputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ll/a/b/x0/a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 3
    iget-object p1, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p1}, Ll/a/b/x0/t;->P0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    iget-object p0, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/j;->l()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ll/a/b/x0/a;->c:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/j;->l()V

    throw p1
.end method
