.class public final Ll/a/b/x0/a0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/a0/e;
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final c:Ll/a/b/s;

.field private final d:Ljava/net/InetAddress;

.field private f:Z

.field private g:[Ll/a/b/s;

.field private j:Ll/a/b/x0/a0/e$b;

.field private m:Ll/a/b/x0/a0/e$a;

.field private n:Z


# direct methods
.method public constructor <init>(Ll/a/b/s;Ljava/net/InetAddress;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Target host"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    .line 4
    iput-object p2, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    .line 5
    sget-object p1, Ll/a/b/x0/a0/e$b;->c:Ll/a/b/x0/a0/e$b;

    iput-object p1, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    .line 6
    sget-object p1, Ll/a/b/x0/a0/e$a;->c:Ll/a/b/x0/a0/e$a;

    iput-object p1, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/a0/b;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v0

    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ll/a/b/x0/a0/f;-><init>(Ll/a/b/s;Ljava/net/InetAddress;)V

    return-void
.end method


# virtual methods
.method public final E(Ll/a/b/s;Z)V
    .locals 5

    const-string v0, "Proxy host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const-string v1, "No tunnel unless connected"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 3
    iget-object v0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    const-string v1, "No tunnel without proxy"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ll/a/b/s;

    .line 5
    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    .line 6
    aput-object p1, v2, v1

    .line 7
    iput-object v2, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    .line 8
    iput-boolean p2, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const-string v1, "No tunnel unless connected"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    const-string v1, "No tunnel without proxy"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ll/a/b/x0/a0/e$b;->d:Ll/a/b/x0/a0/e$b;

    iput-object v0, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    .line 4
    iput-boolean p1, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/x0/a0/f;->n:Z

    return p0
.end method

.method public final b()Ll/a/b/s;
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    :goto_0
    return-object p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    array-length p0, p0

    add-int/2addr v1, p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    sget-object v0, Ll/a/b/x0/a0/e$b;->d:Ll/a/b/x0/a0/e$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(I)Ll/a/b/s;
    .locals 4

    const-string v0, "Hop index"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->h(ILjava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Ll/a/b/x0/a0/f;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Hop index exceeds tracked route length"

    .line 3
    invoke-static {v2, v3}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    .line 4
    iget-object p0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    aget-object p0, p0, p1

    goto :goto_1

    .line 5
    :cond_1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ll/a/b/x0/a0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Ll/a/b/x0/a0/f;

    .line 3
    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->f:Z

    iget-boolean v3, p1, Ll/a/b/x0/a0/f;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->n:Z

    iget-boolean v3, p1, Ll/a/b/x0/a0/f;->n:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    iget-object v3, p1, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    iget-object v3, p1, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    iget-object v3, p1, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    invoke-static {v1, v3}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    iget-object v3, p1, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    invoke-static {v1, v3}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    iget-object p1, p1, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    invoke-static {p0, p1}, Ll/a/b/h1/i;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f()Ll/a/b/x0/a0/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    return-object p0
.end method

.method public final g()Ll/a/b/x0/a0/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    return-object p0
.end method

.method public final getLocalAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final h()Ll/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    const/16 v1, 0x11

    invoke-static {v1, v0}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    invoke-static {v0, v1}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    if-eqz v1, :cond_0

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 5
    invoke-static {v0, v4}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->f:Z

    invoke-static {v0, v1}, Ll/a/b/h1/i;->e(IZ)I

    move-result v0

    .line 7
    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->n:Z

    invoke-static {v0, v1}, Ll/a/b/h1/i;->e(IZ)I

    move-result v0

    .line 8
    iget-object v1, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    invoke-static {v0, v1}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    .line 9
    iget-object p0, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    invoke-static {v0, p0}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    sget-object v0, Ll/a/b/x0/a0/e$a;->d:Ll/a/b/x0/a0/e$a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Ll/a/b/s;Z)V
    .locals 3

    const-string v0, "Proxy host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already connected"

    invoke-static {v0, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 3
    iput-boolean v1, p0, Ll/a/b/x0/a0/f;->f:Z

    new-array v0, v1, [Ll/a/b/s;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    iput-object v0, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    .line 5
    iput-boolean p2, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already connected"

    invoke-static {v0, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 2
    iput-boolean v1, p0, Ll/a/b/x0/a0/f;->f:Z

    .line 3
    iput-boolean p1, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/x0/a0/f;->f:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/a/b/x0/a0/f;->c()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1e

    add-int/lit8 v1, v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "RouteTracker["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    const-string v2, "->"

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x7b

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->f:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x63

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    iget-object v1, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    sget-object v3, Ll/a/b/x0/a0/e$b;->d:Ll/a/b/x0/a0/e$b;

    if-ne v1, v3, :cond_2

    const/16 v1, 0x74

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    iget-object v1, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    sget-object v3, Ll/a/b/x0/a0/e$a;->d:Ll/a/b/x0/a0/e$a;

    if-ne v1, v3, :cond_3

    const/16 v1, 0x6c

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    :cond_3
    iget-boolean v1, p0, Ll/a/b/x0/a0/f;->n:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x73

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, "}->"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    if-eqz v1, :cond_5

    .line 17
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v1, v4

    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 20
    :cond_5
    iget-object p0, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const-string v1, "No layered protocol unless connected"

    invoke-static {v0, v1}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 2
    sget-object v0, Ll/a/b/x0/a0/e$a;->d:Ll/a/b/x0/a0/e$a;

    iput-object v0, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    .line 3
    iput-boolean p1, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public w()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    .line 3
    sget-object v1, Ll/a/b/x0/a0/e$b;->c:Ll/a/b/x0/a0/e$b;

    iput-object v1, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    .line 4
    sget-object v1, Ll/a/b/x0/a0/e$a;->c:Ll/a/b/x0/a0/e$a;

    iput-object v1, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    .line 5
    iput-boolean v0, p0, Ll/a/b/x0/a0/f;->n:Z

    return-void
.end method

.method public final x()Ll/a/b/x0/a0/b;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll/a/b/x0/a0/f;->f:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v7, Ll/a/b/x0/a0/b;

    iget-object v1, p0, Ll/a/b/x0/a0/f;->c:Ll/a/b/s;

    iget-object v2, p0, Ll/a/b/x0/a0/f;->d:Ljava/net/InetAddress;

    iget-object v3, p0, Ll/a/b/x0/a0/f;->g:[Ll/a/b/s;

    iget-boolean v4, p0, Ll/a/b/x0/a0/f;->n:Z

    iget-object v5, p0, Ll/a/b/x0/a0/f;->j:Ll/a/b/x0/a0/e$b;

    iget-object v6, p0, Ll/a/b/x0/a0/f;->m:Ll/a/b/x0/a0/e$a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;[Ll/a/b/s;ZLl/a/b/x0/a0/e$b;Ll/a/b/x0/a0/e$a;)V

    move-object p0, v7

    :goto_0
    return-object p0
.end method
