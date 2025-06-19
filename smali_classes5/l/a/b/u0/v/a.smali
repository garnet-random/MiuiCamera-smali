.class public abstract Ll/a/b/u0/v/a;
.super Ll/a/b/z0/j;
.source "SourceFile"


# static fields
.field private static final d:I = 0x800


# instance fields
.field private f:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ll/a/b/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/z0/j;-><init>(Ll/a/b/o;)V

    return-void
.end method

.method private o()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {v0}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object v0

    .line 2
    new-instance v1, Ll/a/b/u0/v/g;

    invoke-direct {v1, v0, p0}, Ll/a/b/u0/v/g;-><init>(Ljava/io/InputStream;Ll/a/b/u0/v/a;)V

    return-object v1
.end method


# virtual methods
.method public getContent()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {v0}, Ll/a/b/o;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/b/u0/v/a;->f:Ljava/io/InputStream;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Ll/a/b/u0/v/a;->o()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/v/a;->f:Ljava/io/InputStream;

    .line 4
    :cond_0
    iget-object p0, p0, Ll/a/b/u0/v/a;->f:Ljava/io/InputStream;

    return-object p0

    .line 5
    :cond_1
    invoke-direct {p0}, Ll/a/b/u0/v/a;->o()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public abstract n(Ljava/io/InputStream;)Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Output stream"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/u0/v/a;->getContent()Ljava/io/InputStream;

    move-result-object p0

    const/16 v0, 0x800

    :try_start_0
    new-array v0, v0, [B

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1
.end method
