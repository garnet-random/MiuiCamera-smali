.class public Ll/a/a/b/u/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final c:Ljava/io/File;

.field private final d:J

.field private final f:Z

.field private final g:Ll/a/a/b/u/s;

.field private volatile j:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ll/a/a/b/u/s;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Ll/a/a/b/u/r;-><init>(Ljava/io/File;Ll/a/a/b/u/s;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ll/a/a/b/u/s;J)V
    .locals 6

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Ll/a/a/b/u/r;-><init>(Ljava/io/File;Ll/a/a/b/u/s;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ll/a/a/b/u/s;JZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ll/a/a/b/u/r;->j:Z

    .line 5
    iput-object p1, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    .line 6
    iput-wide p3, p0, Ll/a/a/b/u/r;->d:J

    .line 7
    iput-boolean p5, p0, Ll/a/a/b/u/r;->f:Z

    .line 8
    iput-object p2, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    .line 9
    invoke-interface {p2, p0}, Ll/a/a/b/u/s;->e(Ll/a/a/b/u/r;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ll/a/a/b/u/s;)Ll/a/a/b/u/r;
    .locals 3

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1, v2}, Ll/a/a/b/u/r;->c(Ljava/io/File;Ll/a/a/b/u/s;JZ)Ll/a/a/b/u/r;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;Ll/a/a/b/u/s;J)Ll/a/a/b/u/r;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Ll/a/a/b/u/r;->c(Ljava/io/File;Ll/a/a/b/u/s;JZ)Ll/a/a/b/u/r;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;Ll/a/a/b/u/s;JZ)Ll/a/a/b/u/r;
    .locals 7

    .line 1
    new-instance v6, Ll/a/a/b/u/r;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ll/a/a/b/u/r;-><init>(Ljava/io/File;Ll/a/a/b/u/s;JZ)V

    .line 2
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v6
.end method

.method private f(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v1, v0

    :cond_0
    int-to-char v2, v2

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private g(Ljava/io/RandomAccessFile;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    .line 2
    invoke-direct {p0, p1}, Ll/a/a/b/u/r;->f(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    .line 4
    iget-object v3, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    invoke-interface {v3, v2}, Ll/a/a/b/u/s;->d(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Ll/a/a/b/u/r;->f(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    return-wide v0
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/b/u/r;->d:J

    return-wide v0
.end method

.method public e()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    return-object p0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/a/b/u/r;->j:Z

    return-void
.end method

.method public run()V
    .locals 11

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    move-wide v5, v3

    .line 1
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v7, p0, Ll/a/a/b/u/r;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "r"

    if-eqz v7, :cond_2

    if-nez v2, :cond_2

    .line 2
    :try_start_1
    new-instance v7, Ljava/io/RandomAccessFile;

    iget-object v9, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    invoke-direct {v7, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v7

    goto :goto_1

    .line 3
    :catch_1
    :try_start_2
    iget-object v7, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    invoke-interface {v7}, Ll/a/a/b/u/s;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-nez v2, :cond_0

    .line 4
    :try_start_3
    iget-wide v7, p0, Ll/a/a/b/u/r;->d:J

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 5
    :cond_0
    :try_start_4
    iget-boolean v3, p0, Ll/a/a/b/u/r;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_2

    :cond_1
    move-wide v5, v0

    .line 6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 7
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    .line 8
    :catch_2
    :cond_2
    :goto_3
    iget-boolean v7, p0, Ll/a/a/b/u/r;->j:Z

    if-eqz v7, :cond_6

    .line 9
    iget-object v7, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v7, v9, v5

    if-gez v7, :cond_3

    .line 10
    iget-object v7, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    invoke-interface {v7}, Ll/a/a/b/u/s;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 11
    :try_start_5
    new-instance v7, Ljava/io/RandomAccessFile;

    iget-object v9, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    invoke-direct {v7, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 12
    :try_start_6
    invoke-static {v2}, Ll/a/a/b/o;->a(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v5, v0

    move-object v2, v7

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v7

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v2, v7

    goto :goto_5

    :catch_4
    move-wide v5, v0

    move-object v2, v7

    .line 13
    :catch_5
    :try_start_7
    iget-object v7, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    invoke-interface {v7}, Ll/a/a/b/u/s;->b()V

    goto :goto_3

    :cond_3
    if-lez v7, :cond_4

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-direct {p0, v2}, Ll/a/a/b/u/r;->g(Ljava/io/RandomAccessFile;)J

    move-result-wide v5

    goto :goto_4

    .line 16
    :cond_4
    iget-object v7, p0, Ll/a/a/b/u/r;->c:Ljava/io/File;

    invoke-static {v7, v3, v4}, Ll/a/a/b/j;->K(Ljava/io/File;J)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 19
    invoke-direct {p0, v2}, Ll/a/a/b/u/r;->g(Ljava/io/RandomAccessFile;)J

    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 20
    :cond_5
    :goto_4
    :try_start_8
    iget-wide v9, p0, Ll/a/a/b/u/r;->d:J

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_6
    move-exception v0

    .line 21
    :goto_5
    :try_start_9
    iget-object p0, p0, Ll/a/a/b/u/r;->g:Ll/a/a/b/u/s;

    invoke-interface {p0, v0}, Ll/a/a/b/u/s;->a(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 22
    :cond_6
    invoke-static {v2}, Ll/a/a/b/o;->a(Ljava/io/Closeable;)V

    return-void

    :goto_6
    invoke-static {v2}, Ll/a/a/b/o;->a(Ljava/io/Closeable;)V

    throw p0
.end method
