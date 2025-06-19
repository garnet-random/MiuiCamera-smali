.class public Ll/a/b/x0/d0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/c0/b;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "TLS"

.field public static final b:Ljava/lang/String; = "SSL"

.field public static final c:Ljava/lang/String; = "SSLv2"

.field public static final d:Ll/a/b/x0/d0/n;

.field public static final e:Ll/a/b/x0/d0/n;

.field public static final f:Ll/a/b/x0/d0/n;


# instance fields
.field private final g:Ljavax/net/ssl/SSLSocketFactory;

.field private final h:Ll/a/b/x0/d0/n;

.field private final i:[Ljava/lang/String;

.field private final j:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/x0/d0/b;

    invoke-direct {v0}, Ll/a/b/x0/d0/b;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/f;->d:Ll/a/b/x0/d0/n;

    .line 2
    new-instance v0, Ll/a/b/x0/d0/c;

    invoke-direct {v0}, Ll/a/b/x0/d0/c;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    .line 3
    new-instance v0, Ll/a/b/x0/d0/k;

    invoke-direct {v0}, Ll/a/b/x0/d0/k;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/f;->f:Ll/a/b/x0/d0/n;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;)V
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, v0}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V
    .locals 1

    const-string v0, "SSL context"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLContext;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V
    .locals 1

    const-string v0, "SSL context"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLContext;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Ll/a/b/x0/d0/n;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v0, p2}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SSL socket factory"

    .line 6
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Ll/a/b/x0/d0/f;->g:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    iput-object p2, p0, Ll/a/b/x0/d0/f;->i:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ll/a/b/x0/d0/f;->j:[Ljava/lang/String;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object p4, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    :goto_0
    iput-object p4, p0, Ll/a/b/x0/d0/f;->h:Ll/a/b/x0/d0/n;

    return-void
.end method

.method public static b()Ll/a/b/x0/d0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/d0/i;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/d0/f;

    invoke-static {}, Ll/a/b/x0/d0/h;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sget-object v2, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    invoke-direct {v0, v1, v2}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-object v0
.end method

.method public static c()Ll/a/b/x0/d0/f;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/d0/i;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/d0/f;

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "https.protocols"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/a/b/x0/d0/f;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "https.cipherSuites"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/a/b/x0/d0/f;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-object v0
.end method

.method private static f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ll/a/b/h1/k;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, " *, *"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Ll/a/b/x0/d0/f;->h:Ll/a/b/x0/d0/n;

    invoke-interface {p0, p2, p1}, Ll/a/b/x0/d0/n;->b(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3
    :catch_1
    throw p0
.end method


# virtual methods
.method public a()Ll/a/b/x0/d0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/d0/f;->h:Ll/a/b/x0/d0/n;

    return-object p0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public e(ILjava/net/Socket;Ll/a/b/s;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/f1/g;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP host"

    .line 1
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Remote address"

    .line 2
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p6}, Ll/a/b/x0/d0/f;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p2

    :goto_0
    if-eqz p5, :cond_1

    .line 4
    invoke-virtual {p2, p5}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p2, p4, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    instance-of p1, p2, Ljavax/net/ssl/SSLSocket;

    if-eqz p1, :cond_2

    .line 7
    move-object p1, p2

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 8
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 9
    invoke-virtual {p3}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Ll/a/b/x0/d0/f;->h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    return-object p2

    .line 10
    :cond_2
    invoke-virtual {p3}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p3

    invoke-virtual {p0, p2, p1, p3, p6}, Ll/a/b/x0/d0/f;->j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 11
    :try_start_1
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :catch_1
    throw p0
.end method

.method public g(Ll/a/b/f1/g;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Ll/a/b/x0/d0/f;->g:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v0, 0x1

    invoke-virtual {p4, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 2
    iget-object p3, p0, Ll/a/b/x0/d0/f;->i:[Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p3, p0, Ll/a/b/x0/d0/f;->j:[Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Ll/a/b/x0/d0/f;->d(Ljavax/net/ssl/SSLSocket;)V

    .line 7
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 8
    invoke-direct {p0, p1, p2}, Ll/a/b/x0/d0/f;->h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    return-object p1
.end method
