.class public abstract Ll/a/a/b/w/q;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field private final c:I

.field private d:J

.field private f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    iput p1, p0, Ll/a/a/b/w/q;->c:I

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/a/a/b/w/q;->f:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Ll/a/a/b/w/q;->d:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget p1, p0, Ll/a/a/b/w/q;->c:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ll/a/a/b/w/q;->f:Z

    .line 3
    invoke-virtual {p0}, Ll/a/a/b/w/q;->n()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/a/b/w/q;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-virtual {p0}, Ll/a/a/b/w/q;->g()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/b/w/q;->d:J

    return-wide v0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/a/b/w/q;->g()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public abstract g()Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/a/b/w/q;->c:I

    return p0
.end method

.method public k()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ll/a/a/b/w/q;->d:J

    iget p0, p0, Ll/a/a/b/w/q;->c:I

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/a/b/w/q;->f:Z

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ll/a/a/b/w/q;->d:J

    return-void
.end method

.method public abstract n()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ll/a/a/b/w/q;->c(I)V

    .line 2
    invoke-virtual {p0}, Ll/a/a/b/w/q;->g()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-wide v0, p0, Ll/a/a/b/w/q;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/a/a/b/w/q;->d:J

    return-void
.end method

.method public write([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    invoke-virtual {p0, v0}, Ll/a/a/b/w/q;->c(I)V

    .line 5
    invoke-virtual {p0}, Ll/a/a/b/w/q;->g()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    iget-wide v0, p0, Ll/a/a/b/w/q;->d:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/a/a/b/w/q;->d:J

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p3}, Ll/a/a/b/w/q;->c(I)V

    .line 8
    invoke-virtual {p0}, Ll/a/a/b/w/q;->g()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    iget-wide p1, p0, Ll/a/a/b/w/q;->d:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/a/a/b/w/q;->d:J

    return-void
.end method
