.class public Ll/a/a/b/w/f;
.super Ll/a/a/b/w/q;
.source "SourceFile"


# instance fields
.field private g:Ll/a/a/b/w/b;

.field private j:Ljava/io/OutputStream;

.field private m:Ljava/io/File;

.field private final n:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final s:Ljava/io/File;

.field private t:Z


# direct methods
.method public constructor <init>(ILjava/io/File;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Ll/a/a/b/w/f;-><init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method private constructor <init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ll/a/a/b/w/q;-><init>(I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ll/a/a/b/w/f;->t:Z

    .line 6
    iput-object p2, p0, Ll/a/a/b/w/f;->m:Ljava/io/File;

    .line 7
    new-instance p1, Ll/a/a/b/w/b;

    invoke-direct {p1}, Ll/a/a/b/w/b;-><init>()V

    iput-object p1, p0, Ll/a/a/b/w/f;->g:Ll/a/a/b/w/b;

    .line 8
    iput-object p1, p0, Ll/a/a/b/w/f;->j:Ljava/io/OutputStream;

    .line 9
    iput-object p3, p0, Ll/a/a/b/w/f;->n:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ll/a/a/b/w/f;->p:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Ll/a/a/b/w/f;->s:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Ll/a/a/b/w/f;-><init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Temporary file prefix is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ll/a/a/b/w/q;->close()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll/a/a/b/w/f;->t:Z

    return-void
.end method

.method public g()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/b/w/f;->j:Ljava/io/OutputStream;

    return-object p0
.end method

.method public n()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/a/b/w/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ll/a/a/b/w/f;->p:Ljava/lang/String;

    iget-object v2, p0, Ll/a/a/b/w/f;->s:Ljava/io/File;

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/b/w/f;->m:Ljava/io/File;

    .line 3
    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ll/a/a/b/w/f;->m:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    iget-object v1, p0, Ll/a/a/b/w/f;->g:Ll/a/a/b/w/b;

    invoke-virtual {v1, v0}, Ll/a/a/b/w/b;->p(Ljava/io/OutputStream;)V

    .line 5
    iput-object v0, p0, Ll/a/a/b/w/f;->j:Ljava/io/OutputStream;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ll/a/a/b/w/f;->g:Ll/a/a/b/w/b;

    return-void
.end method

.method public o()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/w/f;->g:Ll/a/a/b/w/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/b/w/b;->l()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/w/f;->m:Ljava/io/File;

    return-object p0
.end method

.method public q()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/b/w/q;->k()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public r(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/a/a/b/w/f;->t:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ll/a/a/b/w/f;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/a/b/w/f;->g:Ll/a/a/b/w/b;

    invoke-virtual {p0, p1}, Ll/a/a/b/w/b;->p(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Ll/a/a/b/w/f;->m:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-static {v0, p1}, Ll/a/a/b/o;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v0}, Ll/a/a/b/o;->b(Ljava/io/InputStream;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Ll/a/a/b/o;->b(Ljava/io/InputStream;)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream not closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
