.class public abstract Ll/a/b/a1/s/f;
.super Ll/a/b/a1/s/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/a1/s/f$b;
    }
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final b:Ll/a/a/d/a;

.field private final c:Ll/a/a/a/k/d;

.field private final d:Z

.field private e:Ll/a/b/a1/s/f$b;

.field private f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ll/a/b/a1/s/f;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/s/a;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    .line 3
    new-instance v0, Ll/a/a/a/k/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/a/a/a/k/d;-><init>(I)V

    iput-object v0, p0, Ll/a/b/a1/s/f;->c:Ll/a/a/a/k/d;

    .line 4
    iput-boolean p1, p0, Ll/a/b/a1/s/f;->d:Z

    .line 5
    sget-object p1, Ll/a/b/a1/s/f$b;->c:Ll/a/b/a1/s/f$b;

    iput-object p1, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    const-string p1, "HTTP request"

    .line 1
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object p1, Ll/a/b/a1/s/f$a;->a:[I

    iget-object p2, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_e

    const/4 p2, 0x2

    if-eq p1, p2, :cond_d

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Illegal state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    const-string p1, "http.route"

    .line 4
    invoke-interface {p3, p1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/x0/a0/b;

    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/s/a;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object p2

    if-nez p2, :cond_3

    .line 7
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p2

    .line 9
    :cond_3
    :goto_0
    iget-boolean p1, p0, Ll/a/b/a1/s/f;->d:Z

    if-nez p1, :cond_4

    invoke-virtual {p2}, Ll/a/b/s;->d()I

    move-result p1

    if-lez p1, :cond_4

    .line 10
    invoke-virtual {p2}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_1
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 13
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    :cond_5
    iget-object p2, p0, Ll/a/b/a1/s/f;->f:[B

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/s/f;->k([BLjava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/s/f;->f:[B

    .line 15
    sget-object p1, Ll/a/b/a1/s/f$b;->f:Ll/a/b/a1/s/f$b;

    iput-object p1, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;
    :try_end_0
    .catch Lorg/ietf/jgss/GSSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :goto_2
    new-instance p1, Ljava/lang/String;

    iget-object p2, p0, Ll/a/b/a1/s/f;->c:Ll/a/a/a/k/d;

    iget-object p3, p0, Ll/a/b/a1/s/f;->f:[B

    invoke-virtual {p2, p3}, Ll/a/a/a/k/g;->d([B)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 17
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 18
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sending response \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' back to the auth server"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    :cond_6
    new-instance p2, Ll/a/b/h1/d;

    const/16 p3, 0x20

    invoke-direct {p2, p3}, Ll/a/b/h1/d;-><init>(I)V

    .line 20
    invoke-virtual {p0}, Ll/a/b/a1/s/a;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Proxy-Authorization"

    .line 21
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p0, "Authorization"

    .line 22
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :goto_3
    const-string p0, ": Negotiate "

    .line 23
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, p1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 25
    new-instance p0, Ll/a/b/c1/r;

    invoke-direct {p0, p2}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    return-object p0

    .line 26
    :cond_8
    :try_start_1
    new-instance p1, Ll/a/b/t0/j;

    const-string p2, "Connection route is not available"

    invoke-direct {p1, p2}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lorg/ietf/jgss/GSSException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 27
    sget-object p2, Ll/a/b/a1/s/f$b;->g:Ll/a/b/a1/s/f$b;

    iput-object p2, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    .line 28
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0x9

    if-eq p0, p2, :cond_c

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0x8

    if-eq p0, p2, :cond_c

    .line 29
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0xd

    if-eq p0, p2, :cond_b

    .line 30
    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0xa

    if-eq p0, p2, :cond_a

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0x13

    if-eq p0, p2, :cond_a

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result p0

    const/16 p2, 0x14

    if-ne p0, p2, :cond_9

    goto :goto_4

    .line 31
    :cond_9
    new-instance p0, Ll/a/b/t0/j;

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_a
    :goto_4
    new-instance p0, Ll/a/b/t0/j;

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 33
    :cond_b
    new-instance p0, Ll/a/b/t0/o;

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/a/b/t0/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 34
    :cond_c
    new-instance p0, Ll/a/b/t0/o;

    invoke-virtual {p1}, Lorg/ietf/jgss/GSSException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/a/b/t0/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 35
    :cond_d
    new-instance p1, Ll/a/b/t0/j;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " authentication has failed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_e
    new-instance p1, Ll/a/b/t0/j;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " authentication has not been initiated"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p1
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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/s/f;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public i(Ll/a/b/h1/d;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ll/a/b/h1/d;->t(II)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received challenge \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' from the auth server"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p2, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    sget-object p3, Ll/a/b/a1/s/f$b;->c:Ll/a/b/a1/s/f$b;

    if-ne p2, p3, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ll/a/a/a/k/d;->x([B)[B

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/s/f;->f:[B

    .line 6
    sget-object p1, Ll/a/b/a1/s/f$b;->d:Ll/a/b/a1/s/f$b;

    iput-object p1, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Ll/a/b/a1/s/f;->b:Ll/a/a/d/a;

    const-string p2, "Authentication already attempted"

    invoke-interface {p1, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 8
    sget-object p1, Ll/a/b/a1/s/f$b;->g:Ll/a/b/a1/s/f$b;

    iput-object p1, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    :goto_0
    return-void
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/f;->e:Ll/a/b/a1/s/f$b;

    sget-object v0, Ll/a/b/a1/s/f$b;->f:Ll/a/b/a1/s/f$b;

    if-eq p0, v0, :cond_1

    sget-object v0, Ll/a/b/a1/s/f$b;->g:Ll/a/b/a1/s/f$b;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public j([BLorg/ietf/jgss/Oid;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/ietf/jgss/GSSException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [B

    .line 1
    :cond_0
    invoke-virtual {p0}, Ll/a/b/a1/s/f;->l()Lorg/ietf/jgss/GSSManager;

    move-result-object p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lorg/ietf/jgss/GSSName;->NT_HOSTBASED_SERVICE:Lorg/ietf/jgss/Oid;

    invoke-virtual {p0, p3, v1}, Lorg/ietf/jgss/GSSManager;->createName(Ljava/lang/String;Lorg/ietf/jgss/Oid;)Lorg/ietf/jgss/GSSName;

    move-result-object p3

    .line 3
    invoke-interface {p3, p2}, Lorg/ietf/jgss/GSSName;->canonicalize(Lorg/ietf/jgss/Oid;)Lorg/ietf/jgss/GSSName;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p0, p3, p2, v1, v0}, Lorg/ietf/jgss/GSSManager;->createContext(Lorg/ietf/jgss/GSSName;Lorg/ietf/jgss/Oid;Lorg/ietf/jgss/GSSCredential;I)Lorg/ietf/jgss/GSSContext;

    move-result-object p0

    const/4 p2, 0x1

    .line 4
    invoke-interface {p0, p2}, Lorg/ietf/jgss/GSSContext;->requestMutualAuth(Z)V

    .line 5
    invoke-interface {p0, p2}, Lorg/ietf/jgss/GSSContext;->requestCredDeleg(Z)V

    .line 6
    array-length p2, p1

    invoke-interface {p0, p1, v0, p2}, Lorg/ietf/jgss/GSSContext;->initSecContext([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public abstract k([BLjava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/ietf/jgss/GSSException;
        }
    .end annotation
.end method

.method public l()Lorg/ietf/jgss/GSSManager;
    .locals 0

    .line 1
    invoke-static {}, Lorg/ietf/jgss/GSSManager;->getInstance()Lorg/ietf/jgss/GSSManager;

    move-result-object p0

    return-object p0
.end method
