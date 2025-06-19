.class public abstract Ll/a/b/a1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final c:Ll/a/b/a1/x/c;

.field private final d:Ll/a/b/a1/x/b;

.field private f:Ll/a/b/b1/h;

.field private g:Ll/a/b/b1/i;

.field private j:Ll/a/b/b1/b;

.field private m:Ll/a/b/b1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/c<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ll/a/b/b1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/e<",
            "Ll/a/b/v;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ll/a/b/a1/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/b/a1/a;->f:Ll/a/b/b1/h;

    .line 3
    iput-object v0, p0, Ll/a/b/a1/a;->g:Ll/a/b/b1/i;

    .line 4
    iput-object v0, p0, Ll/a/b/a1/a;->j:Ll/a/b/b1/b;

    .line 5
    iput-object v0, p0, Ll/a/b/a1/a;->m:Ll/a/b/b1/c;

    .line 6
    iput-object v0, p0, Ll/a/b/a1/a;->n:Ll/a/b/b1/e;

    .line 7
    iput-object v0, p0, Ll/a/b/a1/a;->p:Ll/a/b/a1/o;

    .line 8
    invoke-virtual {p0}, Ll/a/b/a1/a;->k()Ll/a/b/a1/x/c;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/a;->c:Ll/a/b/a1/x/c;

    .line 9
    invoke-virtual {p0}, Ll/a/b/a1/a;->i()Ll/a/b/a1/x/b;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/a;->d:Ll/a/b/a1/x/b;

    return-void
.end method


