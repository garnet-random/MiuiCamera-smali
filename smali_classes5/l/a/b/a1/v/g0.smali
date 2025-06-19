.class public Ll/a/b/a1/v/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/o;
.implements Ll/a/b/e1/d;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/a1/v/g0$c;,
        Ll/a/b/a1/v/g0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/x0/o;",
        "Ll/a/b/e1/d<",
        "Ll/a/b/x0/a0/b;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;

.field private final d:Ll/a/b/a1/v/g0$b;

.field private final f:Ll/a/b/a1/v/f;

.field private final g:Ll/a/b/a1/v/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ll/a/b/a1/v/g0;->G()Ll/a/b/w0/d;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 2
    invoke-static {}, Ll/a/b/a1/v/g0;->G()Ll/a/b/w0/d;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/v/f;Ll/a/b/w0/b;Ll/a/b/x0/x;Ll/a/b/x0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/a1/v/f;",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/x;",
            "Ll/a/b/x0/l;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    .line 15
    new-instance v0, Ll/a/b/a1/v/g0$b;

    invoke-direct {v0}, Ll/a/b/a1/v/g0$b;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    .line 16
    iput-object p1, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    .line 17
    new-instance p1, Ll/a/b/a1/v/t;

    invoke-direct {p1, p2, p3, p4}, Ll/a/b/a1/v/t;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    iput-object p1, p0, Ll/a/b/a1/v/g0;->g:Ll/a/b/a1/v/t;

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v0}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/d;Ll/a/b/x0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/l;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, p2}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/d;Ll/a/b/x0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;",
            "Ll/a/b/x0/l;",
            ")V"
        }
    .end annotation

    .line 7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/x;Ll/a/b/x0/l;JLjava/util/concurrent/TimeUnit;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;",
            "Ll/a/b/x0/x;",
            "Ll/a/b/x0/l;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v1

    iput-object v1, v0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    .line 10
    new-instance v1, Ll/a/b/a1/v/g0$b;

    invoke-direct {v1}, Ll/a/b/a1/v/g0$b;-><init>()V

    iput-object v1, v0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    .line 11
    new-instance v9, Ll/a/b/a1/v/f;

    new-instance v3, Ll/a/b/a1/v/g0$c;

    move-object v2, p2

    invoke-direct {v3, v1, p2}, Ll/a/b/a1/v/g0$c;-><init>(Ll/a/b/a1/v/g0$b;Ll/a/b/x0/p;)V

    const/4 v4, 0x2

    const/16 v5, 0x14

    move-object v2, v9

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Ll/a/b/a1/v/f;-><init>(Ll/a/b/e1/b;IIJLjava/util/concurrent/TimeUnit;)V

    iput-object v9, v0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    .line 12
    new-instance v1, Ll/a/b/a1/v/t;

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v1, p1, p3, p4}, Ll/a/b/a1/v/t;-><init>(Ll/a/b/w0/b;Ll/a/b/x0/x;Ll/a/b/x0/l;)V

    iput-object v1, v0, Ll/a/b/a1/v/g0;->g:Ll/a/b/a1/v/t;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-static {}, Ll/a/b/a1/v/g0;->G()Ll/a/b/w0/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/p;Ll/a/b/x0/l;)V

    return-void
.end method

.method private A(Ll/a/b/a1/v/g;)Ljava/lang/String;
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

.method private B(Ll/a/b/x0/a0/b;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {v1}, Ll/a/b/e1/a;->n()Ll/a/b/e1/g;

    move-result-object v1

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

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

.method private static G()Ll/a/b/w0/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/b/w0/d<",
            "Ll/a/b/x0/c0/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v0

    invoke-static {}, Ll/a/b/x0/c0/c;->a()Ll/a/b/x0/c0/c;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v0, v2, v1}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v0

    invoke-static {}, Ll/a/b/x0/d0/f;->b()Ll/a/b/x0/d0/f;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v0, v2, v1}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v0

    return-object v0
.end method

