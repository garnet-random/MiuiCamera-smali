.class public Ll/a/b/a1/u/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll/a/b/x0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll/a/b/w0/a;

.field private final c:Ll/a/b/u0/u/c;

.field private final d:Ll/a/b/f1/k;

.field private final e:Ll/a/b/f1/m;

.field private final f:Ll/a/b/a1/u/p0;

.field private final g:Ll/a/b/a1/s/g;

.field private final h:Ll/a/b/t0/i;

.field private final i:Ll/a/b/t0/g;

.field private final j:Ll/a/b/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0, v0, v0}, Ll/a/b/a1/u/q0;-><init>(Ll/a/b/x0/p;Ll/a/b/w0/a;Ll/a/b/u0/u/c;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-static {p1}, Ll/a/b/d1/i;->a(Ll/a/b/d1/j;)Ll/a/b/w0/a;

    move-result-object v0

    invoke-static {p1}, Ll/a/b/u0/x/f;->a(Ll/a/b/d1/j;)Ll/a/b/u0/u/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Ll/a/b/a1/u/q0;-><init>(Ll/a/b/x0/p;Ll/a/b/w0/a;Ll/a/b/u0/u/c;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/u/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v0, p1}, Ll/a/b/a1/u/q0;-><init>(Ll/a/b/x0/p;Ll/a/b/w0/a;Ll/a/b/u0/u/c;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/p;Ll/a/b/w0/a;Ll/a/b/u0/u/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;",
            "Ll/a/b/w0/a;",
            "Ll/a/b/u0/u/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ll/a/b/a1/v/e0;->b:Ll/a/b/a1/v/e0;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/u/q0;->a:Ll/a/b/x0/p;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    :goto_1
    iput-object p2, p0, Ll/a/b/a1/u/q0;->b:Ll/a/b/w0/a;

    if-eqz p3, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    sget-object p3, Ll/a/b/u0/u/c;->c:Ll/a/b/u0/u/c;

    :goto_2
    iput-object p3, p0, Ll/a/b/a1/u/q0;->c:Ll/a/b/u0/u/c;

    .line 5
    new-instance p1, Ll/a/b/f1/u;

    const/4 p2, 0x3

    new-array p2, p2, [Ll/a/b/x;

    const/4 p3, 0x0

    new-instance v0, Ll/a/b/f1/z;

    invoke-direct {v0}, Ll/a/b/f1/z;-><init>()V

    aput-object v0, p2, p3

    const/4 p3, 0x1

    new-instance v0, Ll/a/b/u0/y/h;

    invoke-direct {v0}, Ll/a/b/u0/y/h;-><init>()V

    aput-object v0, p2, p3

    const/4 p3, 0x2

    new-instance v0, Ll/a/b/f1/a0;

    invoke-direct {v0}, Ll/a/b/f1/a0;-><init>()V

    aput-object v0, p2, p3

    invoke-direct {p1, p2}, Ll/a/b/f1/u;-><init>([Ll/a/b/x;)V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->d:Ll/a/b/f1/k;

    .line 6
    new-instance p1, Ll/a/b/f1/m;

    invoke-direct {p1}, Ll/a/b/f1/m;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->e:Ll/a/b/f1/m;

    .line 7
    new-instance p1, Ll/a/b/a1/u/p0;

    invoke-direct {p1}, Ll/a/b/a1/u/p0;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->f:Ll/a/b/a1/u/p0;

    .line 8
    new-instance p1, Ll/a/b/a1/s/g;

    invoke-direct {p1}, Ll/a/b/a1/s/g;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->g:Ll/a/b/a1/s/g;

    .line 9
    new-instance p1, Ll/a/b/t0/i;

    invoke-direct {p1}, Ll/a/b/t0/i;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->h:Ll/a/b/t0/i;

    .line 10
    new-instance p1, Ll/a/b/t0/g;

    invoke-direct {p1}, Ll/a/b/t0/g;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->i:Ll/a/b/t0/g;

    .line 11
    new-instance p2, Ll/a/b/a1/s/c;

    invoke-direct {p2}, Ll/a/b/a1/s/c;-><init>()V

    const-string p3, "Basic"

    invoke-virtual {p1, p3, p2}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 12
    new-instance p2, Ll/a/b/a1/s/e;

    invoke-direct {p2}, Ll/a/b/a1/s/e;-><init>()V

    const-string p3, "Digest"

    invoke-virtual {p1, p3, p2}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 13
    new-instance p2, Ll/a/b/a1/s/o;

    invoke-direct {p2}, Ll/a/b/a1/s/o;-><init>()V

    const-string p3, "NTLM"

    invoke-virtual {p1, p3, p2}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 14
    new-instance p2, Ll/a/b/a1/s/t;

    invoke-direct {p2}, Ll/a/b/a1/s/t;-><init>()V

    const-string p3, "negotiate"

    invoke-virtual {p1, p3, p2}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 15
    new-instance p2, Ll/a/b/a1/s/j;

    invoke-direct {p2}, Ll/a/b/a1/s/j;-><init>()V

    const-string p3, "Kerberos"

    invoke-virtual {p1, p3, p2}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 16
    new-instance p1, Ll/a/b/a1/i;

    invoke-direct {p1}, Ll/a/b/a1/i;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/q0;->j:Ll/a/b/b;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/t0/g;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/q0;->i:Ll/a/b/t0/g;

    return-object p0
.end method

.method public b()Ll/a/b/d1/j;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/d1/b;

    invoke-direct {p0}, Ll/a/b/d1/b;-><init>()V

    return-object p0
.end method

.method public c(Ll/a/b/s;Ll/a/b/s;Ll/a/b/t0/n;)Ljava/net/Socket;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "Proxy host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Target host"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Credentials"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ll/a/b/s;->d()I

    move-result v0

    if-gtz v0, :cond_0

    .line 5
    new-instance v0, Ll/a/b/s;

    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {p2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 6
    :goto_0
    new-instance v1, Ll/a/b/x0/a0/b;

    iget-object v2, p0, Ll/a/b/a1/u/q0;->c:Ll/a/b/u0/u/c;

    invoke-virtual {v2}, Ll/a/b/u0/u/c;->g()Ljava/net/InetAddress;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v9, Ll/a/b/x0/a0/e$b;->d:Ll/a/b/x0/a0/e$b;

    sget-object v10, Ll/a/b/x0/a0/e$a;->c:Ll/a/b/x0/a0/e$a;

    move-object v4, v1

    move-object v5, v0

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/s;ZLl/a/b/x0/a0/e$b;Ll/a/b/x0/a0/e$a;)V

    .line 7
    iget-object v2, p0, Ll/a/b/a1/u/q0;->a:Ll/a/b/x0/p;

    iget-object v3, p0, Ll/a/b/a1/u/q0;->b:Ll/a/b/w0/a;

    invoke-interface {v2, v1, v3}, Ll/a/b/x0/p;->a(Ljava/lang/Object;Ll/a/b/w0/a;)Ll/a/b/l;

    move-result-object v2

    check-cast v2, Ll/a/b/x0/u;

    .line 8
    new-instance v9, Ll/a/b/f1/a;

    invoke-direct {v9}, Ll/a/b/f1/a;-><init>()V

    .line 9
    new-instance v10, Ll/a/b/c1/i;

    invoke-virtual {v0}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ll/a/b/d0;->s:Ll/a/b/d0;

    const-string v4, "CONNECT"

    invoke-direct {v10, v4, v0, v3}, Ll/a/b/c1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    .line 10
    new-instance v0, Ll/a/b/a1/u/i;

    invoke-direct {v0}, Ll/a/b/a1/u/i;-><init>()V

    .line 11
    new-instance v3, Ll/a/b/t0/h;

    invoke-direct {v3, p1}, Ll/a/b/t0/h;-><init>(Ll/a/b/s;)V

    invoke-virtual {v0, v3, p3}, Ll/a/b/a1/u/i;->b(Ll/a/b/t0/h;Ll/a/b/t0/n;)V

    const-string p3, "http.target_host"

    .line 12
    invoke-interface {v9, p3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "http.connection"

    .line 13
    invoke-interface {v9, p2, v2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "http.request"

    .line 14
    invoke-interface {v9, p2, v10}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "http.route"

    .line 15
    invoke-interface {v9, p2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Ll/a/b/a1/u/q0;->h:Ll/a/b/t0/i;

    const-string p3, "http.auth.proxy-scope"

    invoke-interface {v9, p3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "http.auth.credentials-provider"

    .line 17
    invoke-interface {v9, p2, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object p2, p0, Ll/a/b/a1/u/q0;->i:Ll/a/b/t0/g;

    const-string p3, "http.authscheme-registry"

    invoke-interface {v9, p3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object p2, p0, Ll/a/b/a1/u/q0;->c:Ll/a/b/u0/u/c;

    const-string p3, "http.request-config"

    invoke-interface {v9, p3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Ll/a/b/a1/u/q0;->e:Ll/a/b/f1/m;

    iget-object p3, p0, Ll/a/b/a1/u/q0;->d:Ll/a/b/f1/k;

    invoke-virtual {p2, v10, p3, v9}, Ll/a/b/f1/m;->g(Ll/a/b/v;Ll/a/b/f1/k;Ll/a/b/f1/g;)V

    .line 21
    :goto_1
    invoke-interface {v2}, Ll/a/b/l;->isOpen()Z

    move-result p2

    if-nez p2, :cond_1

    .line 22
    new-instance p2, Ljava/net/Socket;

    invoke-virtual {p1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ll/a/b/s;->d()I

    move-result v0

    invoke-direct {p2, p3, v0}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 23
    invoke-interface {v2, p2}, Ll/a/b/x0/u;->Z0(Ljava/net/Socket;)V

    .line 24
    :cond_1
    iget-object p2, p0, Ll/a/b/a1/u/q0;->g:Ll/a/b/a1/s/g;

    iget-object p3, p0, Ll/a/b/a1/u/q0;->h:Ll/a/b/t0/i;

    invoke-virtual {p2, v10, p3, v9}, Ll/a/b/a1/s/g;->c(Ll/a/b/v;Ll/a/b/t0/i;Ll/a/b/f1/g;)V

    .line 25
    iget-object p2, p0, Ll/a/b/a1/u/q0;->e:Ll/a/b/f1/m;

    invoke-virtual {p2, v10, v2, v9}, Ll/a/b/f1/m;->e(Ll/a/b/v;Ll/a/b/k;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p2

    .line 26
    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p3

    invoke-interface {p3}, Ll/a/b/o0;->b()I

    move-result p3

    const/16 v0, 0xc8

    if-lt p3, v0, :cond_6

    .line 27
    iget-object v3, p0, Ll/a/b/a1/u/q0;->g:Ll/a/b/a1/s/g;

    iget-object v6, p0, Ll/a/b/a1/u/q0;->f:Ll/a/b/a1/u/p0;

    iget-object v7, p0, Ll/a/b/a1/u/q0;->h:Ll/a/b/t0/i;

    move-object v4, p1

    move-object v5, p2

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ll/a/b/a1/s/g;->e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 28
    iget-object v3, p0, Ll/a/b/a1/u/q0;->g:Ll/a/b/a1/s/g;

    iget-object v6, p0, Ll/a/b/a1/u/q0;->f:Ll/a/b/a1/u/p0;

    iget-object v7, p0, Ll/a/b/a1/u/q0;->h:Ll/a/b/t0/i;

    move-object v4, p1

    move-object v5, p2

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ll/a/b/a1/s/g;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 29
    iget-object p3, p0, Ll/a/b/a1/u/q0;->j:Ll/a/b/b;

    invoke-interface {p3, p2, v9}, Ll/a/b/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 30
    invoke-interface {p2}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p2

    .line 31
    invoke-static {p2}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    goto :goto_2

    .line 32
    :cond_2
    invoke-interface {v2}, Ll/a/b/l;->close()V

    :goto_2
    const-string p2, "Proxy-Authorization"

    .line 33
    invoke-interface {v10, p2}, Ll/a/b/u;->E(Ljava/lang/String;)V

    goto :goto_1

    .line 34
    :cond_3
    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result p0

    const/16 p1, 0x12b

    if-le p0, p1, :cond_5

    .line 35
    invoke-interface {p2}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 36
    new-instance p1, Ll/a/b/z0/c;

    invoke-direct {p1, p0}, Ll/a/b/z0/c;-><init>(Ll/a/b/o;)V

    invoke-interface {p2, p1}, Ll/a/b/y;->b(Ll/a/b/o;)V

    .line 37
    :cond_4
    invoke-interface {v2}, Ll/a/b/l;->close()V

    .line 38
    new-instance p0, Ll/a/b/a1/y/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CONNECT refused by proxy: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/y/o;-><init>(Ljava/lang/String;Ll/a/b/y;)V

    throw p0

    .line 39
    :cond_5
    invoke-interface {v2}, Ll/a/b/x0/u;->e()Ljava/net/Socket;

    move-result-object p0

    return-object p0

    .line 40
    :cond_6
    new-instance p0, Ll/a/b/q;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected response to CONNECT request: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method
