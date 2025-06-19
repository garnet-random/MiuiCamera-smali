.class public Ll/a/b/u0/v/f;
.super Ll/a/b/u0/v/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll/a/b/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/u0/v/a;-><init>(Ll/a/b/o;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getContent()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ll/a/b/u0/v/a;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public h()Ll/a/b/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public n(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public bridge synthetic writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/u0/v/a;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
