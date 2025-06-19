.class public Ll/a/b/a1/v/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/c;
.implements Ll/a/b/e1/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/x0/c;",
        "Ll/a/b/e1/d<",
        "Ll/a/b/x0/a0/b;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;

.field private final d:Ll/a/b/x0/b0/j;

.field private final f:Ll/a/b/a1/v/u;

.field private final g:Ll/a/b/x0/e;

.field private final j:Ll/a/b/x0/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-static {}, Ll/a/b/a1/v/i0;->a()Ll/a/b/x0/b0/j;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/b/a1/v/f0;-><init>(Ll/a/b/x0/b0/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, -0x1

    invoke-direct {p0, p1, v1, v2, v0}, Ll/a/b/a1/v/f0;-><init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 4
    new-instance v5, Ll/a/b/a1/v/k0;

    invoke-direct {v5}, Ll/a/b/a1/v/k0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ll/a/b/a1/v/f0;-><init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;Ll/a/b/x0/l;)V
    .locals 9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v2

    iput-object v2, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v0, "Scheme registry"

    .line 7
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "DNS resolver"

    .line 8
    invoke-static {p5, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Ll/a/b/a1/v/f0;->d:Ll/a/b/x0/b0/j;

    .line 10
    iput-object p5, p0, Ll/a/b/a1/v/f0;->j:Ll/a/b/x0/l;

    .line 11
    invoke-virtual {p0, p1}, Ll/a/b/a1/v/f0;->a(Ll/a/b/x0/b0/j;)Ll/a/b/x0/e;

    move-result-object v3

    iput-object v3, p0, Ll/a/b/a1/v/f0;->g:Ll/a/b/x0/e;

    .line 12
    new-instance p1, Ll/a/b/a1/v/u;

    const/4 v4, 0x2

    const/16 v5, 0x14

    move-object v1, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Ll/a/b/a1/v/u;-><init>(Ll/a/a/d/a;Ll/a/b/x0/e;IIJLjava/util/concurrent/TimeUnit;)V

    iput-object p1, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;Ll/a/b/x0/l;)V
    .locals 6

    .line 2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll/a/b/a1/v/f0;-><init>(Ll/a/b/x0/b0/j;JLjava/util/concurrent/TimeUnit;Ll/a/b/x0/l;)V

    return-void
.end method

