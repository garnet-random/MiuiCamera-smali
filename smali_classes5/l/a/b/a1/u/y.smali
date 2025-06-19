.class public Ll/a/b/a1/u/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/q;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field public final b:Ll/a/b/x0/c;

.field public final c:Ll/a/b/x0/a0/d;

.field public final d:Ll/a/b/b;

.field public final e:Ll/a/b/x0/h;

.field public final f:Ll/a/b/f1/m;

.field public final g:Ll/a/b/f1/k;

.field public final h:Ll/a/b/u0/k;

.field public final i:Ll/a/b/u0/o;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final j:Ll/a/b/u0/p;

.field public final k:Ll/a/b/u0/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final l:Ll/a/b/u0/c;

.field public final m:Ll/a/b/u0/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final n:Ll/a/b/u0/c;

.field public final o:Ll/a/b/u0/t;

.field public final p:Ll/a/b/d1/j;

.field public q:Ll/a/b/x0/t;

.field public final r:Ll/a/b/t0/i;

.field public final s:Ll/a/b/t0/i;

.field private final t:Ll/a/b/a1/u/f0;

.field private u:I

.field private v:I

.field private final w:I

.field private x:Ll/a/b/s;


# direct methods
.method public constructor <init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)V
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-class v0, Ll/a/b/a1/u/y;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v2

    new-instance v11, Ll/a/b/a1/u/d;

    move-object/from16 v0, p10

    invoke-direct {v11, v0}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    new-instance v12, Ll/a/b/a1/u/d;

    move-object/from16 v0, p11

    invoke-direct {v12, v0}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Ll/a/b/a1/u/y;-><init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Log"

    .line 4
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Request executor"

    .line 5
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Client connection manager"

    .line 6
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection reuse strategy"

    .line 7
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection keep alive strategy"

    .line 8
    invoke-static {p5, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Route planner"

    .line 9
    invoke-static {p6, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP protocol processor"

    .line 10
    invoke-static {p7, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request retry handler"

    .line 11
    invoke-static {p8, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Redirect strategy"

    .line 12
    invoke-static {p9, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Target authentication strategy"

    .line 13
    invoke-static {p10, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Proxy authentication strategy"

    .line 14
    invoke-static {p11, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "User token handler"

    .line 15
    invoke-static {p12, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 16
    invoke-static {p13, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    .line 18
    new-instance v0, Ll/a/b/a1/u/f0;

    invoke-direct {v0, p1}, Ll/a/b/a1/u/f0;-><init>(Ll/a/a/d/a;)V

    iput-object v0, p0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    .line 19
    iput-object p2, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    .line 20
    iput-object p3, p0, Ll/a/b/a1/u/y;->b:Ll/a/b/x0/c;

    .line 21
    iput-object p4, p0, Ll/a/b/a1/u/y;->d:Ll/a/b/b;

    .line 22
    iput-object p5, p0, Ll/a/b/a1/u/y;->e:Ll/a/b/x0/h;

    .line 23
    iput-object p6, p0, Ll/a/b/a1/u/y;->c:Ll/a/b/x0/a0/d;

    .line 24
    iput-object p7, p0, Ll/a/b/a1/u/y;->g:Ll/a/b/f1/k;

    .line 25
    iput-object p8, p0, Ll/a/b/a1/u/y;->h:Ll/a/b/u0/k;

    .line 26
    iput-object p9, p0, Ll/a/b/a1/u/y;->j:Ll/a/b/u0/p;

    .line 27
    iput-object p10, p0, Ll/a/b/a1/u/y;->l:Ll/a/b/u0/c;

    .line 28
    iput-object p11, p0, Ll/a/b/a1/u/y;->n:Ll/a/b/u0/c;

    .line 29
    iput-object p12, p0, Ll/a/b/a1/u/y;->o:Ll/a/b/u0/t;

    .line 30
    iput-object p13, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    .line 31
    instance-of p1, p9, Ll/a/b/a1/u/x;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 32
    check-cast p9, Ll/a/b/a1/u/x;

    invoke-virtual {p9}, Ll/a/b/a1/u/x;->c()Ll/a/b/u0/o;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/u/y;->i:Ll/a/b/u0/o;

    goto :goto_0

    .line 33
    :cond_0
    iput-object p2, p0, Ll/a/b/a1/u/y;->i:Ll/a/b/u0/o;

    .line 34
    :goto_0
    instance-of p1, p10, Ll/a/b/a1/u/d;

    if-eqz p1, :cond_1

    .line 35
    check-cast p10, Ll/a/b/a1/u/d;

    invoke-virtual {p10}, Ll/a/b/a1/u/d;->f()Ll/a/b/u0/b;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/u/y;->k:Ll/a/b/u0/b;

    goto :goto_1

    .line 36
    :cond_1
    iput-object p2, p0, Ll/a/b/a1/u/y;->k:Ll/a/b/u0/b;

    .line 37
    :goto_1
    instance-of p1, p11, Ll/a/b/a1/u/d;

    if-eqz p1, :cond_2

    .line 38
    check-cast p11, Ll/a/b/a1/u/d;

    invoke-virtual {p11}, Ll/a/b/a1/u/d;->f()Ll/a/b/u0/b;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/u/y;->m:Ll/a/b/u0/b;

    goto :goto_2

    .line 39
    :cond_2
    iput-object p2, p0, Ll/a/b/a1/u/y;->m:Ll/a/b/u0/b;

    .line 40
    :goto_2
    iput-object p2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Ll/a/b/a1/u/y;->u:I

    .line 42
    iput p1, p0, Ll/a/b/a1/u/y;->v:I

    .line 43
    new-instance p1, Ll/a/b/t0/i;

    invoke-direct {p1}, Ll/a/b/t0/i;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    .line 44
    new-instance p1, Ll/a/b/t0/i;

    invoke-direct {p1}, Ll/a/b/t0/i;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    const/16 p1, 0x64

    const-string p2, "http.protocol.max-redirects"

    .line 45
    invoke-interface {p13, p2, p1}, Ll/a/b/d1/j;->e(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ll/a/b/a1/u/y;->w:I

    return-void
.end method

.method public constructor <init>(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/o;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)V
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Ll/a/b/a1/u/y;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v2

    new-instance v10, Ll/a/b/a1/u/x;

    move-object/from16 v0, p8

    invoke-direct {v10, v0}, Ll/a/b/a1/u/x;-><init>(Ll/a/b/u0/o;)V

    new-instance v11, Ll/a/b/a1/u/d;

    move-object/from16 v0, p9

    invoke-direct {v11, v0}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    new-instance v12, Ll/a/b/a1/u/d;

    move-object/from16 v0, p10

    invoke-direct {v12, v0}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-direct/range {v1 .. v14}, Ll/a/b/a1/u/y;-><init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    .line 3
    :try_start_0
    invoke-interface {v0}, Ll/a/b/x0/j;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ll/a/b/x0/j;->l()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    iget-object p0, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v1, "Error releasing connection"

    invoke-interface {p0, v1, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private k(Ll/a/b/a1/u/t0;Ll/a/b/f1/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ll/a/b/a1/u/t0;->a()Ll/a/b/a1/u/s0;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-string v2, "http.request"

    .line 3
    invoke-interface {p2, v2, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v2}, Ll/a/b/l;->isOpen()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v2, v0, p2, v3}, Ll/a/b/x0/t;->f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-static {v3}, Ll/a/b/d1/h;->e(Ll/a/b/d1/j;)I

    move-result v3

    invoke-interface {v2, v3}, Ll/a/b/l;->d0(I)V

    .line 7
    :goto_1
    invoke-virtual {p0, v0, p2}, Ll/a/b/a1/u/y;->g(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 8
    :try_start_1
    iget-object v3, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v3}, Ll/a/b/l;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :catch_1
    iget-object v3, p0, Ll/a/b/a1/u/y;->h:Ll/a/b/u0/k;

    invoke-interface {v3, v2, v1, p2}, Ll/a/b/u0/k;->a(Ljava/io/IOException;ILl/a/b/f1/g;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "I/O exception ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") caught when connecting to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 14
    :cond_2
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Retrying connect to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 15
    :cond_3
    throw v2
.end method

.method private l(Ll/a/b/a1/u/t0;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll/a/b/a1/u/t0;->a()Ll/a/b/a1/u/s0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    .line 3
    :cond_0
    :goto_0
    iget v3, p0, Ll/a/b/a1/u/y;->u:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ll/a/b/a1/u/y;->u:I

    .line 4
    invoke-virtual {v0}, Ll/a/b/a1/u/s0;->I0()V

    .line 5
    invoke-virtual {v0}, Ll/a/b/a1/u/s0;->J0()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object p0, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string p1, "Cannot retry non-repeatable request"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    .line 7
    new-instance p0, Ll/a/b/u0/m;

    const-string p1, "Cannot retry request with a non-repeatable request entity.  The cause lists the reason the original request failed."

    invoke-direct {p0, p1, v2}, Ll/a/b/u0/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 8
    :cond_1
    new-instance p0, Ll/a/b/u0/m;

    const-string p1, "Cannot retry request with a non-repeatable request entity."

    invoke-direct {p0, p1}, Ll/a/b/u0/m;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v2}, Ll/a/b/l;->isOpen()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->d()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v3, "Reopening the direct connection."

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v2, p1, p2, v3}, Ll/a/b/x0/t;->f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v3, "Proxied connection. Need to start over."

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :cond_4
    :goto_1
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    iget-object v2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attempt "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ll/a/b/a1/u/y;->u:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to execute request"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 16
    :cond_5
    iget-object v2, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v3, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-virtual {v2, v0, v3, p2}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object v1

    :catch_0
    move-exception v2

    .line 17
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v4, "Closing the connection."

    invoke-interface {v3, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 18
    :try_start_1
    iget-object v3, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v3}, Ll/a/b/l;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    :catch_1
    iget-object v3, p0, Ll/a/b/a1/u/y;->h:Ll/a/b/u0/k;

    invoke-virtual {v0}, Ll/a/b/a1/u/s0;->D0()I

    move-result v4

    invoke-interface {v3, v2, v4, p2}, Ll/a/b/u0/k;->a(Ljava/io/IOException;ILl/a/b/f1/g;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 20
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 21
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "I/O exception ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") caught when processing request to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    .line 22
    :cond_6
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 23
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 24
    :cond_7
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 25
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Retrying request to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 26
    :cond_8
    instance-of p0, v2, Ll/a/b/i0;

    if-eqz p0, :cond_9

    .line 27
    new-instance p0, Ll/a/b/i0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed to respond"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/i0;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/IOException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 29
    throw p0

    .line 30
    :cond_9
    throw v2
.end method

.method private m(Ll/a/b/v;)Ll/a/b/a1/u/s0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ll/a/b/p;

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ll/a/b/a1/u/c0;

    check-cast p1, Ll/a/b/p;

    invoke-direct {p0, p1}, Ll/a/b/a1/u/c0;-><init>(Ll/a/b/p;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ll/a/b/a1/u/s0;

    invoke-direct {p0, p1}, Ll/a/b/a1/u/s0;-><init>(Ll/a/b/v;)V

    return-object p0
.end method


# virtual methods
.method public b(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)Ll/a/b/v;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Ll/a/b/s;->d()I

    move-result v0

    if-gez v0, :cond_0

    .line 4
    iget-object v0, p0, Ll/a/b/a1/u/y;->b:Ll/a/b/x0/c;

    invoke-interface {v0}, Ll/a/b/x0/c;->i()Ll/a/b/x0/b0/j;

    move-result-object v0

    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/a/b/x0/b0/j;->b(Ljava/lang/String;)Ll/a/b/x0/b0/f;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ll/a/b/x0/b0/f;->a()I

    move-result v0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p0, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-static {p0}, Ll/a/b/d1/m;->f(Ll/a/b/d1/j;)Ll/a/b/l0;

    move-result-object p0

    .line 12
    new-instance p2, Ll/a/b/c1/i;

    const-string v0, "CONNECT"

    invoke-direct {p2, v0, p1, p0}, Ll/a/b/c1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    return-object p2
.end method

.method public c(Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/q;

    const-string p1, "Proxy chains are not supported."

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v6

    .line 2
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v7

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v0}, Ll/a/b/l;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v1, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v0, p1, p2, v1}, Ll/a/b/x0/t;->f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/u/y;->b(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)Ll/a/b/v;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v0, v1}, Ll/a/b/u;->c0(Ll/a/b/d1/j;)V

    const-string v1, "http.target_host"

    .line 7
    invoke-interface {p2, v1, v7}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "http.proxy_host"

    .line 8
    invoke-interface {p2, v1, v6}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    const-string v2, "http.connection"

    invoke-interface {p2, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "http.request"

    .line 10
    invoke-interface {p2, v1, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v2, p0, Ll/a/b/a1/u/y;->g:Ll/a/b/f1/k;

    invoke-virtual {v1, v0, v2, p2}, Ll/a/b/f1/m;->g(Ll/a/b/v;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 12
    iget-object v1, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v2, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-virtual {v1, v0, v2, p2}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v8

    .line 13
    iget-object v0, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v8, v0}, Ll/a/b/u;->c0(Ll/a/b/d1/j;)V

    .line 14
    iget-object v0, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v1, p0, Ll/a/b/a1/u/y;->g:Ll/a/b/f1/k;

    invoke-virtual {v0, v8, v1, p2}, Ll/a/b/f1/m;->f(Ll/a/b/y;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 15
    invoke-interface {v8}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/o0;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_6

    .line 16
    iget-object v0, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-static {v0}, Ll/a/b/u0/x/g;->c(Ll/a/b/d1/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v3, p0, Ll/a/b/a1/u/y;->n:Ll/a/b/u0/c;

    iget-object v4, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    move-object v1, v6

    move-object v2, v8

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v3, p0, Ll/a/b/a1/u/y;->n:Ll/a/b/u0/c;

    iget-object v4, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    move-object v1, v6

    move-object v2, v8

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/a/b/a1/u/f0;->f(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Ll/a/b/a1/u/y;->d:Ll/a/b/b;

    invoke-interface {v0, v8, p2}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v1, "Connection kept alive"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 21
    invoke-interface {v8}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v0

    .line 22
    invoke-static {v0}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    goto/16 :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v0}, Ll/a/b/l;->close()V

    goto/16 :goto_0

    .line 24
    :cond_3
    invoke-interface {v8}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/o0;->b()I

    move-result p1

    const/16 p2, 0x12b

    if-le p1, p2, :cond_5

    .line 25
    invoke-interface {v8}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 26
    new-instance p2, Ll/a/b/z0/c;

    invoke-direct {p2, p1}, Ll/a/b/z0/c;-><init>(Ll/a/b/o;)V

    invoke-interface {v8, p2}, Ll/a/b/y;->b(Ll/a/b/o;)V

    .line 27
    :cond_4
    iget-object p0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/l;->close()V

    .line 28
    new-instance p0, Ll/a/b/a1/u/z0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CONNECT refused by proxy: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Ll/a/b/a1/u/z0;-><init>(Ljava/lang/String;Ll/a/b/y;)V

    throw p0

    .line 29
    :cond_5
    iget-object p0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {p0}, Ll/a/b/x0/t;->P0()V

    const/4 p0, 0x0

    return p0

    .line 30
    :cond_6
    new-instance p0, Ll/a/b/q;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected response to CONNECT request: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/y;->c:Ll/a/b/x0/a0/d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    const-string v0, "http.default-host"

    invoke-interface {p1, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/s;

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Ll/a/b/x0/a0/d;->a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object p0

    return-object p0
.end method

.method public f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "http.user-token"

    .line 1
    iget-object v1, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    const-string v2, "http.auth.target-scope"

    invoke-interface {p3, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    const-string v2, "http.auth.proxy-scope"

    invoke-interface {p3, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p2}, Ll/a/b/a1/u/y;->m(Ll/a/b/v;)Ll/a/b/a1/u/s0;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-virtual {v1, v2}, Ll/a/b/c1/a;->c0(Ll/a/b/d1/j;)V

    .line 5
    invoke-virtual {p0, p1, v1, p3}, Ll/a/b/a1/u/y;->e(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Ll/a/b/c1/a;->c()Ll/a/b/d1/j;

    move-result-object v3

    const-string v4, "http.virtual-host"

    invoke-interface {v3, v4}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/s;

    iput-object v3, p0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_0

    move-object v3, p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v3

    .line 9
    :goto_0
    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    if-eq v3, v4, :cond_1

    .line 10
    new-instance v4, Ll/a/b/s;

    iget-object v5, p0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    invoke-virtual {v5}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    invoke-virtual {v6}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v3, v6}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v4, p0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    .line 11
    :cond_1
    new-instance v3, Ll/a/b/a1/u/t0;

    invoke-direct {v3, v1, v2}, Ll/a/b/a1/u/t0;-><init>(Ll/a/b/a1/u/s0;Ll/a/b/x0/a0/b;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    move v3, v2

    :cond_2
    :goto_1
    if-nez v2, :cond_15

    .line 12
    :try_start_0
    invoke-virtual {v4}, Ll/a/b/a1/u/t0;->a()Ll/a/b/a1/u/s0;

    move-result-object v1

    .line 13
    invoke-virtual {v4}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object v5

    .line 14
    invoke-interface {p3, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 15
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    if-nez v7, :cond_4

    .line 16
    iget-object v7, p0, Ll/a/b/a1/u/y;->b:Ll/a/b/x0/c;

    invoke-interface {v7, v5, v6}, Ll/a/b/x0/c;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;

    move-result-object v7

    .line 17
    instance-of v8, p2, Ll/a/b/u0/w/a;

    if-eqz v8, :cond_3

    .line 18
    move-object v8, p2

    check-cast v8, Ll/a/b/u0/w/a;

    invoke-interface {v8, v7}, Ll/a/b/u0/w/a;->w(Ll/a/b/x0/f;)V

    .line 19
    :cond_3
    iget-object v8, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-static {v8}, Ll/a/b/u0/x/g;->a(Ll/a/b/d1/j;)J

    move-result-wide v8
    :try_end_0
    .catch Ll/a/b/a1/v/i; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ll/a/b/q; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    :try_start_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v8, v9, v10}, Ll/a/b/x0/f;->b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;

    move-result-object v7

    iput-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ll/a/b/a1/v/i; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    :try_start_2
    iget-object v7, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-static {v7}, Ll/a/b/d1/h;->h(Ll/a/b/d1/j;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 22
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7}, Ll/a/b/l;->isOpen()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 23
    iget-object v7, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v8, "Stale connection check"

    invoke-interface {v7, v8}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 24
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7}, Ll/a/b/l;->n0()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 25
    iget-object v7, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v8, "Stale connection detected"

    invoke-interface {v7, v8}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 26
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7}, Ll/a/b/l;->close()V

    goto :goto_2

    .line 27
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 28
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    .line 29
    :cond_4
    :goto_2
    instance-of v7, p2, Ll/a/b/u0/w/a;

    if-eqz v7, :cond_5

    .line 30
    move-object v7, p2

    check-cast v7, Ll/a/b/u0/w/a;

    iget-object v8, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7, v8}, Ll/a/b/u0/w/a;->t0(Ll/a/b/x0/j;)V
    :try_end_2
    .catch Ll/a/b/a1/v/i; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ll/a/b/q; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    :cond_5
    :try_start_3
    invoke-direct {p0, v4, p3}, Ll/a/b/a1/u/y;->k(Ll/a/b/a1/u/t0;Ll/a/b/f1/g;)V
    :try_end_3
    .catch Ll/a/b/a1/u/z0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ll/a/b/a1/v/i; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ll/a/b/q; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 32
    :try_start_4
    invoke-virtual {v1}, Ll/a/b/a1/u/s0;->getURI()Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 33
    iget-object v8, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    new-instance v9, Ll/a/b/a1/s/b;

    invoke-direct {v9}, Ll/a/b/a1/s/b;-><init>()V

    new-instance v10, Ll/a/b/t0/s;

    invoke-direct {v10, v7}, Ll/a/b/t0/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Ll/a/b/t0/i;->o(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    .line 34
    :cond_6
    iget-object v7, p0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    if-eqz v7, :cond_7

    move-object p1, v7

    goto :goto_3

    .line 35
    :cond_7
    invoke-virtual {v1}, Ll/a/b/a1/u/s0;->getURI()Ljava/net/URI;

    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/net/URI;->isAbsolute()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 37
    invoke-static {v7}, Ll/a/b/u0/z/i;->b(Ljava/net/URI;)Ll/a/b/s;

    move-result-object p1

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 38
    invoke-virtual {v5}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    .line 39
    :cond_9
    invoke-virtual {v1}, Ll/a/b/a1/u/s0;->P0()V

    .line 40
    invoke-virtual {p0, v1, v5}, Ll/a/b/a1/u/y;->j(Ll/a/b/a1/u/s0;Ll/a/b/x0/a0/b;)V

    const-string v7, "http.target_host"

    .line 41
    invoke-interface {p3, v7, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "http.route"

    .line 42
    invoke-interface {p3, v7, v5}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "http.connection"

    .line 43
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {p3, v5, v7}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    iget-object v5, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v7, p0, Ll/a/b/a1/u/y;->g:Ll/a/b/f1/k;

    invoke-virtual {v5, v1, v7, p3}, Ll/a/b/f1/m;->g(Ll/a/b/v;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 45
    invoke-direct {p0, v4, p3}, Ll/a/b/a1/u/y;->l(Ll/a/b/a1/u/t0;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    .line 46
    :cond_a
    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v1, v3}, Ll/a/b/u;->c0(Ll/a/b/d1/j;)V

    .line 47
    iget-object v3, p0, Ll/a/b/a1/u/y;->f:Ll/a/b/f1/m;

    iget-object v5, p0, Ll/a/b/a1/u/y;->g:Ll/a/b/f1/k;

    invoke-virtual {v3, v1, v5, p3}, Ll/a/b/f1/m;->f(Ll/a/b/y;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 48
    iget-object v3, p0, Ll/a/b/a1/u/y;->d:Ll/a/b/b;

    invoke-interface {v3, v1, p3}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 49
    iget-object v5, p0, Ll/a/b/a1/u/y;->e:Ll/a/b/x0/h;

    invoke-interface {v5, v1, p3}, Ll/a/b/x0/h;->a(Ll/a/b/y;Ll/a/b/f1/g;)J

    move-result-wide v7

    .line 50
    iget-object v5, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_c

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_b

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "for "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    const-string v5, "indefinitely"

    .line 52
    :goto_4
    iget-object v9, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Connection can be kept alive "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 53
    :cond_c
    iget-object v5, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7, v8, v9}, Ll/a/b/x0/t;->D0(JLjava/util/concurrent/TimeUnit;)V

    .line 54
    :cond_d
    invoke-virtual {p0, v4, v1, p3}, Ll/a/b/a1/u/y;->h(Ll/a/b/a1/u/t0;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/a1/u/t0;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_e
    if-eqz v3, :cond_f

    .line 55
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v7

    .line 56
    invoke-static {v7}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 57
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7}, Ll/a/b/x0/t;->P0()V

    goto :goto_5

    .line 58
    :cond_f
    iget-object v7, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v7}, Ll/a/b/l;->close()V

    .line 59
    iget-object v7, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v7

    sget-object v8, Ll/a/b/t0/c;->d:Ll/a/b/t0/c;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_10

    iget-object v7, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v7, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v7

    invoke-interface {v7}, Ll/a/b/t0/d;->f()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 60
    iget-object v7, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v9, "Resetting proxy auth state"

    invoke-interface {v7, v9}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 61
    iget-object v7, p0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->i()V

    .line 62
    :cond_10
    iget-object v7, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_11

    iget-object v7, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v7, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v7

    invoke-interface {v7}, Ll/a/b/t0/d;->f()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 63
    iget-object v7, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v8, "Resetting target auth state"

    invoke-interface {v7, v8}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 64
    iget-object v7, p0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    invoke-virtual {v7}, Ll/a/b/t0/i;->i()V

    .line 65
    :cond_11
    :goto_5
    invoke-virtual {v5}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object v7

    invoke-virtual {v4}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object v4

    invoke-virtual {v7, v4}, Ll/a/b/x0/a0/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 66
    invoke-virtual {p0}, Ll/a/b/a1/u/y;->i()V

    :cond_12
    move-object v4, v5

    .line 67
    :goto_6
    iget-object v5, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    if-eqz v5, :cond_2

    if-nez v6, :cond_13

    .line 68
    iget-object v5, p0, Ll/a/b/a1/u/y;->o:Ll/a/b/u0/t;

    invoke-interface {v5, p3}, Ll/a/b/u0/t;->a(Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object v6

    .line 69
    invoke-interface {p3, v0, v6}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_2

    .line 70
    iget-object v5, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v5, v6}, Ll/a/b/x0/t;->U0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_1
    move-exception p1

    .line 71
    iget-object p2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_14

    .line 72
    iget-object p2, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 73
    :cond_14
    invoke-virtual {p1}, Ll/a/b/a1/u/z0;->b()Ll/a/b/y;

    move-result-object v1

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_a

    :catch_3
    move-exception p1

    goto :goto_b

    :catch_4
    move-exception p1

    goto :goto_c

    :catch_5
    move-exception p0

    goto :goto_d

    :cond_15
    :goto_7
    if-eqz v1, :cond_17

    .line 74
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/o;->isStreaming()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_8

    .line 75
    :cond_16
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    .line 76
    new-instance p2, Ll/a/b/x0/b;

    iget-object p3, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-direct {p2, p1, p3, v3}, Ll/a/b/x0/b;-><init>(Ll/a/b/o;Ll/a/b/x0/t;Z)V

    .line 77
    invoke-interface {v1, p2}, Ll/a/b/y;->b(Ll/a/b/o;)V

    goto :goto_9

    :cond_17
    :goto_8
    if-eqz v3, :cond_18

    .line 78
    iget-object p1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {p1}, Ll/a/b/x0/t;->P0()V

    .line 79
    :cond_18
    invoke-virtual {p0}, Ll/a/b/a1/u/y;->i()V
    :try_end_4
    .catch Ll/a/b/a1/v/i; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ll/a/b/q; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_9
    return-object v1

    .line 80
    :goto_a
    invoke-direct {p0}, Ll/a/b/a1/u/y;->a()V

    .line 81
    throw p1

    .line 82
    :goto_b
    invoke-direct {p0}, Ll/a/b/a1/u/y;->a()V

    .line 83
    throw p1

    .line 84
    :goto_c
    invoke-direct {p0}, Ll/a/b/a1/u/y;->a()V

    .line 85
    throw p1

    .line 86
    :goto_d
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "Connection has been shut down"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, p0}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 88
    throw p1
.end method

.method public g(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/a0/a;

    invoke-direct {v0}, Ll/a/b/x0/a0/a;-><init>()V

    .line 2
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v1}, Ll/a/b/x0/t;->d()Ll/a/b/x0/a0/b;

    move-result-object v1

    .line 3
    invoke-interface {v0, p1, v1}, Ll/a/b/x0/a0/c;->a(Ll/a/b/x0/a0/e;Ll/a/b/x0/a0/e;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown step indicator "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " from RouteDirector."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_0
    iget-object v1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v1, p2, v3}, Ll/a/b/x0/t;->t0(Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {v1}, Ll/a/b/x0/a0/b;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, p2}, Ll/a/b/a1/u/y;->c(Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)Z

    move-result v3

    .line 8
    iget-object v4, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v5, "Tunnel to proxy created."

    invoke-interface {v4, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 9
    iget-object v4, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-virtual {p1, v1}, Ll/a/b/x0/a0/b;->e(I)Ll/a/b/s;

    move-result-object v1

    iget-object v5, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v4, v1, v3, v5}, Ll/a/b/x0/t;->b0(Ll/a/b/s;ZLl/a/b/d1/j;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/u/y;->d(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)Z

    move-result v1

    .line 11
    iget-object v3, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v4, "Tunnel to target created."

    invoke-interface {v3, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v4, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v3, v1, v4}, Ll/a/b/x0/t;->v(ZLl/a/b/d1/j;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object v1, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    iget-object v3, p0, Ll/a/b/a1/u/y;->p:Ll/a/b/d1/j;

    invoke-interface {v1, p1, p2, v3}, Ll/a/b/x0/t;->f0(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    :goto_0
    :pswitch_4
    if-gtz v2, :cond_0

    return-void

    .line 14
    :pswitch_5
    new-instance p0, Ll/a/b/q;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to establish route: planned = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; current = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ll/a/b/a1/u/t0;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/a1/u/t0;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 1
    invoke-virtual/range {p1 .. p1}, Ll/a/b/a1/u/t0;->b()Ll/a/b/x0/a0/b;

    move-result-object v9

    .line 2
    invoke-virtual/range {p1 .. p1}, Ll/a/b/a1/u/t0;->a()Ll/a/b/a1/u/s0;

    move-result-object v10

    .line 3
    invoke-virtual {v10}, Ll/a/b/c1/a;->c()Ll/a/b/d1/j;

    move-result-object v11

    .line 4
    invoke-static {v11}, Ll/a/b/u0/x/g;->c(Ll/a/b/d1/j;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "http.target_host"

    .line 5
    invoke-interface {v8, v1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/s;

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v9}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {v1}, Ll/a/b/s;->d()I

    move-result v2

    if-gez v2, :cond_1

    .line 8
    iget-object v2, v0, Ll/a/b/a1/u/y;->b:Ll/a/b/x0/c;

    invoke-interface {v2}, Ll/a/b/x0/c;->i()Ll/a/b/x0/b0/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/a/b/x0/b0/j;->c(Ll/a/b/s;)Ll/a/b/x0/b0/f;

    move-result-object v2

    .line 9
    new-instance v3, Ll/a/b/s;

    invoke-virtual {v1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ll/a/b/x0/b0/f;->a()I

    move-result v2

    invoke-virtual {v1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v12, v3

    goto :goto_0

    :cond_1
    move-object v12, v1

    .line 10
    :goto_0
    iget-object v1, v0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v4, v0, Ll/a/b/a1/u/y;->l:Ll/a/b/u0/c;

    iget-object v5, v0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    move-object v2, v12

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v13

    .line 11
    invoke-virtual {v9}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v9}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v1

    :cond_2
    move-object v14, v1

    .line 13
    iget-object v1, v0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v4, v0, Ll/a/b/a1/u/y;->n:Ll/a/b/u0/c;

    iget-object v5, v0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    move-object v2, v14

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v15

    if-eqz v13, :cond_3

    .line 14
    iget-object v1, v0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v4, v0, Ll/a/b/a1/u/y;->l:Ll/a/b/u0/c;

    iget-object v5, v0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    move-object v2, v12

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/u/f0;->f(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p1

    :cond_3
    if-eqz v15, :cond_4

    .line 15
    iget-object v1, v0, Ll/a/b/a1/u/y;->t:Ll/a/b/a1/u/f0;

    iget-object v4, v0, Ll/a/b/a1/u/y;->n:Ll/a/b/u0/c;

    iget-object v5, v0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    move-object v2, v14

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/u/f0;->f(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object p1

    .line 16
    :cond_4
    invoke-static {v11}, Ll/a/b/u0/x/g;->d(Ll/a/b/d1/j;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Ll/a/b/a1/u/y;->j:Ll/a/b/u0/p;

    invoke-interface {v1, v10, v7, v8}, Ll/a/b/u0/p;->b(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 17
    iget v1, v0, Ll/a/b/a1/u/y;->v:I

    iget v3, v0, Ll/a/b/a1/u/y;->w:I

    if-ge v1, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    .line 18
    iput v1, v0, Ll/a/b/a1/u/y;->v:I

    .line 19
    iput-object v2, v0, Ll/a/b/a1/u/y;->x:Ll/a/b/s;

    .line 20
    iget-object v1, v0, Ll/a/b/a1/u/y;->j:Ll/a/b/u0/p;

    invoke-interface {v1, v10, v7, v8}, Ll/a/b/u0/p;->a(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/u0/w/q;

    move-result-object v1

    .line 21
    invoke-virtual {v10}, Ll/a/b/a1/u/s0;->G0()Ll/a/b/v;

    move-result-object v2

    .line 22
    invoke-interface {v2}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/b/u;->x([Ll/a/b/g;)V

    .line 23
    invoke-interface {v1}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v2

    .line 24
    invoke-static {v2}, Ll/a/b/u0/z/i;->b(Ljava/net/URI;)Ll/a/b/s;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 25
    invoke-virtual {v9}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll/a/b/s;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 26
    iget-object v4, v0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v5, "Resetting target auth state"

    invoke-interface {v4, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 27
    iget-object v4, v0, Ll/a/b/a1/u/y;->r:Ll/a/b/t0/i;

    invoke-virtual {v4}, Ll/a/b/t0/i;->i()V

    .line 28
    iget-object v4, v0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v4}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 29
    invoke-interface {v4}, Ll/a/b/t0/d;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 30
    iget-object v4, v0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v5, "Resetting proxy auth state"

    invoke-interface {v4, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 31
    iget-object v4, v0, Ll/a/b/a1/u/y;->s:Ll/a/b/t0/i;

    invoke-virtual {v4}, Ll/a/b/t0/i;->i()V

    .line 32
    :cond_5
    invoke-direct {v0, v1}, Ll/a/b/a1/u/y;->m(Ll/a/b/v;)Ll/a/b/a1/u/s0;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v11}, Ll/a/b/c1/a;->c0(Ll/a/b/d1/j;)V

    .line 34
    invoke-virtual {v0, v3, v1, v8}, Ll/a/b/a1/u/y;->e(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object v3

    .line 35
    new-instance v4, Ll/a/b/a1/u/t0;

    invoke-direct {v4, v1, v3}, Ll/a/b/a1/u/t0;-><init>(Ll/a/b/a1/u/s0;Ll/a/b/x0/a0/b;)V

    .line 36
    iget-object v1, v0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 37
    iget-object v0, v0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Redirecting to \'"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' via "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    .line 38
    :cond_7
    new-instance v0, Ll/a/b/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redirect URI does not specify a valid host name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_8
    new-instance v1, Ll/a/b/u0/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Maximum redirects ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ll/a/b/a1/u/y;->w:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") exceeded"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/a/b/u0/n;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v2
.end method

.method public i()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    invoke-interface {v0}, Ll/a/b/x0/j;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Ll/a/b/a1/u/y;->a:Ll/a/a/d/a;

    const-string v2, "IOException releasing connection"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ll/a/b/a1/u/y;->q:Ll/a/b/x0/t;

    return-void
.end method

.method public j(Ll/a/b/a1/u/s0;Ll/a/b/x0/a0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ll/a/b/a1/u/s0;->getURI()Ljava/net/URI;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p2

    .line 5
    invoke-static {p0, p2, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Ll/a/b/u0/z/i;->h(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p2, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Ll/a/b/u0/z/i;->h(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    .line 10
    :goto_0
    invoke-virtual {p1, p0}, Ll/a/b/a1/u/s0;->Z0(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    new-instance p2, Ll/a/b/k0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid URI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/a/b/a1/u/s0;->y0()Ll/a/b/n0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
