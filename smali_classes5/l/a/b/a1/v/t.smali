.class public Ll/a/b/a1/v/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "http.socket-factory-registry"


# instance fields
.field private final b:Ll/a/a/d/a;

.field private final c:Ll/a/b/w0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll/a/b/x0/x;

.field private final e:Ll/a/b/x0/l;


# direct methods
.method public constructor <init>(Ll/a/b/w0/b;Ll/a/b/x0/x;Ll/a/b/x0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;",
            "Ll/a/b/x0/x;",
            "Ll/a/b/x0/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    const-string v0, "Socket factory registry"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ll/a/b/a1/v/t;->c:Ll/a/b/w0/b;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Ll/a/b/a1/v/s;->a:Ll/a/b/a1/v/s;

    :goto_0
    iput-object p2, p0, Ll/a/b/a1/v/t;->d:Ll/a/b/x0/x;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    sget-object p3, Ll/a/b/a1/v/k0;->a:Ll/a/b/a1/v/k0;

    :goto_1
    iput-object p3, p0, Ll/a/b/a1/v/t;->e:Ll/a/b/x0/l;

    return-void
.end method

.method private b(Ll/a/b/f1/g;)Ll/a/b/w0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/f1/g;",
            ")",
            "Ll/a/b/w0/b<",
            "Ll/a/b/x0/c0/a;",
            ">;"
        }
    .end annotation

    const-string v0, "http.socket-factory-registry"

    .line 1
    invoke-interface {p1, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/w0/b;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ll/a/b/a1/v/t;->c:Ll/a/b/w0/b;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(Ll/a/b/x0/u;Ll/a/b/s;Ljava/net/InetSocketAddress;ILl/a/b/w0/f;Ll/a/b/f1/g;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p6

    .line 1
    invoke-direct {v1, v11}, Ll/a/b/a1/v/t;->b(Ll/a/b/f1/g;)Ll/a/b/w0/b;

    move-result-object v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/b/w0/b;->lookup(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ll/a/b/x0/c0/a;

    if-eqz v12, :cond_a

    .line 3
    iget-object v0, v1, Ll/a/b/a1/v/t;->e:Ll/a/b/x0/l;

    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/b/x0/l;->resolve(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v13

    .line 4
    iget-object v0, v1, Ll/a/b/a1/v/t;->d:Ll/a/b/x0/x;

    invoke-interface {v0, v10}, Ll/a/b/x0/x;->a(Ll/a/b/s;)I

    move-result v14

    const/4 v9, 0x0

    .line 5
    :goto_0
    array-length v0, v13

    if-ge v9, v0, :cond_9

    .line 6
    aget-object v0, v13, v9

    .line 7
    array-length v3, v13

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v9, v3, :cond_0

    move/from16 v17, v16

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    .line 8
    :goto_1
    invoke-interface {v12, v11}, Ll/a/b/x0/c0/a;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object v5

    .line 9
    invoke-virtual/range {p5 .. p5}, Ll/a/b/w0/f;->k()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 10
    invoke-interface {v2, v5}, Ll/a/b/x0/u;->Z0(Ljava/net/Socket;)V

    .line 11
    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v0, v14}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 12
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connecting to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    :cond_1
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ll/a/b/w0/f;->h()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v3, v12

    move/from16 v4, p4

    move-object/from16 v6, p2

    move-object v7, v8

    move-object v15, v8

    move-object/from16 v8, p3

    move/from16 v18, v9

    move-object/from16 v9, p6

    .line 15
    :try_start_1
    invoke-interface/range {v3 .. v9}, Ll/a/b/x0/c0/a;->e(ILjava/net/Socket;Ll/a/b/s;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object v0

    .line 16
    invoke-virtual/range {p5 .. p5}, Ll/a/b/w0/f;->m()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 17
    invoke-virtual/range {p5 .. p5}, Ll/a/b/w0/f;->j()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 18
    invoke-virtual/range {p5 .. p5}, Ll/a/b/w0/f;->g()I

    move-result v3

    if-ltz v3, :cond_3

    if-lez v3, :cond_2

    move/from16 v4, v16

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 19
    :goto_2
    invoke-virtual {v0, v4, v3}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 20
    :cond_3
    invoke-interface {v2, v0}, Ll/a/b/x0/u;->Z0(Ljava/net/Socket;)V

    .line 21
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connection established "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v15, v8

    move/from16 v18, v9

    :goto_3
    if-eqz v17, :cond_6

    .line 23
    invoke-virtual {v0}, Ljava/net/ConnectException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Connection timed out"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    new-instance v1, Ll/a/b/x0/g;

    invoke-direct {v1, v0, v10, v13}, Ll/a/b/x0/g;-><init>(Ljava/io/IOException;Ll/a/b/s;[Ljava/net/InetAddress;)V

    throw v1

    .line 26
    :cond_5
    new-instance v1, Ll/a/b/x0/q;

    invoke-direct {v1, v0, v10, v13}, Ll/a/b/x0/q;-><init>(Ljava/io/IOException;Ll/a/b/s;[Ljava/net/InetAddress;)V

    throw v1

    :catch_3
    move-exception v0

    move-object v15, v8

    move/from16 v18, v9

    :goto_4
    if-nez v17, :cond_8

    .line 27
    :cond_6
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, v1, Ll/a/b/a1/v/t;->b:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connect to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " timed out. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Connection will be retried using another IP address"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v9, v18, 0x1

    goto/16 :goto_0

    .line 29
    :cond_8
    new-instance v1, Ll/a/b/x0/g;

    invoke-direct {v1, v0, v10, v13}, Ll/a/b/x0/g;-><init>(Ljava/io/IOException;Ll/a/b/s;[Ljava/net/InetAddress;)V

    throw v1

    :cond_9
    return-void

    .line 30
    :cond_a
    new-instance v0, Ll/a/b/x0/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " protocol is not supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/a/b/x0/y;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ll/a/b/x0/u;Ll/a/b/s;Ll/a/b/f1/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Ll/a/b/a1/v/t;->b(Ll/a/b/f1/g;)Ll/a/b/w0/b;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/b/w0/b;->lookup(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/c0/a;

    if-eqz v0, :cond_1

    .line 4
    instance-of v1, v0, Ll/a/b/x0/c0/b;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Ll/a/b/x0/c0/b;

    .line 6
    invoke-interface {p1}, Ll/a/b/x0/u;->e()Ljava/net/Socket;

    move-result-object v1

    .line 7
    iget-object p0, p0, Ll/a/b/a1/v/t;->d:Ll/a/b/x0/x;

    invoke-interface {p0, p2}, Ll/a/b/x0/x;->a(Ll/a/b/s;)I

    move-result p0

    .line 8
    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2, p0, p3}, Ll/a/b/x0/c0/b;->j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ll/a/b/x0/u;->Z0(Ljava/net/Socket;)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Ll/a/b/x0/y;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " protocol does not support connection upgrade"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/x0/y;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    new-instance p0, Ll/a/b/x0/y;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " protocol is not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/x0/y;-><init>(Ljava/lang/String;)V

    throw p0
.end method
