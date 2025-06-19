.class public Ll/a/b/u0/w/o;
.super Ll/a/b/c1/a;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/w/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/u0/w/o$b;
    }
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final f:Ll/a/b/v;

.field private final g:Ljava/lang/String;

.field private j:Ll/a/b/l0;

.field private m:Ljava/net/URI;


# direct methods
.method private constructor <init>(Ll/a/b/v;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ll/a/b/c1/a;-><init>()V

    .line 3
    iput-object p1, p0, Ll/a/b/u0/w/o;->f:Ll/a/b/v;

    .line 4
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->a()Ll/a/b/l0;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/o;->j:Ll/a/b/l0;

    .line 5
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/o;->g:Ljava/lang/String;

    .line 6
    instance-of v0, p1, Ll/a/b/u0/w/q;

    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    check-cast v0, Ll/a/b/u0/w/q;

    invoke-interface {v0}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/o;->m:Ljava/net/URI;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ll/a/b/u0/w/o;->m:Ljava/net/URI;

    .line 9
    :goto_0
    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/a/b/v;Ll/a/b/u0/w/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/u0/w/o;-><init>(Ll/a/b/v;)V

    return-void
.end method

.method public static J0(Ll/a/b/v;)Ll/a/b/u0/w/o;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    instance-of v0, p0, Ll/a/b/p;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ll/a/b/u0/w/o$b;

    check-cast p0, Ll/a/b/p;

    invoke-direct {v0, p0}, Ll/a/b/u0/w/o$b;-><init>(Ll/a/b/p;)V

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Ll/a/b/u0/w/o;

    invoke-direct {v0, p0}, Ll/a/b/u0/w/o;-><init>(Ll/a/b/v;)V

    return-object v0
.end method


# virtual methods
.method public D0()Ll/a/b/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/o;->f:Ll/a/b/v;

    return-object p0
.end method

.method public G0(Ll/a/b/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/o;->j:Ll/a/b/l0;

    return-void
.end method

.method public I0(Ljava/net/URI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/o;->m:Ljava/net/URI;

    return-void
.end method

.method public a()Ll/a/b/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/o;->j:Ll/a/b/l0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll/a/b/u0/w/o;->f:Ll/a/b/v;

    invoke-interface {p0}, Ll/a/b/u;->a()Ll/a/b/l0;

    move-result-object v0

    :goto_0
    return-object v0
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

.method public c()Ll/a/b/d1/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/u0/w/o;->f:Ll/a/b/v;

    invoke-interface {v0}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/d1/j;->copy()Ll/a/b/d1/j;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    return-object p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/o;->g:Ljava/lang/String;

    return-object p0
.end method

.method public getURI()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/o;->m:Ljava/net/URI;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/u0/w/o;->y0()Ll/a/b/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y0()Ll/a/b/n0;
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/o;->m:Ljava/net/URI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/o;->f:Ll/a/b/v;

    invoke-interface {v0}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v0, "/"

    .line 5
    :cond_2
    new-instance v1, Ll/a/b/c1/o;

    iget-object v2, p0, Ll/a/b/u0/w/o;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ll/a/b/u0/w/o;->a()Ll/a/b/l0;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Ll/a/b/c1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    return-object v1
.end method
