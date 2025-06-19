.class public Ll/a/b/a1/s/b;
.super Ll/a/b/a1/s/r;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final d:Ll/a/a/a/k/d;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    sget-object v0, Ll/a/b/c;->f:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0}, Ll/a/b/a1/s/b;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/s/r;-><init>(Ljava/nio/charset/Charset;)V

    .line 2
    new-instance p1, Ll/a/a/a/k/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll/a/a/a/k/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/a1/s/b;->d:Ll/a/a/a/k/d;

    .line 3
    iput-boolean v0, p0, Ll/a/b/a1/s/b;->e:Z

    return-void
.end method

.method public constructor <init>(Ll/a/b/t0/l;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Ll/a/b/a1/s/r;-><init>(Ll/a/b/t0/l;)V

    .line 5
    new-instance p1, Ll/a/a/a/k/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll/a/a/a/k/d;-><init>(I)V

    iput-object p1, p0, Ll/a/b/a1/s/b;->d:Ll/a/a/a/k/d;

    return-void
.end method

.method public static m(Ll/a/b/t0/n;Ljava/lang/String;Z)Ll/a/b/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Credentials"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charset"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-interface {p0}, Ll/a/b/t0/n;->a()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p0}, Ll/a/b/t0/n;->getPassword()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ll/a/b/t0/n;->getPassword()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ll/a/b/h1/f;->d(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ll/a/a/a/k/d;->A([BZ)[B

    move-result-object p0

    .line 8
    new-instance v0, Ll/a/b/h1/d;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ll/a/b/h1/d;-><init>(I)V

    if-eqz p2, :cond_1

    const-string p2, "Proxy-Authorization"

    .line 9
    invoke-virtual {v0, p2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p2, "Authorization"

    .line 10
    invoke-virtual {v0, p2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :goto_1
    const-string p2, ": Basic "

    .line 11
    invoke-virtual {v0, p2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 12
    array-length p2, p0

    invoke-virtual {v0, p0, p1, p2}, Ll/a/b/h1/d;->g([BII)V

    .line 13
    new-instance p0, Ll/a/b/c1/r;

    invoke-direct {p0, v0}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    return-object p0
.end method


# virtual methods
.method public a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    const-string p3, "Credentials"

    .line 1
    invoke-static {p1, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p3, "HTTP request"

    .line 2
    invoke-static {p2, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-interface {p1}, Ll/a/b/t0/n;->a()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p1}, Ll/a/b/t0/n;->getPassword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ll/a/b/t0/n;->getPassword()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p0, Ll/a/b/a1/s/b;->d:Ll/a/a/a/k/d;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2}, Ll/a/b/a1/s/r;->j(Ll/a/b/v;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ll/a/b/h1/f;->d(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/a/a/a/k/g;->d([B)[B

    move-result-object p1

    .line 8
    new-instance p2, Ll/a/b/h1/d;

    const/16 p3, 0x20

    invoke-direct {p2, p3}, Ll/a/b/h1/d;-><init>(I)V

    .line 9
    invoke-virtual {p0}, Ll/a/b/a1/s/a;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Proxy-Authorization"

    .line 10
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "Authorization"

    .line 11
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :goto_1
    const-string p0, ": Basic "

    .line 12
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 13
    array-length p3, p1

    invoke-virtual {p2, p1, p0, p3}, Ll/a/b/h1/d;->g([BII)V

    .line 14
    new-instance p0, Ll/a/b/c1/r;

    invoke-direct {p0, p2}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    return-object p0
.end method

.method public b(Ll/a/b/t0/n;Ll/a/b/v;)Ll/a/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/f1/a;

    invoke-direct {v0}, Ll/a/b/f1/a;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/s/b;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public d(Ll/a/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/a1/s/a;->d(Ll/a/b/g;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ll/a/b/a1/s/b;->e:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "basic"

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/s/b;->e:Z

    return p0
.end method
