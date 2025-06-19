.class public Ll/a/b/u0/v/e;
.super Ll/a/b/z0/j;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "gzip"


# direct methods
.method public constructor <init>(Ll/a/b/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/z0/j;-><init>(Ll/a/b/o;)V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public h()Ll/a/b/g;
    .locals 2

    .line 1
    new-instance p0, Ll/a/b/c1/b;

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-direct {p0, v0, v1}, Ll/a/b/c1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Output stream"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    :try_start_0
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0, v0}, Ll/a/b/o;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/GZIPOutputStream;->close()V

    throw p0
.end method
