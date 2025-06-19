.class public Ll/a/b/a1/y/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/a1/y/b;

.field private final c:Ll/a/b/u0/s;


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/u0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/n;->a:Ll/a/a/d/a;

    const-string v0, "HTTP request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Retry strategy"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/y/n;->b:Ll/a/b/a1/y/b;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/y/n;->c:Ll/a/b/u0/s;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ll/a/b/c1/a;->F()[Ll/a/b/g;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget-object v2, p0, Ll/a/b/a1/y/n;->b:Ll/a/b/a1/y/b;

    invoke-interface {v2, p1, p2, p3, p4}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object v2

    .line 3
    :try_start_0
    iget-object v3, p0, Ll/a/b/a1/y/n;->c:Ll/a/b/u0/s;

    invoke-interface {v3, v2, v1, p3}, Ll/a/b/u0/s;->b(Ll/a/b/y;ILl/a/b/f1/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 5
    iget-object v3, p0, Ll/a/b/a1/y/n;->c:Ll/a/b/u0/s;

    invoke-interface {v3}, Ll/a/b/u0/s;->a()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    .line 6
    :try_start_1
    iget-object v5, p0, Ll/a/b/a1/y/n;->a:Ll/a/a/d/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Wait for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/a/a/d/a;->r(Ljava/lang/Object;)V

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 8
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    .line 10
    :cond_0
    :goto_1
    invoke-virtual {p2, v0}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_1
    move-exception p0

    .line 11
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 12
    throw p0
.end method
