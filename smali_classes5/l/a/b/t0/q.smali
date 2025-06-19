.class public Ll/a/b/t0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/n;
.implements Ljava/io/Serializable;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final c:J = -0x667f466566109701L


# instance fields
.field private final d:Ll/a/b/t0/r;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Username:password string"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/t0/q;->f:Ljava/lang/String;

    move-object p1, v3

    goto :goto_0

    .line 6
    :cond_0
    iput-object v2, p0, Ll/a/b/t0/q;->f:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x2f

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 8
    new-instance v3, Ll/a/b/t0/r;

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Ll/a/b/t0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    goto :goto_1

    .line 9
    :cond_1
    new-instance v1, Ll/a/b/t0/r;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ll/a/b/t0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    .line 10
    :goto_1
    iput-object v2, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "User name"

    .line 12
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    new-instance v0, Ll/a/b/t0/r;

    invoke-direct {v0, p4, p1}, Ll/a/b/t0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    .line 14
    iput-object p2, p0, Ll/a/b/t0/q;->f:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 15
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    invoke-virtual {p0}, Ll/a/b/t0/r;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    invoke-virtual {p0}, Ll/a/b/t0/r;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ll/a/b/t0/q;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Ll/a/b/t0/q;

    .line 3
    iget-object v1, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    iget-object v2, p1, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    invoke-static {v1, v2}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    iget-object p1, p1, Ll/a/b/t0/q;->g:Ljava/lang/String;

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
    iget-object p0, p0, Ll/a/b/t0/q;->f:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    const/16 v1, 0x11

    invoke-static {v1, v0}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    invoke-static {v0, p0}, Ll/a/b/h1/i;->d(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[principal: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Ll/a/b/t0/q;->d:Ll/a/b/t0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "][workstation: "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p0, p0, Ll/a/b/t0/q;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
