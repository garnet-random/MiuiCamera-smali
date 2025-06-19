.class public Ld/m/m/a/a/j/i/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/c0/a;


# instance fields
.field private final a:Ll/a/b/x0/c0/a;


# direct methods
.method public constructor <init>(Ll/a/b/x0/c0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/i/b;->a:Ll/a/b/x0/c0/a;

    return-void
.end method


# virtual methods
.method public e(ILjava/net/Socket;Ll/a/b/s;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/f1/g;)Ljava/net/Socket;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Ld/m/m/a/a/j/i/e;->e(Ll/a/b/f1/g;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Ld/m/m/a/a/j/i/e;->d(Ll/a/b/f1/g;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ld/m/m/a/a/j/i/b;->a:Ll/a/b/x0/c0/a;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ll/a/b/x0/c0/a;->e(ILjava/net/Socket;Ll/a/b/s;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public g(Ll/a/b/f1/g;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/i/b;->a:Ll/a/b/x0/c0/a;

    invoke-interface {p0, p1}, Ll/a/b/x0/c0/a;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method
