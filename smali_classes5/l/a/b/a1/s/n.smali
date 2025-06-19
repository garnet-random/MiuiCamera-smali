.class public Ll/a/b/a1/s/n;
.super Ll/a/b/a1/s/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/a1/s/n$a;
    }
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final b:Ll/a/b/a1/s/k;

.field private c:Ll/a/b/a1/s/n$a;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    new-instance v0, Ll/a/b/a1/s/m;

    invoke-direct {v0}, Ll/a/b/a1/s/m;-><init>()V

    invoke-direct {p0, v0}, Ll/a/b/a1/s/n;-><init>(Ll/a/b/a1/s/k;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/s/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/s/a;-><init>()V

    const-string v0, "NTLM engine"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/s/n;->b:Ll/a/b/a1/s/k;

    .line 4
    sget-object p1, Ll/a/b/a1/s/n$a;->c:Ll/a/b/a1/s/n$a;

    iput-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll/a/b/a1/s/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/t0/n;Ll/a/b/v;)Ll/a/b/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    .line 1
    :try_start_0
    check-cast p1, Ll/a/b/t0/q;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object p2, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    sget-object v0, Ll/a/b/a1/s/n$a;->m:Ll/a/b/a1/s/n$a;

    if-eq p2, v0, :cond_3

    .line 3
    sget-object v0, Ll/a/b/a1/s/n$a;->d:Ll/a/b/a1/s/n$a;

    if-ne p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Ll/a/b/a1/s/n;->b:Ll/a/b/a1/s/k;

    invoke-virtual {p1}, Ll/a/b/t0/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/a/b/t0/q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ll/a/b/a1/s/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    sget-object p2, Ll/a/b/a1/s/n$a;->f:Ll/a/b/a1/s/n$a;

    iput-object p2, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ll/a/b/a1/s/n$a;->g:Ll/a/b/a1/s/n$a;

    if-ne p2, v0, :cond_2

    .line 7
    iget-object v1, p0, Ll/a/b/a1/s/n;->b:Ll/a/b/a1/s/k;

    invoke-virtual {p1}, Ll/a/b/t0/q;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/a/b/t0/q;->getPassword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/a/b/t0/q;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ll/a/b/t0/q;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/a/b/a1/s/n;->d:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Ll/a/b/a1/s/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object p2, Ll/a/b/a1/s/n$a;->j:Ll/a/b/a1/s/n$a;

    iput-object p2, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    .line 9
    :goto_0
    new-instance p2, Ll/a/b/h1/d;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ll/a/b/h1/d;-><init>(I)V

    .line 10
    invoke-virtual {p0}, Ll/a/b/a1/s/a;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Proxy-Authorization"

    .line 11
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "Authorization"

    .line 12
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :goto_1
    const-string p0, ": NTLM "

    .line 13
    invoke-virtual {p2, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, p1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 15
    new-instance p0, Ll/a/b/c1/r;

    invoke-direct {p0, p2}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    return-object p0

    .line 16
    :cond_2
    new-instance p1, Ll/a/b/t0/j;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    new-instance p0, Ll/a/b/t0/j;

    const-string p1, "NTLM authentication failed"

    invoke-direct {p0, p1}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :catch_0
    new-instance p0, Ll/a/b/t0/o;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Credentials cannot be used for NTLM authentication: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/t0/o;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "ntlm"

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ll/a/b/h1/d;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ll/a/b/h1/d;->t(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/s/n;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    sget-object p2, Ll/a/b/a1/s/n$a;->c:Ll/a/b/a1/s/n$a;

    if-ne p1, p2, :cond_0

    .line 4
    sget-object p1, Ll/a/b/a1/s/n$a;->d:Ll/a/b/a1/s/n$a;

    iput-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Ll/a/b/a1/s/n$a;->m:Ll/a/b/a1/s/n$a;

    iput-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    sget-object p2, Ll/a/b/a1/s/n$a;->f:Ll/a/b/a1/s/n$a;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 7
    iget-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    if-ne p1, p2, :cond_2

    .line 8
    sget-object p1, Ll/a/b/a1/s/n$a;->g:Ll/a/b/a1/s/n$a;

    iput-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    :cond_2
    :goto_0
    return-void

    .line 9
    :cond_3
    sget-object p1, Ll/a/b/a1/s/n$a;->m:Ll/a/b/a1/s/n$a;

    iput-object p1, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    .line 10
    new-instance p0, Ll/a/b/t0/p;

    const-string p1, "Out of sequence NTLM response message"

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/n;->c:Ll/a/b/a1/s/n$a;

    sget-object v0, Ll/a/b/a1/s/n$a;->j:Ll/a/b/a1/s/n$a;

    if-eq p0, v0, :cond_1

    sget-object v0, Ll/a/b/a1/s/n$a;->m:Ll/a/b/a1/s/n$a;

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
