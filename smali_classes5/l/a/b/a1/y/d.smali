.class public Ll/a/b/a1/y/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/f1/m;

.field private final c:Ll/a/b/x0/o;

.field private final d:Ll/a/b/b;

.field private final e:Ll/a/b/x0/h;

.field private final f:Ll/a/b/f1/k;

.field private final g:Ll/a/b/u0/c;

.field private final h:Ll/a/b/u0/c;

.field private final i:Ll/a/b/a1/s/g;

.field private final j:Ll/a/b/u0/t;

.field private final k:Ll/a/b/x0/a0/c;


# direct methods
.method public constructor <init>(Ll/a/b/f1/m;Ll/a/b/x0/o;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v0, "HTTP request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Client connection manager"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection reuse strategy"

    .line 5
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection keep alive strategy"

    .line 6
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Target authentication strategy"

    .line 7
    invoke-static {p5, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Proxy authentication strategy"

    .line 8
    invoke-static {p6, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "User token handler"

    .line 9
    invoke-static {p7, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ll/a/b/a1/s/g;

    invoke-direct {v0}, Ll/a/b/a1/s/g;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    .line 11
    new-instance v0, Ll/a/b/f1/u;

    const/4 v1, 0x2

    new-array v1, v1, [Ll/a/b/x;

    new-instance v2, Ll/a/b/f1/z;

    invoke-direct {v2}, Ll/a/b/f1/z;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ll/a/b/u0/y/h;

    invoke-direct {v2}, Ll/a/b/u0/y/h;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Ll/a/b/f1/u;-><init>([Ll/a/b/x;)V

    iput-object v0, p0, Ll/a/b/a1/y/d;->f:Ll/a/b/f1/k;

    .line 12
    new-instance v0, Ll/a/b/x0/a0/a;

    invoke-direct {v0}, Ll/a/b/x0/a0/a;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/y/d;->k:Ll/a/b/x0/a0/c;

    .line 13
    iput-object p1, p0, Ll/a/b/a1/y/d;->b:Ll/a/b/f1/m;

    .line 14
    iput-object p2, p0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    .line 15
    iput-object p3, p0, Ll/a/b/a1/y/d;->d:Ll/a/b/b;

    .line 16
    iput-object p4, p0, Ll/a/b/a1/y/d;->e:Ll/a/b/x0/h;

    .line 17
    iput-object p5, p0, Ll/a/b/a1/y/d;->g:Ll/a/b/u0/c;

    .line 18
    iput-object p6, p0, Ll/a/b/a1/y/d;->h:Ll/a/b/u0/c;

    .line 19
    iput-object p7, p0, Ll/a/b/a1/y/d;->j:Ll/a/b/u0/t;

    return-void
.end method

.method private b(Ll/a/b/x0/a0/b;ILl/a/b/u0/y/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/q;

    const-string p1, "Proxy chains are not supported."

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c(Ll/a/b/t0/i;Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/v;Ll/a/b/u0/y/c;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p5

    .line 1
    invoke-virtual/range {p5 .. p5}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v9

    .line 2
    invoke-virtual {v9}, Ll/a/b/u0/u/c;->d()I

    move-result v10

    .line 3
    invoke-virtual/range {p3 .. p3}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v2

    .line 4
    invoke-virtual/range {p3 .. p3}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v11

    .line 5
    invoke-virtual {v2}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v12, Ll/a/b/c1/i;

    invoke-interface/range {p4 .. p4}, Ll/a/b/u;->a()Ll/a/b/l0;

    move-result-object v3

    const-string v4, "CONNECT"

    invoke-direct {v12, v4, v2, v3}, Ll/a/b/c1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    .line 7
    iget-object v2, v0, Ll/a/b/a1/y/d;->b:Ll/a/b/f1/m;

    iget-object v3, v0, Ll/a/b/a1/y/d;->f:Ll/a/b/f1/k;

    invoke-virtual {v2, v12, v3, v8}, Ll/a/b/f1/m;->g(Ll/a/b/v;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 8
    :cond_0
    :goto_0
    invoke-interface/range {p2 .. p2}, Ll/a/b/l;->isOpen()Z

    move-result v2

    const/4 v13, 0x0

    if-nez v2, :cond_2

    .line 9
    iget-object v2, v0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    move-object/from16 v14, p3

    if-lez v10, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    invoke-interface {v2, v1, v14, v3, v8}, Ll/a/b/x0/o;->t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V

    goto :goto_2

    :cond_2
    move-object/from16 v14, p3

    :goto_2
    const-string v2, "Proxy-Authorization"

    .line 10
    invoke-interface {v12, v2}, Ll/a/b/u;->E(Ljava/lang/String;)V

    .line 11
    iget-object v2, v0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    move-object/from16 v15, p1

    invoke-virtual {v2, v12, v15, v8}, Ll/a/b/a1/s/g;->c(Ll/a/b/v;Ll/a/b/t0/i;Ll/a/b/f1/g;)V

    .line 12
    iget-object v2, v0, Ll/a/b/a1/y/d;->b:Ll/a/b/f1/m;

    invoke-virtual {v2, v12, v1, v8}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v2

    invoke-interface {v2}, Ll/a/b/o0;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_7

    .line 14
    invoke-virtual {v9}, Ll/a/b/u0/u/c;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v5, v0, Ll/a/b/a1/y/d;->h:Ll/a/b/u0/c;

    move-object v3, v11

    move-object v4, v7

    move-object/from16 v6, p1

    move-object/from16 p4, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, v0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v5, v0, Ll/a/b/a1/y/d;->h:Ll/a/b/u0/c;

    move-object v3, v11

    move-object/from16 v4, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Ll/a/b/a1/s/g;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, v0, Ll/a/b/a1/y/d;->d:Ll/a/b/b;

    move-object/from16 v3, p4

    invoke-interface {v2, v3, v8}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    iget-object v2, v0, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v4, "Connection kept alive"

    invoke-interface {v2, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v3}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v2

    .line 20
    invoke-static {v2}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-interface/range {p2 .. p2}, Ll/a/b/l;->close()V

    goto :goto_0

    :cond_4
    move-object/from16 v3, p4

    .line 22
    invoke-interface {v3}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/o0;->b()I

    move-result v0

    const/16 v2, 0x12b

    if-le v0, v2, :cond_6

    .line 23
    invoke-interface {v3}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 24
    new-instance v2, Ll/a/b/z0/c;

    invoke-direct {v2, v0}, Ll/a/b/z0/c;-><init>(Ll/a/b/o;)V

    invoke-interface {v3, v2}, Ll/a/b/y;->b(Ll/a/b/o;)V

    .line 25
    :cond_5
    invoke-interface/range {p2 .. p2}, Ll/a/b/l;->close()V

    .line 26
    new-instance v0, Ll/a/b/a1/y/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONNECT refused by proxy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ll/a/b/a1/y/o;-><init>(Ljava/lang/String;Ll/a/b/y;)V

    throw v0

    :cond_6
    return v13

    :cond_7
    move-object v3, v7

    .line 27
    new-instance v0, Ll/a/b/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected response to CONNECT request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e(Ll/a/b/t0/i;Ll/a/b/t0/i;Ll/a/b/x0/a0/b;Ll/a/b/y;Ll/a/b/u0/y/c;)Z
    .locals 10

    .line 1
    invoke-virtual {p5}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p5}, Ll/a/b/f1/h;->i()Ll/a/b/s;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ll/a/b/s;->d()I

    move-result v1

    if-gez v1, :cond_1

    .line 6
    new-instance v1, Ll/a/b/s;

    invoke-virtual {v0}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v3

    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    invoke-virtual {v0}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v1

    .line 7
    :cond_1
    iget-object v4, p0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v7, p0, Ll/a/b/a1/y/d;->g:Ll/a/b/u0/c;

    move-object v5, v0

    move-object v6, p4

    move-object v8, p1

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result v1

    .line 8
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v2

    .line 10
    :cond_2
    iget-object v3, p0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v6, p0, Ll/a/b/a1/y/d;->h:Ll/a/b/u0/c;

    move-object v4, v2

    move-object v5, p4

    move-object v7, p2

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p3

    if-eqz v1, :cond_3

    .line 11
    iget-object v4, p0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v7, p0, Ll/a/b/a1/y/d;->g:Ll/a/b/u0/c;

    move-object v5, v0

    move-object v6, p4

    move-object v8, p1

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Ll/a/b/a1/s/g;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p0

    return p0

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    iget-object v3, p0, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    iget-object v6, p0, Ll/a/b/a1/y/d;->h:Ll/a/b/u0/c;

    move-object v4, v2

    move-object v5, p4

    move-object v7, p2

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Ll/a/b/a1/s/g;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string v12, "Proxy-Authorization"

    const-string v13, "Authorization"

    const-string v1, "HTTP route"

    .line 1
    invoke-static {v8, v1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "HTTP request"

    .line 2
    invoke-static {v9, v1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "HTTP context"

    .line 3
    invoke-static {v10, v1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p3 .. p3}, Ll/a/b/u0/y/c;->z()Ll/a/b/t0/i;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ll/a/b/t0/i;

    invoke-direct {v1}, Ll/a/b/t0/i;-><init>()V

    const-string v2, "http.auth.target-scope"

    .line 6
    invoke-virtual {v10, v2, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    move-object v14, v1

    .line 7
    invoke-virtual/range {p3 .. p3}, Ll/a/b/u0/y/c;->w()Ll/a/b/t0/i;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Ll/a/b/t0/i;

    invoke-direct {v1}, Ll/a/b/t0/i;-><init>()V

    const-string v2, "http.auth.proxy-scope"

    .line 9
    invoke-virtual {v10, v2, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    move-object v15, v1

    .line 10
    instance-of v1, v9, Ll/a/b/p;

    if-eqz v1, :cond_2

    .line 11
    move-object v1, v9

    check-cast v1, Ll/a/b/p;

    invoke-static {v1}, Ll/a/b/a1/y/g;->a(Ll/a/b/p;)V

    .line 12
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ll/a/b/u0/y/c;->A()Ljava/lang/Object;

    move-result-object v6

    .line 13
    iget-object v1, v7, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    invoke-interface {v1, v8, v6}, Ll/a/b/x0/o;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;

    move-result-object v1

    const-string v5, "Request aborted"

    if-eqz v11, :cond_4

    .line 14
    invoke-interface/range {p4 .. p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-interface {v11, v1}, Ll/a/b/u0/w/g;->d0(Ll/a/b/v0/b;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {v1}, Ll/a/b/v0/b;->cancel()Z

    .line 17
    new-instance v1, Ll/a/b/a1/y/i;

    invoke-direct {v1, v5}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_4
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v16

    .line 19
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ll/a/b/u0/u/c;->e()I

    move-result v2

    const-wide/16 v17, 0x0

    if-lez v2, :cond_5

    int-to-long v2, v2

    goto :goto_1

    :cond_5
    move-wide/from16 v2, v17

    .line 20
    :goto_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ll/a/b/x0/k;->get(JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_11

    const-string v1, "http.connection"

    .line 21
    invoke-virtual {v10, v1, v4}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual/range {v16 .. v16}, Ll/a/b/u0/u/c;->V()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    invoke-interface {v4}, Ll/a/b/l;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 24
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v2, "Stale connection check"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 25
    invoke-interface {v4}, Ll/a/b/l;->n0()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v2, "Stale connection detected"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 27
    invoke-interface {v4}, Ll/a/b/l;->close()V

    .line 28
    :cond_6
    new-instance v3, Ll/a/b/a1/y/c;

    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    iget-object v2, v7, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    invoke-direct {v3, v1, v2, v4}, Ll/a/b/a1/y/c;-><init>(Ll/a/a/d/a;Ll/a/b/x0/o;Ll/a/b/k;)V

    if-eqz v11, :cond_7

    .line 29
    :try_start_1
    invoke-interface {v11, v3}, Ll/a/b/u0/w/g;->d0(Ll/a/b/v0/b;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v11, v3

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v11, v3

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v11, v3

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    :cond_7
    :goto_2
    const/4 v2, 0x1

    move v1, v2

    :goto_3
    if-le v1, v2, :cond_9

    .line 30
    invoke-static/range {p2 .. p2}, Ll/a/b/a1/y/g;->d(Ll/a/b/v;)Z

    move-result v19

    if-eqz v19, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    new-instance v1, Ll/a/b/u0/m;

    const-string v2, "Cannot retry request with a non-repeatable request entity."

    invoke-direct {v1, v2}, Ll/a/b/u0/m;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_4
    if-eqz v11, :cond_b

    .line 32
    invoke-interface/range {p4 .. p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v19

    if-nez v19, :cond_a

    goto :goto_5

    .line 33
    :cond_a
    new-instance v1, Ll/a/b/a1/y/i;

    invoke-direct {v1, v5}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ll/a/b/a1/v/i; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :cond_b
    :goto_5
    :try_start_2
    invoke-interface {v4}, Ll/a/b/l;->isOpen()Z

    move-result v19
    :try_end_2
    .catch Ll/a/b/a1/v/i; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ll/a/b/q; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_e

    if-nez v19, :cond_d

    .line 35
    :try_start_3
    iget-object v2, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    move/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ll/a/b/a1/v/i; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ll/a/b/q; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v21, v3

    :try_start_4
    const-string v3, "Opening connection "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_4
    .catch Ll/a/b/a1/v/i; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ll/a/b/q; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v1, p0

    const/16 v19, 0x1

    move-object v2, v15

    move-object/from16 v8, v21

    move-object v3, v4

    move-object v8, v4

    move-object/from16 v4, p1

    move-object/from16 v22, v15

    move-object v15, v5

    move-object/from16 v5, p2

    move-object/from16 v23, v6

    move-object/from16 v6, p3

    .line 36
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Ll/a/b/a1/y/d;->d(Ll/a/b/t0/i;Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/v;Ll/a/b/u0/y/c;)V
    :try_end_5
    .catch Ll/a/b/a1/y/o; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ll/a/b/a1/v/i; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ll/a/b/q; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 37
    :try_start_6
    iget-object v2, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->p()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 38
    iget-object v2, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 39
    :cond_c
    invoke-virtual {v1}, Ll/a/b/a1/y/o;->b()Ll/a/b/y;

    move-result-object v1
    :try_end_6
    .catch Ll/a/b/a1/v/i; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ll/a/b/q; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v11, v21

    goto/16 :goto_e

    :cond_d
    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v21, v3

    move-object v8, v4

    move-object/from16 v23, v6

    move-object/from16 v22, v15

    move-object v15, v5

    .line 40
    :goto_6
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Ll/a/b/u0/u/c;->m()I

    move-result v1
    :try_end_7
    .catch Ll/a/b/a1/v/i; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ll/a/b/q; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_b

    if-ltz v1, :cond_e

    .line 41
    :try_start_8
    invoke-interface {v8, v1}, Ll/a/b/l;->d0(I)V

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v11, v21

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object v1, v0

    move-object/from16 v11, v21

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object/from16 v11, v21

    goto/16 :goto_16

    :cond_e
    :goto_7
    if-eqz v11, :cond_10

    .line 42
    invoke-interface/range {p4 .. p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    .line 43
    :cond_f
    new-instance v1, Ll/a/b/a1/y/i;

    invoke-direct {v1, v15}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ll/a/b/a1/v/i; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ll/a/b/q; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 44
    :cond_10
    :goto_8
    :try_start_9
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1
    :try_end_9
    .catch Ll/a/b/a1/v/i; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ll/a/b/q; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_b

    if-eqz v1, :cond_11

    .line 45
    :try_start_a
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executing request "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ll/a/b/u0/w/o;->y0()Ll/a/b/n0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_a
    .catch Ll/a/b/a1/v/i; {:try_start_a .. :try_end_a} :catch_3
    .catch Ll/a/b/q; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 46
    :cond_11
    :try_start_b
    invoke-virtual {v9, v13}, Ll/a/b/c1/a;->k(Ljava/lang/String;)Z

    move-result v1
    :try_end_b
    .catch Ll/a/b/a1/v/i; {:try_start_b .. :try_end_b} :catch_3
    .catch Ll/a/b/q; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    if-nez v1, :cond_13

    .line 47
    :try_start_c
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 48
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Target auth state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 49
    :cond_12
    iget-object v1, v7, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    invoke-virtual {v1, v9, v14, v10}, Ll/a/b/a1/s/g;->c(Ll/a/b/v;Ll/a/b/t0/i;Ll/a/b/f1/g;)V
    :try_end_c
    .catch Ll/a/b/a1/v/i; {:try_start_c .. :try_end_c} :catch_3
    .catch Ll/a/b/q; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5

    .line 50
    :cond_13
    :try_start_d
    invoke-virtual {v9, v12}, Ll/a/b/c1/a;->k(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catch Ll/a/b/a1/v/i; {:try_start_d .. :try_end_d} :catch_3
    .catch Ll/a/b/q; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b

    if-nez v1, :cond_15

    :try_start_e
    invoke-virtual/range {p1 .. p1}, Ll/a/b/x0/a0/b;->d()Z

    move-result v1

    if-nez v1, :cond_15

    .line 51
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 52
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Proxy auth state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 53
    :cond_14
    iget-object v1, v7, Ll/a/b/a1/y/d;->i:Ll/a/b/a1/s/g;

    move-object/from16 v6, v22

    invoke-virtual {v1, v9, v6, v10}, Ll/a/b/a1/s/g;->c(Ll/a/b/v;Ll/a/b/t0/i;Ll/a/b/f1/g;)V
    :try_end_e
    .catch Ll/a/b/a1/v/i; {:try_start_e .. :try_end_e} :catch_3
    .catch Ll/a/b/q; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_9

    :cond_15
    move-object/from16 v6, v22

    .line 54
    :goto_9
    :try_start_f
    iget-object v1, v7, Ll/a/b/a1/y/d;->b:Ll/a/b/f1/m;

    invoke-virtual {v1, v9, v8, v10}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v5

    .line 55
    iget-object v1, v7, Ll/a/b/a1/y/d;->d:Ll/a/b/b;

    invoke-interface {v1, v5, v10}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 56
    iget-object v1, v7, Ll/a/b/a1/y/d;->e:Ll/a/b/x0/h;

    invoke-interface {v1, v5, v10}, Ll/a/b/x0/h;->a(Ll/a/b/y;Ll/a/b/f1/g;)J

    move-result-wide v1

    .line 57
    iget-object v3, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3
    :try_end_f
    .catch Ll/a/b/a1/v/i; {:try_start_f .. :try_end_f} :catch_3
    .catch Ll/a/b/q; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_b

    if-eqz v3, :cond_17

    cmp-long v3, v1, v17

    if-lez v3, :cond_16

    .line 58
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_16
    const-string v3, "indefinitely"

    .line 59
    :goto_a
    iget-object v4, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    move-object/from16 v22, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Connection can be kept alive "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_10
    .catch Ll/a/b/a1/v/i; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ll/a/b/q; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_b

    :cond_17
    move-object/from16 v22, v5

    .line 60
    :goto_b
    :try_start_11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_11
    .catch Ll/a/b/a1/v/i; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ll/a/b/q; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_b

    move-object/from16 v11, v21

    :try_start_12
    invoke-virtual {v11, v1, v2, v3}, Ll/a/b/a1/y/c;->k(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->P0()V

    goto :goto_c

    :cond_18
    move-object/from16 v22, v5

    move-object/from16 v11, v21

    .line 62
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->i()V

    :goto_c
    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v6

    move-object/from16 v4, p1

    move-object/from16 v21, v22

    move-object/from16 v5, v21

    move-object/from16 v22, v6

    move-object/from16 v6, p3

    .line 63
    invoke-direct/range {v1 .. v6}, Ll/a/b/a1/y/d;->e(Ll/a/b/t0/i;Ll/a/b/t0/i;Ll/a/b/x0/a0/b;Ll/a/b/y;Ll/a/b/u0/y/c;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 64
    invoke-interface/range {v21 .. v21}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v1

    .line 65
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->g()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 66
    invoke-static {v1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    goto :goto_d

    .line 67
    :cond_19
    invoke-interface {v8}, Ll/a/b/l;->close()V

    .line 68
    invoke-virtual/range {v22 .. v22}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v1

    sget-object v2, Ll/a/b/t0/c;->j:Ll/a/b/t0/c;

    if-ne v1, v2, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/t0/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 69
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v3, "Resetting proxy auth state"

    invoke-interface {v1, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 70
    invoke-virtual/range {v22 .. v22}, Ll/a/b/t0/i;->i()V

    .line 71
    :cond_1a
    invoke-virtual {v14}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    invoke-virtual {v14}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v14}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/t0/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 72
    iget-object v1, v7, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v2, "Resetting target auth state"

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v14}, Ll/a/b/t0/i;->i()V

    .line 74
    :cond_1b
    :goto_d
    invoke-virtual/range {p2 .. p2}, Ll/a/b/u0/w/o;->D0()Ll/a/b/v;

    move-result-object v1

    .line 75
    invoke-interface {v1, v13}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 76
    invoke-virtual {v9, v13}, Ll/a/b/c1/a;->E(Ljava/lang/String;)V

    .line 77
    :cond_1c
    invoke-interface {v1, v12}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 78
    invoke-virtual {v9, v12}, Ll/a/b/c1/a;->E(Ljava/lang/String;)V

    :cond_1d
    add-int/lit8 v1, v20, 0x1

    move-object v4, v8

    move-object v3, v11

    move-object v5, v15

    move/from16 v2, v19

    move-object/from16 v15, v22

    move-object/from16 v6, v23

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v1, v21

    :goto_e
    if-nez v23, :cond_1f

    .line 79
    iget-object v2, v7, Ll/a/b/a1/y/d;->j:Ll/a/b/u0/t;

    invoke-interface {v2, v10}, Ll/a/b/u0/t;->a(Ll/a/b/f1/g;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "http.user-token"

    .line 80
    invoke-virtual {v10, v2, v6}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f

    :catch_8
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_15

    :cond_1f
    move-object/from16 v6, v23

    :goto_f
    if-eqz v6, :cond_20

    .line 81
    invoke-virtual {v11, v6}, Ll/a/b/a1/y/c;->U0(Ljava/lang/Object;)V

    .line 82
    :cond_20
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 83
    invoke-interface {v2}, Ll/a/b/o;->isStreaming()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_10

    .line 84
    :cond_21
    invoke-static {v1, v11}, Ll/a/b/a1/y/g;->b(Ll/a/b/y;Ll/a/b/a1/y/c;)Ll/a/b/u0/w/c;

    move-result-object v1

    return-object v1

    .line 85
    :cond_22
    :goto_10
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->l()V

    const/4 v2, 0x0

    .line 86
    invoke-static {v1, v2}, Ll/a/b/a1/y/g;->b(Ll/a/b/y;Ll/a/b/a1/y/c;)Ll/a/b/u0/w/c;

    move-result-object v1
    :try_end_12
    .catch Ll/a/b/a1/v/i; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ll/a/b/q; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8

    return-object v1

    :catch_b
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_11

    :catch_c
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_15

    :catch_e
    move-exception v0

    move-object v11, v3

    :goto_11
    move-object v1, v0

    .line 87
    :goto_12
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->f()V

    .line 88
    throw v1

    :catch_f
    move-exception v0

    move-object v11, v3

    :goto_13
    move-object v1, v0

    .line 89
    :goto_14
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->f()V

    .line 90
    throw v1

    :catch_10
    move-exception v0

    move-object v11, v3

    :goto_15
    move-object v1, v0

    .line 91
    :goto_16
    invoke-virtual {v11}, Ll/a/b/a1/y/c;->f()V

    .line 92
    throw v1

    .line 93
    :goto_17
    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "Connection has been shut down"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2, v1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 95
    throw v2

    :catch_11
    move-exception v0

    move-object v1, v0

    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_18

    :cond_23
    move-object v1, v2

    .line 97
    :goto_18
    new-instance v2, Ll/a/b/a1/y/i;

    const-string v3, "Request execution failed"

    invoke-direct {v2, v3, v1}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_12
    move-exception v0

    move-object v15, v5

    move-object v1, v0

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 99
    new-instance v2, Ll/a/b/a1/y/i;

    invoke-direct {v2, v15, v1}, Ll/a/b/a1/y/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public d(Ll/a/b/t0/i;Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/v;Ll/a/b/u0/y/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->d()I

    move-result v0

    .line 3
    new-instance v1, Ll/a/b/x0/a0/f;

    invoke-direct {v1, p3}, Ll/a/b/x0/a0/f;-><init>(Ll/a/b/x0/a0/b;)V

    .line 4
    :cond_0
    invoke-virtual {v1}, Ll/a/b/x0/a0/f;->x()Ll/a/b/x0/a0/b;

    move-result-object v2

    .line 5
    iget-object v3, p0, Ll/a/b/a1/y/d;->k:Ll/a/b/x0/a0/c;

    invoke-interface {v3, p3, v2}, Ll/a/b/x0/a0/c;->a(Ll/a/b/x0/a0/e;Ll/a/b/x0/a0/e;)I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown step indicator "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " from RouteDirector."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :pswitch_0
    iget-object v2, p0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    invoke-interface {v2, p2, p3, p5}, Ll/a/b/x0/o;->r(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V

    .line 8
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/a/b/x0/a0/f;->v(Z)V

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-virtual {v2}, Ll/a/b/x0/a0/b;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 10
    invoke-direct {p0, p3, v2, p5}, Ll/a/b/a1/y/d;->b(Ll/a/b/x0/a0/b;ILl/a/b/u0/y/c;)Z

    move-result v4

    .line 11
    iget-object v5, p0, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v6, "Tunnel to proxy created."

    invoke-interface {v5, v6}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p3, v2}, Ll/a/b/x0/a0/b;->e(I)Ll/a/b/s;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Ll/a/b/x0/a0/f;->E(Ll/a/b/s;Z)V

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-direct/range {p0 .. p5}, Ll/a/b/a1/y/d;->c(Ll/a/b/t0/i;Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/v;Ll/a/b/u0/y/c;)Z

    move-result v2

    .line 14
    iget-object v4, p0, Ll/a/b/a1/y/d;->a:Ll/a/a/d/a;

    const-string v5, "Tunnel to target created."

    invoke-interface {v4, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1, v2}, Ll/a/b/x0/a0/f;->F(Z)V

    goto :goto_1

    .line 16
    :pswitch_3
    iget-object v2, p0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    if-lez v0, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-interface {v2, p2, p3, v5, p5}, Ll/a/b/x0/o;->t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V

    .line 17
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v2

    .line 18
    invoke-virtual {v1, v2, v4}, Ll/a/b/x0/a0/f;->k(Ll/a/b/s;Z)V

    goto :goto_1

    .line 19
    :pswitch_4
    iget-object v2, p0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    if-lez v0, :cond_2

    move v4, v0

    :cond_2
    invoke-interface {v2, p2, p3, v4, p5}, Ll/a/b/x0/o;->t(Ll/a/b/k;Ll/a/b/x0/a0/b;ILl/a/b/f1/g;)V

    .line 20
    invoke-virtual {p3}, Ll/a/b/x0/a0/b;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/a/b/x0/a0/f;->m(Z)V

    goto :goto_1

    .line 21
    :pswitch_5
    iget-object v2, p0, Ll/a/b/a1/y/d;->c:Ll/a/b/x0/o;

    invoke-interface {v2, p2, p3, p5}, Ll/a/b/x0/o;->i(Ll/a/b/k;Ll/a/b/x0/a0/b;Ll/a/b/f1/g;)V

    :goto_1
    if-gtz v3, :cond_0

    return-void

    .line 22
    :pswitch_6
    new-instance p0, Ll/a/b/q;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to establish route: planned = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; current = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
