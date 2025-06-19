.class public Ll/a/b/x0/b0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/b0/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/b0/b;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/x0/b0/h;->a:Ll/a/b/x0/b0/b;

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
    iget-object p0, p0, Ll/a/b/x0/b0/h;->a:Ll/a/b/x0/b0/b;

    invoke-interface {p0, p1}, Ll/a/b/x0/b0/k;->a(Ljava/net/Socket;)Z

    move-result p0

    return p0
.end method

.method public d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Ll/a/b/x0/g;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/h;->a:Ll/a/b/x0/b0/b;

    invoke-interface {p0, p1, p2, p3, p4}, Ll/a/b/x0/b0/k;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/h;->a:Ll/a/b/x0/b0/b;

    const/4 p4, 0x1

    invoke-interface {p0, p1, p2, p3, p4}, Ll/a/b/x0/b0/b;->i(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public k(Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/x0/b0/h;->a:Ll/a/b/x0/b0/b;

    invoke-interface {p0, p1}, Ll/a/b/x0/b0/k;->k(Ll/a/b/d1/j;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
