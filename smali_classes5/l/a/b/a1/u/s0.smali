.class public Ll/a/b/a1/u/s0;
.super Ll/a/b/c1/a;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/w/q;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final f:Ll/a/b/v;

.field private g:Ljava/net/URI;

.field private j:Ljava/lang/String;

.field private m:Ll/a/b/l0;

.field private n:I


# direct methods
.method public constructor <init>(Ll/a/b/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/c1/a;-><init>()V

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/u/s0;->f:Ll/a/b/v;

    .line 4
    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/a/b/c1/a;->c0(Ll/a/b/d1/j;)V

    .line 5
    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V

    .line 6
    instance-of v0, p1, Ll/a/b/u0/w/q;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ll/a/b/u0/w/q;

    invoke-interface {p1}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/s0;->g:Ljava/net/URI;

    .line 8
    invoke-interface {p1}, Ll/a/b/u0/w/q;->getMethod()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/u/s0;->j:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    .line 11
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-interface {v0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll/a/b/a1/u/s0;->g:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/s0;->j:Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Ll/a/b/u;->a()Ll/a/b/l0;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    :goto_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ll/a/b/a1/u/s0;->n:I

    return-void

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ll/a/b/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid request URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public D0()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/u/s0;->n:I

    return p0
.end method

.method public G0()Ll/a/b/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/s0;->f:Ll/a/b/v;

    return-object p0
.end method

.method public I0()V
    .locals 1

    .line 1
    iget v0, p0, Ll/a/b/a1/u/s0;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/a/b/a1/u/s0;->n:I

    return-void
.end method

.method public J0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {v0}, Ll/a/b/c1/s;->b()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/s0;->f:Ll/a/b/v;

    invoke-interface {v0}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V

    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Method name"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/s0;->j:Ljava/lang/String;

    return-void
.end method

.method public U0(Ll/a/b/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    return-void
.end method

.method public Z0(Ljava/net/URI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/s0;->g:Ljava/net/URI;

    return-void
.end method

.method public a()Ll/a/b/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/c1/a;->c()Ll/a/b/d1/j;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/d1/m;->f(Ll/a/b/d1/j;)Ll/a/b/l0;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/u/s0;->m:Ll/a/b/l0;

    return-object p0
.end method

.method public abort()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/s0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public getURI()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/s0;->g:Ljava/net/URI;

    return-object p0
.end method

.method public y0()Ll/a/b/n0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/u/s0;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/s0;->a()Ll/a/b/l0;

    move-result-object v1

    .line 3
    iget-object p0, p0, Ll/a/b/a1/u/s0;->g:Ljava/net/URI;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string p0, "/"

    .line 6
    :cond_2
    new-instance v2, Ll/a/b/c1/o;

    invoke-direct {v2, v0, p0, v1}, Ll/a/b/c1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    return-object v2
.end method
