.class public Ll/a/b/a1/u/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/b/u0/j;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final f:Ll/a/b/a1/u/d0;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ll/a/b/u0/j;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/a/b/a1/u/d0;

    invoke-direct {v0}, Ll/a/b/a1/u/d0;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/e0;->f:Ll/a/b/a1/u/d0;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll/a/b/a1/u/e0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object p1, p0, Ll/a/b/a1/u/e0;->c:Ll/a/b/u0/j;

    .line 5
    iput-object p2, p0, Ll/a/b/a1/u/e0;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/u0/w/q;Ll/a/b/f1/g;Ll/a/b/u0/r;)Ll/a/b/a1/u/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/f1/g;",
            "Ll/a/b/u0/r<",
            "TT;>;)",
            "Ll/a/b/a1/u/i0<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/a/b/a1/u/e0;->f(Ll/a/b/u0/w/q;Ll/a/b/f1/g;Ll/a/b/u0/r;Ll/a/b/v0/c;)Ll/a/b/a1/u/i0;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/e0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/e0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 3
    iget-object p0, p0, Ll/a/b/a1/u/e0;->c:Ll/a/b/u0/j;

    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public f(Ll/a/b/u0/w/q;Ll/a/b/f1/g;Ll/a/b/u0/r;Ll/a/b/v0/c;)Ll/a/b/a1/u/i0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/u0/w/q;",
            "Ll/a/b/f1/g;",
            "Ll/a/b/u0/r<",
            "TT;>;",
            "Ll/a/b/v0/c<",
            "TT;>;)",
            "Ll/a/b/a1/u/i0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/e0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/e0;->f:Ll/a/b/a1/u/d0;

    invoke-virtual {v0}, Ll/a/b/a1/u/d0;->j()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 3
    new-instance v0, Ll/a/b/a1/u/j0;

    iget-object v2, p0, Ll/a/b/a1/u/e0;->c:Ll/a/b/u0/j;

    iget-object v7, p0, Ll/a/b/a1/u/e0;->f:Ll/a/b/a1/u/d0;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ll/a/b/a1/u/j0;-><init>(Ll/a/b/u0/j;Ll/a/b/u0/w/q;Ll/a/b/f1/g;Ll/a/b/u0/r;Ll/a/b/v0/c;Ll/a/b/a1/u/d0;)V

    .line 4
    new-instance p2, Ll/a/b/a1/u/i0;

    invoke-direct {p2, p1, v0}, Ll/a/b/a1/u/i0;-><init>(Ll/a/b/u0/w/q;Ll/a/b/a1/u/j0;)V

    .line 5
    iget-object p0, p0, Ll/a/b/a1/u/e0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object p2

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Close has been called on this httpclient instance."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()Ll/a/b/a1/u/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/e0;->f:Ll/a/b/a1/u/d0;

    return-object p0
.end method
