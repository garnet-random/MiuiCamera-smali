.class public Ll/a/b/a1/s/i;
.super Ll/a/b/a1/s/f;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "1.2.840.113554.1.2.2"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll/a/b/a1/s/f;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/s/f;-><init>(Z)V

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

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "Kerberos"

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/ietf/jgss/GSSException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/ietf/jgss/Oid;

    const-string v1, "1.2.840.113554.1.2.2"

    invoke-direct {v0, v1}, Lorg/ietf/jgss/Oid;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Ll/a/b/a1/s/f;->j([BLorg/ietf/jgss/Oid;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