.method private b(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[route: "

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v0, "[state: "

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ll/a/b/a1/v/v;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[id: "

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/e1/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[route: "

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ll/a/b/e1/e;->g()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "[state: "

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e(Ll/a/b/x0/a0/b;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {v1}, Ll/a/b/e1/a;->n()Ll/a/b/e1/g;

    move-result-object v1

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->p(Ljava/lang/Object;)Ll/a/b/e1/g;

    move-result-object p0

    const-string p1, "[total kept alive: "

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/a/b/e1/g;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "route allocated: "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/e1/g;->b()I

    move-result v2

    invoke-virtual {p0}, Ll/a/b/e1/g;->a()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/e1/g;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "total allocated: "

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/a/b/e1/g;->b()I

    move-result p0

    invoke-virtual {v1}, Ll/a/b/e1/g;->a()I

    move-result p1

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ll/a/b/e1/g;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ll/a/b/x0/b0/j;)Ll/a/b/x0/e;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/v/k;

    iget-object p0, p0, Ll/a/b/a1/v/f0;->j:Ll/a/b/x0/l;

    invoke-direct {v0, p1, p0}, Ll/a/b/a1/v/k;-><init>(Ll/a/b/x0/b0/j;Ll/a/b/x0/l;)V

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v1, "Closing expired connections"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0}, Ll/a/b/e1/a;->h()V

    return-void
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing connections idle longer than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/e1/a;->i(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/v/f0;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;
    .locals 3

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/f0;->b(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ll/a/b/a1/v/f0;->e(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {v0, p1, p2}, Ll/a/b/e1/a;->A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    new-instance p2, Ll/a/b/a1/v/f0$a;

    invoke-direct {p2, p0, p1}, Ll/a/b/a1/v/f0$a;-><init>(Ll/a/b/a1/v/f0;Ljava/util/concurrent/Future;)V

    return-object p2
.end method

.method public h(Ll/a/b/x0/t;JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ll/a/b/a1/v/d0;

    const-string v1, "Connection class mismatch, connection not obtained from this manager"

    invoke-static {v0, v1}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    .line 2
    check-cast p1, Ll/a/b/a1/v/d0;

    .line 3
    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->o()Ll/a/b/x0/c;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Connection not obtained from this manager"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    monitor-enter p1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->c()Ll/a/b/a1/v/v;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 7
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->T0()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    .line 8
    :try_start_2
    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    :try_start_3
    iget-object v2, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v3, "I/O exception shutting down released connection"

    invoke-interface {v2, v3, v1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->T0()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p4, :cond_3

    move-object v1, p4

    goto :goto_2

    .line 12
    :cond_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_2
    invoke-virtual {v0, p2, p3, v1}, Ll/a/b/e1/e;->n(JLjava/util/concurrent/TimeUnit;)V

    .line 13
    iget-object v1, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_4

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    const-string p2, "indefinitely"

    .line 15
    :goto_3
    iget-object p3, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/f0;->d(Ll/a/b/a1/v/v;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can be kept alive "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :cond_5
    :try_start_4
    iget-object p2, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->T0()Z

    move-result p3

    invoke-virtual {p2, v0, p3}, Ll/a/b/e1/a;->G(Ll/a/b/e1/e;Z)V

    .line 17
    iget-object p2, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 18
    iget-object p2, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Connection released: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/f0;->d(Ll/a/b/a1/v/v;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/a/b/x0/a0/b;

    invoke-direct {p0, p4}, Ll/a/b/a1/v/f0;->e(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    :cond_6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 20
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p1}, Ll/a/b/a1/v/d0;->T0()Z

    move-result p3

    invoke-virtual {p0, v0, p3}, Ll/a/b/e1/a;->G(Ll/a/b/e1/e;Z)V

    throw p2

    :catchall_1
    move-exception p0

    .line 21
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public i()Ll/a/b/x0/b0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->d:Ll/a/b/x0/b0/j;

    return-object p0
.end method

.method public j(Ll/a/b/x0/a0/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->u(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0}, Ll/a/b/e1/a;->k()I

    move-result p0

    return p0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->l(I)V

    return-void
.end method

.method public m(Ll/a/b/x0/a0/b;)Ll/a/b/e1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->p(Ljava/lang/Object;)Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public n()Ll/a/b/e1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0}, Ll/a/b/e1/a;->n()Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic o(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/f0;->r(Ll/a/b/x0/a0/b;I)V

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ll/a/b/e1/g;
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/f0;->m(Ll/a/b/x0/a0/b;)Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ll/a/b/a1/v/v;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ll/a/b/x0/t;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/a/b/a1/v/v;

    if-eqz p2, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p2}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p3, "Pool entry with no connection"

    invoke-static {p1, p3}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    iget-object p1, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Connection leased: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ll/a/b/a1/v/f0;->d(Ll/a/b/a1/v/v;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/a/b/x0/a0/b;

    invoke-direct {p0, p4}, Ll/a/b/a1/v/f0;->e(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    :cond_1
    new-instance p1, Ll/a/b/a1/v/d0;

    iget-object p3, p0, Ll/a/b/a1/v/f0;->g:Ll/a/b/x0/e;

    invoke-direct {p1, p0, p3, p2}, Ll/a/b/a1/v/d0;-><init>(Ll/a/b/x0/c;Ll/a/b/x0/e;Ll/a/b/a1/v/v;)V

    return-object p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    new-instance p0, Ll/a/b/x0/i;

    const-string p1, "Timeout waiting for connection from pool"

    invoke-direct {p0, p1}, Ll/a/b/x0/i;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    .line 10
    :goto_1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string p2, "Unexpected exception leasing connection from pool"

    invoke-interface {p0, p2, p1}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public r(Ll/a/b/x0/a0/b;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1, p2}, Ll/a/b/e1/a;->o(Ljava/lang/Object;I)V

    return-void
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0}, Ll/a/b/e1/a;->s()I

    move-result p0

    return p0
.end method

.method public shutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v1, "Connection manager is shutting down"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {v0}, Ll/a/b/e1/a;->I()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v2, "I/O exception shutting down connection manager"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object p0, p0, Ll/a/b/a1/v/f0;->c:Ll/a/a/d/a;

    const-string v0, "Connection manager shut down"

    invoke-interface {p0, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/f0;->j(Ll/a/b/x0/a0/b;)I

    move-result p0

    return p0
.end method

.method public y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0;->f:Ll/a/b/a1/v/u;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->y(I)V

    return-void
.end method
