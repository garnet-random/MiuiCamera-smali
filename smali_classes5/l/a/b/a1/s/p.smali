.class public Ll/a/b/a1/s/p;
.super Ll/a/b/a1/s/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "1.3.6.1.5.5.2"

.field private static final h:Ljava/lang/String; = "1.2.840.113554.1.2.2"


# instance fields
.field private final i:Ll/a/a/d/a;

.field private final j:Ll/a/b/a1/s/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/s/p;-><init>(Ll/a/b/a1/s/u;Z)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/s/u;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/s/p;-><init>(Ll/a/b/a1/s/u;Z)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/s/u;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ll/a/b/a1/s/f;-><init>(Z)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object p2

    iput-object p2, p0, Ll/a/b/a1/s/p;->i:Ll/a/a/d/a;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/s/p;->j:Ll/a/b/a1/s/u;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/s/f;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/a/b/t0/n;Ll/a/b/v;)Ll/a/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ll/a/b/a1/s/p;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "Negotiate"

    return-object p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "Parameter name"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public k([BLjava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/ietf/jgss/GSSException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/ietf/jgss/Oid;

    const-string v1, "1.3.6.1.5.5.2"

    invoke-direct {v0, v1}, Lorg/ietf/jgss/Oid;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Ll/a/b/a1/s/f;->j([BLorg/ietf/jgss/Oid;Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Lorg/ietf/jgss/GSSException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Lorg/ietf/jgss/GSSException;->getMajor()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v0, p0, Ll/a/b/a1/s/p;->i:Ll/a/a/d/a;

    const-string v1, "GSSException BAD_MECH, retry with Kerberos MECH"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ll/a/b/a1/s/p;->i:Ll/a/a/d/a;

    const-string v1, "Using Kerberos MECH 1.2.840.113554.1.2.2"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lorg/ietf/jgss/Oid;

    const-string v1, "1.2.840.113554.1.2.2"

    invoke-direct {v0, v1}, Lorg/ietf/jgss/Oid;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ll/a/b/a1/s/f;->j([BLorg/ietf/jgss/Oid;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Ll/a/b/a1/s/p;->j:Ll/a/b/a1/s/u;

    if-eqz p2, :cond_0

    .line 9
    :try_start_1
    invoke-interface {p2, p1}, Ll/a/b/a1/s/u;->a([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 10
    iget-object p0, p0, Ll/a/b/a1/s/p;->i:Ll/a/a/d/a;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-object p1

    .line 11
    :cond_1
    throw v0
.end method
