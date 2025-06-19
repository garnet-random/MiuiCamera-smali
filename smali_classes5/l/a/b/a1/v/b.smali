.class public abstract Ll/a/b/a1/v/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ll/a/b/x0/e;

.field public final b:Ll/a/b/x0/w;

.field public volatile c:Ll/a/b/x0/a0/b;

.field public volatile d:Ljava/lang/Object;

.field public volatile e:Ll/a/b/x0/a0/f;


# direct methods
.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Connection operator"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/v/b;->a:Ll/a/b/x0/e;

    .line 4
    invoke-interface {p1}, Ll/a/b/x0/e;->b()Ll/a/b/x0/w;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    .line 5
    iput-object p2, p0, Ll/a/b/a1/v/b;->c:Ll/a/b/x0/a0/b;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/b;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    const-string v1, "Route tracker"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    const-string v1, "Connection not open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->d()Z

    move-result v0

    const-string v1, "Protocol layering without a tunnel not supported"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Multiple protocol layering not supported"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 6
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->h()Ll/a/b/s;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ll/a/b/a1/v/b;->a:Ll/a/b/x0/e;

    iget-object v2, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {v1, v2, v0, p1, p2}, Ll/a/b/x0/e;->c(Ll/a/b/x0/w;Ll/a/b/s;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 8
    iget-object p1, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {p0}, Ll/a/b/x0/w;->a()Z

    move-result p0

    invoke-virtual {p1, p0}, Ll/a/b/x0/a0/f;->v(Z)V

    return-void
.end method

.method public c(Ll/a/b/x0/a0/b;Ll/a/b/f1/g;Ll/a/b/d1/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 2
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Connection already open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Ll/a/b/x0/a0/f;

    invoke-direct {v0, p1}, Ll/a/b/x0/a0/f;-><init>(Ll/a/b/x0/a0/b;)V

    iput-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    .line 6
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ll/a/b/a1/v/b;->a:Ll/a/b/x0/e;

    iget-object v2, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Ll/a/b/x0/e;->a(Ll/a/b/x0/w;Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/f1/g;Ll/a/b/d1/j;)V

    .line 8
    iget-object p1, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    .line 9
    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {p0}, Ll/a/b/x0/w;->a()Z

    move-result p0

    invoke-virtual {p1, p0}, Ll/a/b/x0/a0/f;->m(Z)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    invoke-interface {p0}, Ll/a/b/x0/w;->a()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Ll/a/b/x0/a0/f;->k(Ll/a/b/s;Z)V

    :goto_1
    return-void

    .line 11
    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Request aborted"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    .line 2
    iput-object v0, p0, Ll/a/b/a1/v/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public f(Ll/a/b/s;ZLl/a/b/d1/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Next proxy"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parameters"

    .line 2
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    const-string v1, "Route tracker"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    const-string v1, "Connection not open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2, p3}, Ll/a/b/x0/w;->J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V

    .line 6
    iget-object p0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {p0, p1, p2}, Ll/a/b/x0/a0/f;->E(Ll/a/b/s;Z)V

    return-void
.end method

.method public g(ZLl/a/b/d1/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    const-string v1, "Route tracker"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->q()Z

    move-result v0

    const-string v1, "Connection not open"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v0}, Ll/a/b/x0/a0/f;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Connection is already tunnelled"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {v2}, Ll/a/b/x0/a0/f;->h()Ll/a/b/s;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Ll/a/b/x0/w;->J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V

    .line 6
    iget-object p0, p0, Ll/a/b/a1/v/b;->e:Ll/a/b/x0/a0/f;

    invoke-virtual {p0, p1}, Ll/a/b/x0/a0/f;->F(Z)V

    return-void
.end method
