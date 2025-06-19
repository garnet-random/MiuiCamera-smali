.class public Ll/a/b/x0/b0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/b0/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/b0/m;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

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
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    invoke-interface {p0, p1}, Ll/a/b/x0/b0/m;->a(Ljava/net/Socket;)Z

    move-result p0

    return p0
.end method

.method public b()Ll/a/b/x0/b0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Ll/a/b/x0/g;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    .line 4
    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    move-object v4, p2

    move v5, p3

    .line 5
    iget-object v0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    move-object v1, p1

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Ll/a/b/x0/b0/m;->f(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILl/a/b/d1/j;)Ljava/net/Socket;

    move-result-object p0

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
    instance-of v0, p1, Ll/a/b/x0/b0/l;

    if-eqz v0, :cond_2

    .line 2
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    check-cast p1, Ll/a/b/x0/b0/l;

    iget-object p1, p1, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 3
    :cond_2
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public k(Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/l;->a:Ll/a/b/x0/b0/m;

    invoke-interface {p0}, Ll/a/b/x0/b0/m;->c()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
