.class public Ll/a/b/x0/b0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/b0/m;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/b0/k;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/net/Socket;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-interface {p0, p1}, Ll/a/b/x0/b0/k;->a(Ljava/net/Socket;)Z

    move-result p0

    return p0
.end method

.method public c()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/d1/b;

    invoke-direct {v0}, Ll/a/b/d1/b;-><init>()V

    .line 2
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-interface {p0, v0}, Ll/a/b/x0/b0/k;->k(Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public d()Ll/a/b/x0/b0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_1
    instance-of v0, p1, Ll/a/b/x0/b0/n;

    if-eqz v0, :cond_2

    .line 2
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    check-cast p1, Ll/a/b/x0/b0/n;

    iget-object p1, p1, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 3
    :cond_2
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILl/a/b/d1/j;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Ll/a/b/x0/g;
        }
    .end annotation

    if-nez p4, :cond_1

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_2

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/net/InetSocketAddress;

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-direct {v0, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object p4, v0

    .line 2
    :goto_2
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    .line 3
    new-instance p5, Ljava/net/InetSocketAddress;

    invoke-direct {p5, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 4
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-interface {p0, p1, p5, p4, p6}, Ll/a/b/x0/b0/k;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/n;->a:Ll/a/b/x0/b0/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
