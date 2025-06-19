.class public abstract Ll/a/b/u0/w/n;
.super Ll/a/b/u0/w/b;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/w/q;
.implements Ll/a/b/u0/w/d;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private m:Ll/a/b/l0;

.field private n:Ljava/net/URI;

.field private p:Ll/a/b/u0/u/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/w/b;-><init>()V

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/u0/w/b;->I0()V

    return-void
.end method

.method public P0(Ll/a/b/u0/u/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/n;->p:Ll/a/b/u0/u/c;

    return-void
.end method

.method public T0(Ll/a/b/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/n;->m:Ll/a/b/l0;

    return-void
.end method

.method public U0(Ljava/net/URI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/n;->n:Ljava/net/URI;

    return-void
.end method

.method public Z0()V
    .locals 0

    return-void
.end method

.method public a()Ll/a/b/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/n;->m:Ll/a/b/l0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll/a/b/c1/a;->c()Ll/a/b/d1/j;

    move-result-object p0

    invoke-static {p0}, Ll/a/b/d1/m;->f(Ll/a/b/d1/j;)Ll/a/b/l0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getConfig()Ll/a/b/u0/u/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/n;->p:Ll/a/b/u0/u/c;

    return-object p0
.end method

.method public abstract getMethod()Ljava/lang/String;
.end method

.method public getURI()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/n;->n:Ljava/net/URI;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/u0/w/n;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/u0/w/n;->getURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/u0/w/n;->a()Ll/a/b/l0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y0()Ll/a/b/n0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/b/u0/w/n;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ll/a/b/u0/w/n;->a()Ll/a/b/l0;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Ll/a/b/u0/w/n;->getURI()Ljava/net/URI;

    move-result-object p0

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
