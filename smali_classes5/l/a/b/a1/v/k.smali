.class public Ll/a/b/a1/v/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/e;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field public final b:Ll/a/b/x0/b0/j;

.field public final c:Ll/a/b/x0/l;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    const-string v0, "Scheme registry"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ll/a/b/a1/v/k;->b:Ll/a/b/x0/b0/j;

    .line 5
    new-instance p1, Ll/a/b/a1/v/k0;

    invoke-direct {p1}, Ll/a/b/a1/v/k0;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/v/k;->c:Ll/a/b/x0/l;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/b0/j;Ll/a/b/x0/l;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    const-string v0, "Scheme registry"

    .line 8
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "DNS resolver"

    .line 9
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Ll/a/b/a1/v/k;->b:Ll/a/b/x0/b0/j;

    .line 11
    iput-object p2, p0, Ll/a/b/a1/v/k;->c:Ll/a/b/x0/l;

    return-void
.end method

.method private d(Ll/a/b/f1/g;)Ll/a/b/x0/b0/j;
    .locals 1

    const-string v0, "http.scheme-registry"

    .line 1
    invoke-interface {p1, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/x0/b0/j;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ll/a/b/a1/v/k;->b:Ll/a/b/x0/b0/j;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(Ll/a/b/x0/w;Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const-string v0, "Connection"

    .line 1
    invoke-static {v2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Target host"

    .line 2
    invoke-static {v3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 3
    invoke-static {v6, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-interface/range {p1 .. p1}, Ll/a/b/l;->isOpen()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    const-string v8, "Connection must not be open"

    invoke-static {v0, v8}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    invoke-direct {v1, v5}, Ll/a/b/a1/v/k;->d(Ll/a/b/f1/g;)Ll/a/b/x0/b0/j;

    move-result-object v0

    .line 6
    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ll/a/b/x0/b0/j;->b(Ljava/lang/String;)Ll/a/b/x0/b0/f;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/b0/f;->c()Ll/a/b/x0/b0/k;

    move-result-object v8

    .line 8
    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ll/a/b/a1/v/k;->f(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v9

    .line 9
    invoke-virtual/range {p2 .. p2}, Ll/a/b/s;->d()I

    move-result v10

    invoke-virtual {v0, v10}, Ll/a/b/x0/b0/f;->f(I)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    .line 10
    :goto_0
    array-length v0, v9

    if-ge v12, v0, :cond_7

    .line 11
    aget-object v0, v9, v12

    .line 12
    array-length v13, v9

    sub-int/2addr v13, v7

    if-ne v12, v13, :cond_0

    move v13, v7

    goto :goto_1

    :cond_0
    move v13, v11

    .line 13
    :goto_1
    invoke-interface {v8, v6}, Ll/a/b/x0/b0/k;->k(Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object v14

    .line 14
    invoke-interface {v2, v14, v3}, Ll/a/b/x0/w;->g0(Ljava/net/Socket;Ll/a/b/s;)V

    .line 15
    new-instance v15, Ll/a/b/x0/r;

    invoke-direct {v15, v3, v0, v10}, Ll/a/b/x0/r;-><init>(Ll/a/b/s;Ljava/net/InetAddress;I)V

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    .line 16
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v4, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 17
    :cond_1
    iget-object v7, v1, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    invoke-interface {v7}, Ll/a/a/d/a;->p()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 18
    iget-object v7, v1, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connecting to "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    :cond_2
    :try_start_0
    invoke-interface {v8, v14, v15, v0, v6}, Ll/a/b/x0/b0/k;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object v0

    if-eq v14, v0, :cond_3

    .line 20
    invoke-interface {v2, v0, v3}, Ll/a/b/x0/w;->g0(Ljava/net/Socket;Ll/a/b/s;)V

    move-object v14, v0

    .line 21
    :cond_3
    invoke-virtual {v1, v14, v5, v6}, Ll/a/b/a1/v/k;->e(Ljava/net/Socket;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 22
    invoke-interface {v8, v14}, Ll/a/b/x0/b0/k;->a(Ljava/net/Socket;)Z

    move-result v0

    invoke-interface {v2, v0, v6}, Ll/a/b/x0/w;->F(ZLl/a/b/d1/j;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ll/a/b/x0/g; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    if-nez v13, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    throw v0

    :catch_1
    move-exception v0

    if-nez v13, :cond_6

    .line 24
    :goto_2
    iget-object v0, v1, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, v1, Ll/a/b/a1/v/k;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Connect to "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " timed out. "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Connection will be retried using another IP address"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p3

    const/4 v7, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 26
    :cond_6
    throw v0

    :cond_7
    return-void
.end method

.method public b()Ll/a/b/x0/w;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/v/j;

    invoke-direct {p0}, Ll/a/b/a1/v/j;-><init>()V

    return-object p0
.end method

.method public c(Ll/a/b/x0/w;Ll/a/b/s;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Connection"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Target host"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parameters"

    .line 3
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ll/a/b/l;->isOpen()Z

    move-result v0

    const-string v1, "Connection must be open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    invoke-direct {p0, p3}, Ll/a/b/a1/v/k;->d(Ll/a/b/f1/g;)Ll/a/b/x0/b0/j;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/x0/b0/j;->b(Ljava/lang/String;)Ll/a/b/x0/b0/f;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll/a/b/x0/b0/f;->c()Ll/a/b/x0/b0/k;

    move-result-object v1

    instance-of v1, v1, Ll/a/b/x0/b0/g;

    const-string v2, "Socket factory must implement SchemeLayeredSocketFactory"

    invoke-static {v1, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ll/a/b/x0/b0/f;->c()Ll/a/b/x0/b0/k;

    move-result-object v1

    check-cast v1, Ll/a/b/x0/b0/g;

    .line 9
    invoke-interface {p1}, Ll/a/b/x0/w;->e()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ll/a/b/s;->d()I

    move-result v4

    invoke-virtual {v0, v4}, Ll/a/b/x0/b0/f;->f(I)I

    move-result v0

    invoke-interface {v1, v2, v3, v0, p4}, Ll/a/b/x0/b0/g;->h(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/d1/j;)Ljava/net/Socket;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p3, p4}, Ll/a/b/a1/v/k;->e(Ljava/net/Socket;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 11
    invoke-interface {v1, v0}, Ll/a/b/x0/b0/k;->a(Ljava/net/Socket;)Z

    move-result p0

    invoke-interface {p1, v0, p2, p0, p4}, Ll/a/b/x0/w;->J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V

    return-void
.end method

.method public e(Ljava/net/Socket;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ll/a/b/d1/h;->g(Ll/a/b/d1/j;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 2
    invoke-static {p3}, Ll/a/b/d1/h;->e(Ll/a/b/d1/j;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 3
    invoke-static {p3}, Ll/a/b/d1/h;->b(Ll/a/b/d1/j;)I

    move-result p0

    if-ltz p0, :cond_1

    if-lez p0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, p2, p0}, Ljava/net/Socket;->setSoLinger(ZI)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/k;->c:Ll/a/b/x0/l;

    invoke-interface {p0, p1}, Ll/a/b/x0/l;->resolve(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method