.method private z(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ljava/lang/String;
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


# virtual methods
.method public C(Ll/a/b/s;)Ll/a/b/w0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0$b;->a(Ll/a/b/s;)Ll/a/b/w0/a;

    move-result-object p0

    return-object p0
.end method

.method public D()Ll/a/b/w0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0}, Ll/a/b/a1/v/g0$b;->b()Ll/a/b/w0/a;

    move-result-object p0

    return-object p0
.end method

.method public H()Ll/a/b/w0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0}, Ll/a/b/a1/v/g0$b;->c()Ll/a/b/w0/f;

    move-result-object p0

    return-object p0
.end method

.method public I(Ll/a/b/x0/a0/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->u(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public J(Ll/a/b/s;)Ll/a/b/w0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0$b;->d(Ll/a/b/s;)Ll/a/b/w0/f;

    move-result-object p0

    return-object p0
.end method

.method public K(Ll/a/b/x0/a0/b;)Ll/a/b/e1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->p(Ljava/lang/Object;)Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public L(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ll/a/b/a1/v/g;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ll/a/b/k;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/a/b/a1/v/g;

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
    iget-object p1, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Connection leased: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ll/a/b/a1/v/g0;->A(Ll/a/b/a1/v/g;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/a/b/x0/a0/b;

    invoke-direct {p0, p4}, Ll/a/b/a1/v/g0;->B(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {p2}, Ll/a/b/a1/v/h;->j(Ll/a/b/a1/v/g;)Ll/a/b/k;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    new-instance p0, Ll/a/b/x0/i;

    const-string p1, "Timeout waiting for connection from pool"

    invoke-direct {p0, p1}, Ll/a/b/x0/i;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(Ll/a/b/s;Ll/a/b/w0/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/g0$b;->e(Ll/a/b/s;Ll/a/b/w0/a;)V

    return-void
.end method

.method public N(Ll/a/b/w0/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0$b;->f(Ll/a/b/w0/a;)V

    return-void
.end method

.method public O(Ll/a/b/w0/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0$b;->g(Ll/a/b/w0/f;)V

    return-void
.end method

.method public P(Ll/a/b/x0/a0/b;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0, p1, p2}, Ll/a/b/e1/a;->o(Ljava/lang/Object;I)V

    return-void
.end method

.method public Q(Ll/a/b/s;Ll/a/b/w0/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/g0$b;->h(Ll/a/b/s;Ll/a/b/w0/f;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    const-string v1, "Closing expired connections"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0}, Ll/a/b/e1/a;->h()V

    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/v/g0;->shutdown()V

    return-void
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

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
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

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
    invoke-virtual {p0}, Ll/a/b/a1/v/g0;->shutdown()V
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

.method public g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;
    .locals 3

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/g0;->z(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ll/a/b/a1/v/g0;->B(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ll/a/b/e1/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ll/a/b/v0/c;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    new-instance p2, Ll/a/b/a1/v/g0$a;

    invoke-direct {p2, p0, p1}, Ll/a/b/a1/v/g0$a;-><init>(Ll/a/b/a1/v/g0;Ljava/util/concurrent/Future;)V

    return-object p2
.end method

.method public i(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "Managed Connection"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "HTTP route"

    .line 2
    invoke-static {p2, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-static {p1}, Ll/a/b/a1/v/h;->g(Ll/a/b/k;)Ll/a/b/a1/v/g;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/v/g;->q()V

    .line 6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0}, Ll/a/b/e1/a;->k()I

    move-result p0

    return p0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->l(I)V

    return-void
.end method

.method public n()Ll/a/b/e1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0}, Ll/a/b/e1/a;->n()Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic o(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/g0;->P(Ll/a/b/x0/a0/b;I)V

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ll/a/b/e1/g;
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0;->K(Ll/a/b/x0/a0/b;)Ll/a/b/e1/g;

    move-result-object p0

    return-object p0
.end method

.method public q(Ll/a/b/k;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    const-string v0, "Managed connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-static {p1}, Ll/a/b/a1/v/h;->c(Ll/a/b/k;)Ll/a/b/a1/v/g;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    monitor-exit p1

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/x0/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 6
    :try_start_1
    invoke-interface {v1}, Ll/a/b/l;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v0, p2}, Ll/a/b/e1/e;->m(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-virtual {v0, p3, p4, p5}, Ll/a/b/e1/e;->n(JLjava/util/concurrent/TimeUnit;)V

    .line 9
    iget-object p2, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 v4, 0x0

    cmp-long p2, p3, v4

    if-lez p2, :cond_2

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "for "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double p3, p3

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p3, v4

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " seconds"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const-string p2, "indefinitely"

    .line 11
    :goto_1
    iget-object p3, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Connection "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/g0;->A(Ll/a/b/a1/v/g;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " can be kept alive "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_3
    :try_start_2
    iget-object p2, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-interface {v1}, Ll/a/b/l;->isOpen()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v0}, Ll/a/b/a1/v/g;->p()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p2, v0, v2}, Ll/a/b/e1/a;->G(Ll/a/b/e1/e;Z)V

    .line 13
    iget-object p2, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    iget-object p2, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Connection released: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/g0;->A(Ll/a/b/a1/v/g;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/a/b/x0/a0/b;

    invoke-direct {p0, p4}, Ll/a/b/a1/v/g0;->B(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 15
    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 16
    iget-object p3, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-interface {v1}, Ll/a/b/l;->isOpen()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {v0}, Ll/a/b/a1/v/g;->p()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {p3, v0, v2}, Ll/a/b/e1/a;->G(Ll/a/b/e1/e;Z)V

    .line 17
    iget-object p3, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    invoke-interface {p3}, Ll/a/a/d/a;->p()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 18
    iget-object p3, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Connection released: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/g0;->A(Ll/a/b/a1/v/g;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/a/b/e1/e;->f()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ll/a/b/x0/a0/b;

    invoke-direct {p0, p5}, Ll/a/b/a1/v/g0;->B(Ll/a/b/x0/a0/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_7
    throw p2

    :catchall_1
    move-exception p0

    .line 19
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public r(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Managed Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-static {p1}, Ll/a/b/a1/v/h;->g(Ll/a/b/k;)Ll/a/b/a1/v/g;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/u;

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Ll/a/b/a1/v/g0;->g:Ll/a/b/a1/v/t;

    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p3}, Ll/a/b/a1/v/t;->c(Ll/a/b/x0/u;Ll/a/b/s;Ll/a/b/f1/g;)V

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0}, Ll/a/b/e1/a;->s()I

    move-result p0

    return p0
.end method

.method public shutdown()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    const-string v1, "Connection manager is shutting down"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {v0}, Ll/a/b/e1/a;->I()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    const-string v2, "I/O exception shutting down connection manager"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object p0, p0, Ll/a/b/a1/v/g0;->c:Ll/a/a/d/a;

    const-string v0, "Connection manager shut down"

    invoke-interface {p0, v0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Managed Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-static {p1}, Ll/a/b/a1/v/h;->g(Ll/a/b/k;)Ll/a/b/a1/v/g;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/a/b/x0/u;

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    :goto_0
    move-object v3, p1

    .line 10
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->k()Ljava/net/InetSocketAddress;

    move-result-object v4

    .line 11
    iget-object p1, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p1, v3}, Ll/a/b/a1/v/g0$b;->d(Ll/a/b/s;)Ll/a/b/w0/f;

    move-result-object p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Ll/a/b/a1/v/g0;->d:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p1}, Ll/a/b/a1/v/g0$b;->c()Ll/a/b/w0/f;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 13
    sget-object p1, Ll/a/b/w0/f;->c:Ll/a/b/w0/f;

    :cond_2
    move-object v6, p1

    .line 14
    iget-object v1, p0, Ll/a/b/a1/v/g0;->g:Ll/a/b/a1/v/t;

    move v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Ll/a/b/a1/v/t;->a(Ll/a/b/x0/u;Ll/a/b/s;Ljava/net/InetSocketAddress;ILl/a/b/w0/f;Ll/a/b/f1/g;)V

    return-void

    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0;->I(Ll/a/b/x0/a0/b;)I

    move-result p0

    return p0
.end method

.method public y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0;->f:Ll/a/b/a1/v/f;

    invoke-virtual {p0, p1}, Ll/a/b/e1/a;->y(I)V

    return-void
.end method