# virtual methods
.method public G0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 2
    :try_start_0
    iget-object p0, p0, Ll/a/b/a1/a;->f:Ll/a/b/b1/h;

    invoke-interface {p0, p1}, Ll/a/b/b1/h;->b(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public Z(Ll/a/b/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/a;->n:Ll/a/b/b1/e;

    invoke-interface {v0, p1}, Ll/a/b/b1/e;->a(Ll/a/b/u;)V

    .line 4
    iget-object p0, p0, Ll/a/b/a1/a;->p:Ll/a/b/a1/o;

    invoke-virtual {p0}, Ll/a/b/a1/o;->f()V

    return-void
.end method

.method public abstract f()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/a;->p()V

    return-void
.end method

.method public g(Ll/a/b/b1/g;Ll/a/b/b1/g;)Ll/a/b/a1/o;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/o;

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/o;-><init>(Ll/a/b/b1/g;Ll/a/b/b1/g;)V

    return-object p0
.end method

.method public getMetrics()Ll/a/b/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/a;->p:Ll/a/b/a1/o;

    return-object p0
.end method

.method public i()Ll/a/b/a1/x/b;
    .locals 1

    .line 1
    new-instance p0, Ll/a/b/a1/x/b;

    new-instance v0, Ll/a/b/a1/x/d;

    invoke-direct {v0}, Ll/a/b/a1/x/d;-><init>()V

    invoke-direct {p0, v0}, Ll/a/b/a1/x/b;-><init>(Ll/a/b/z0/e;)V

    return-object p0
.end method

.method public j(Ll/a/b/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 3
    invoke-interface {p1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/a;->c:Ll/a/b/a1/x/c;

    iget-object p0, p0, Ll/a/b/a1/a;->g:Ll/a/b/b1/i;

    invoke-interface {p1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ll/a/b/a1/x/c;->b(Ll/a/b/b1/i;Ll/a/b/u;Ll/a/b/o;)V

    return-void
.end method

.method public k()Ll/a/b/a1/x/c;
    .locals 1

    .line 1
    new-instance p0, Ll/a/b/a1/x/c;

    new-instance v0, Ll/a/b/a1/x/e;

    invoke-direct {v0}, Ll/a/b/a1/x/e;-><init>()V

    invoke-direct {p0, v0}, Ll/a/b/a1/x/c;-><init>(Ll/a/b/z0/e;)V

    return-object p0
.end method

.method public l()Ll/a/b/z;
    .locals 0

    .line 1
    sget-object p0, Ll/a/b/a1/l;->a:Ll/a/b/a1/l;

    return-object p0
.end method

.method public n(Ll/a/b/b1/i;Ll/a/b/d1/j;)Ll/a/b/b1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/i;",
            "Ll/a/b/d1/j;",
            ")",
            "Ll/a/b/b1/e<",
            "Ll/a/b/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/z/s;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ll/a/b/a1/z/s;-><init>(Ll/a/b/b1/i;Ll/a/b/c1/v;Ll/a/b/d1/j;)V

    return-object p0
.end method

.method public n0()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/a;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/a;->f:Ll/a/b/b1/h;

    invoke-interface {v0, v1}, Ll/a/b/b1/h;->b(I)Z

    .line 4
    invoke-virtual {p0}, Ll/a/b/a1/a;->r()Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1

    :catch_1
    const/4 p0, 0x0

    return p0
.end method

.method public o(Ll/a/b/b1/h;Ll/a/b/z;Ll/a/b/d1/j;)Ll/a/b/b1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/h;",
            "Ll/a/b/z;",
            "Ll/a/b/d1/j;",
            ")",
            "Ll/a/b/b1/c<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/z/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Ll/a/b/a1/z/m;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/z;Ll/a/b/d1/j;)V

    return-object p0
.end method

.method public p()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/a;->g:Ll/a/b/b1/i;

    invoke-interface {p0}, Ll/a/b/b1/i;->flush()V

    return-void
.end method

.method public q(Ll/a/b/b1/h;Ll/a/b/b1/i;Ll/a/b/d1/j;)V
    .locals 1

    const-string v0, "Input session buffer"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/b1/h;

    iput-object v0, p0, Ll/a/b/a1/a;->f:Ll/a/b/b1/h;

    const-string v0, "Output session buffer"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/b1/i;

    iput-object v0, p0, Ll/a/b/a1/a;->g:Ll/a/b/b1/i;

    .line 3
    instance-of v0, p1, Ll/a/b/b1/b;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Ll/a/b/b1/b;

    iput-object v0, p0, Ll/a/b/a1/a;->j:Ll/a/b/b1/b;

    .line 5
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/a;->l()Ll/a/b/z;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Ll/a/b/a1/a;->o(Ll/a/b/b1/h;Ll/a/b/z;Ll/a/b/d1/j;)Ll/a/b/b1/c;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/a;->m:Ll/a/b/b1/c;

    .line 6
    invoke-virtual {p0, p2, p3}, Ll/a/b/a1/a;->n(Ll/a/b/b1/i;Ll/a/b/d1/j;)Ll/a/b/b1/e;

    move-result-object p3

    iput-object p3, p0, Ll/a/b/a1/a;->n:Ll/a/b/b1/e;

    .line 7
    invoke-interface {p1}, Ll/a/b/b1/h;->getMetrics()Ll/a/b/b1/g;

    move-result-object p1

    invoke-interface {p2}, Ll/a/b/b1/i;->getMetrics()Ll/a/b/b1/g;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/a;->g(Ll/a/b/b1/g;Ll/a/b/b1/g;)Ll/a/b/a1/o;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/a;->p:Ll/a/b/a1/o;

    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/a;->j:Ll/a/b/b1/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ll/a/b/b1/b;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public w0(Ll/a/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/a;->d:Ll/a/b/a1/x/b;

    iget-object p0, p0, Ll/a/b/a1/a;->f:Ll/a/b/b1/h;

    invoke-virtual {v0, p0, p1}, Ll/a/b/a1/x/b;->a(Ll/a/b/b1/h;Ll/a/b/u;)Ll/a/b/o;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ll/a/b/y;->b(Ll/a/b/o;)V

    return-void
.end method

.method public z0()Ll/a/b/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/a;->f()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/a;->m:Ll/a/b/b1/c;

    invoke-interface {v0}, Ll/a/b/b1/c;->a()Ll/a/b/u;

    move-result-object v0

    check-cast v0, Ll/a/b/y;

    .line 3
    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_0

    .line 4
    iget-object p0, p0, Ll/a/b/a1/a;->p:Ll/a/b/a1/o;

    invoke-virtual {p0}, Ll/a/b/a1/o;->g()V

    :cond_0
    return-object v0
.end method
