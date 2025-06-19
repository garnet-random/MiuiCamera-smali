.class public Ll/a/b/t0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/n;
.implements Ljava/io/Serializable;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final c:J = 0x36087f34635c8cbL


# instance fields
.field private final d:Ll/a/b/t0/k;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Username:password string"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 4
    new-instance v1, Ll/a/b/t0/k;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/a/b/t0/k;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/t0/s;->f:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ll/a/b/t0/k;

    invoke-direct {v0, p1}, Ll/a/b/t0/k;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ll/a/b/t0/s;->f:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Username"

    .line 9
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ll/a/b/t0/k;

    invoke-direct {v0, p1}, Ll/a/b/t0/k;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    .line 11
    iput-object p2, p0, Ll/a/b/t0/s;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    invoke-virtual {p0}, Ll/a/b/t0/k;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ll/a/b/t0/s;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Ll/a/b/t0/s;

    .line 3
    iget-object p0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    iget-object p1, p1, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    invoke-static {p0, p1}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/s;->f:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    invoke-virtual {p0}, Ll/a/b/t0/k;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/s;->d:Ll/a/b/t0/k;

    invoke-virtual {p0}, Ll/a/b/t0/k;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
