.class public Ll/a/b/x0/d0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/c0/b;
.implements Ll/a/b/x0/b0/g;
.implements Ll/a/b/x0/b0/b;
.implements Ll/a/b/x0/b0/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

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

.field private final h:Ll/a/b/x0/b0/a;

.field private volatile i:Ll/a/b/x0/d0/n;

.field private final j:[Ljava/lang/String;

.field private final k:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/x0/d0/b;

    invoke-direct {v0}, Ll/a/b/x0/d0/b;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/j;->d:Ll/a/b/x0/d0/n;

    .line 2
    new-instance v0, Ll/a/b/x0/d0/c;

    invoke-direct {v0}, Ll/a/b/x0/d0/c;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    .line 3
    new-instance v0, Ll/a/b/x0/d0/k;

    invoke-direct {v0}, Ll/a/b/x0/d0/k;-><init>()V

    sput-object v0, Ll/a/b/x0/d0/j;->f:Ll/a/b/x0/d0/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Ll/a/b/x0/b0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/x0/d0/g;->g(Ljava/lang/String;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p5}, Ll/a/b/x0/d0/g;->f(Ljava/security/SecureRandom;)Ll/a/b/x0/d0/g;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3}, Ll/a/b/x0/d0/g;->b(Ljava/security/KeyStore;[C)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p4}, Ll/a/b/x0/d0/g;->d(Ljava/security/KeyStore;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/b0/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Ll/a/b/x0/d0/m;Ll/a/b/x0/d0/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 2
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/x0/d0/g;->g(Ljava/lang/String;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p5}, Ll/a/b/x0/d0/g;->f(Ljava/security/SecureRandom;)Ll/a/b/x0/d0/g;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3}, Ll/a/b/x0/d0/g;->b(Ljava/security/KeyStore;[C)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p4, p6}, Ll/a/b/x0/d0/g;->e(Ljava/security/KeyStore;Ll/a/b/x0/d0/m;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p7}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;Ljava/security/SecureRandom;Ll/a/b/x0/d0/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 3
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/x0/d0/g;->g(Ljava/lang/String;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p5}, Ll/a/b/x0/d0/g;->f(Ljava/security/SecureRandom;)Ll/a/b/x0/d0/g;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3}, Ll/a/b/x0/d0/g;->b(Ljava/security/KeyStore;[C)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p4}, Ll/a/b/x0/d0/g;->d(Ljava/security/KeyStore;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p6}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 6
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/x0/d0/g;->d(Ljava/security/KeyStore;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object v0, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, v0}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 5
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Ll/a/b/x0/d0/g;->b(Ljava/security/KeyStore;[C)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object p2, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, p2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/lang/String;Ljava/security/KeyStore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 4
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Ll/a/b/x0/d0/g;->b(Ljava/security/KeyStore;[C)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1, p3}, Ll/a/b/x0/d0/g;->d(Ljava/security/KeyStore;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object p2, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, p2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;)V
    .locals 1

    .line 9
    sget-object v0, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, v0}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/b0/a;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/x0/d0/j;->g:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    sget-object p1, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    iput-object p1, p0, Ll/a/b/x0/d0/j;->i:Ll/a/b/x0/d0/n;

    .line 13
    iput-object p2, p0, Ll/a/b/x0/d0/j;->h:Ll/a/b/x0/b0/a;

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ll/a/b/x0/d0/j;->j:[Ljava/lang/String;

    .line 15
    iput-object p1, p0, Ll/a/b/x0/d0/j;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V
    .locals 1

    const-string v0, "SSL context"

    .line 16
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLContext;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V
    .locals 1

    const-string v0, "SSL context"

    .line 17
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLContext;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Ll/a/b/x0/d0/n;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0, v0, p2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SSL socket factory"

    .line 20
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Ll/a/b/x0/d0/j;->g:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    iput-object p2, p0, Ll/a/b/x0/d0/j;->j:[Ljava/lang/String;

    .line 22
    iput-object p3, p0, Ll/a/b/x0/d0/j;->k:[Ljava/lang/String;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p4, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    :goto_0
    iput-object p4, p0, Ll/a/b/x0/d0/j;->i:Ll/a/b/x0/d0/n;

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ll/a/b/x0/d0/j;->h:Ll/a/b/x0/b0/a;

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/d0/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 8
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/a/b/x0/d0/g;->e(Ljava/security/KeyStore;Ll/a/b/x0/d0/m;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    sget-object v0, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {p0, p1, v0}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/d0/m;Ll/a/b/x0/d0/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 7
    invoke-static {}, Ll/a/b/x0/d0/h;->c()Ll/a/b/x0/d0/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/a/b/x0/d0/g;->e(Ljava/security/KeyStore;Ll/a/b/x0/d0/m;)Ll/a/b/x0/d0/g;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/x0/d0/g;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-void
.end method

.method public static m()Ll/a/b/x0/d0/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/d0/i;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/d0/j;

    invoke-static {}, Ll/a/b/x0/d0/h;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sget-object v2, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {v0, v1, v2}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    return-object v0
.end method

.method public static n()Ll/a/b/x0/d0/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/x0/d0/i;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/x0/d0/j;

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "https.protocols"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/a/b/x0/d0/j;->r(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "https.cipherSuites"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/a/b/x0/d0/j;->r(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/a/b/x0/d0/j;->e:Ll/a/b/x0/d0/n;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/a/b/x0/d0/j;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    return-object v0
.end method

.method private o(Ljavax/net/ssl/SSLSocket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/d0/j;->j:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/x0/d0/j;->k:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ll/a/b/x0/d0/j;->p(Ljavax/net/ssl/SSLSocket;)V

    return-void
.end method

.method private static r(Ljava/lang/String;)[Ljava/lang/String;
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

.method private s(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Ll/a/b/x0/d0/j;->i:Ll/a/b/x0/d0/n;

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
.method public a(Ljava/net/Socket;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string p0, "Socket"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of p0, p1, Ljavax/net/ssl/SSLSocket;

    const-string v0, "Socket not created by this factory"

    invoke-static {p0, v0}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    const-string v0, "Socket is closed"

    invoke-static {p0, v0}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    return p1
.end method

.method public b(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll/a/b/x0/d0/j;->i(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ll/a/b/x0/d0/j;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Ll/a/b/x0/g;
        }
    .end annotation

    const-string v0, "Remote address"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP parameters"

    .line 2
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    instance-of v0, p2, Ll/a/b/x0/r;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p2

    check-cast v0, Ll/a/b/x0/r;

    invoke-virtual {v0}, Ll/a/b/x0/r;->a()Ll/a/b/s;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ll/a/b/s;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const-string v3, "https"

    invoke-direct {v0, v1, v2, v3}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    move-object v7, v0

    .line 6
    invoke-static {p4}, Ll/a/b/d1/h;->a(Ll/a/b/d1/j;)I

    move-result v5

    const/4 v10, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    .line 7
    invoke-virtual/range {v4 .. v10}, Ll/a/b/x0/d0/j;->e(ILjava/net/Socket;Ll/a/b/s;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0, p6}, Ll/a/b/x0/d0/j;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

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

    invoke-direct {p0, p1, p3}, Ll/a/b/x0/d0/j;->s(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    return-object p2

    .line 10
    :cond_2
    invoke-virtual {p3}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p3

    invoke-virtual {p0, p2, p1, p3, p6}, Ll/a/b/x0/d0/j;->j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;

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

.method public f(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILl/a/b/d1/j;)Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Ll/a/b/x0/g;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/x0/d0/j;->h:Ll/a/b/x0/b0/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p2}, Ll/a/b/x0/b0/a;->resolve(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-lez p5, :cond_3

    .line 4
    :cond_1
    new-instance v1, Ljava/net/InetSocketAddress;

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-direct {v1, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 5
    :cond_3
    new-instance p4, Ll/a/b/x0/r;

    new-instance p5, Ll/a/b/s;

    invoke-direct {p5, p2, p3}, Ll/a/b/s;-><init>(Ljava/lang/String;I)V

    invoke-direct {p4, p5, v0, p3}, Ll/a/b/x0/r;-><init>(Ll/a/b/s;Ljava/net/InetAddress;I)V

    .line 6
    invoke-virtual {p0, p1, p4, v1, p6}, Ll/a/b/x0/d0/j;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ll/a/b/d1/j;)Ljava/net/Socket;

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
    iget-object p1, p0, Ll/a/b/x0/d0/j;->g:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 2
    invoke-direct {p0, p1}, Ll/a/b/x0/d0/j;->o(Ljavax/net/ssl/SSLSocket;)V

    return-object p1
.end method

.method public h(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll/a/b/x0/d0/j;->j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ll/a/b/x0/d0/j;->j(Ljava/net/Socket;Ljava/lang/String;ILl/a/b/f1/g;)Ljava/net/Socket;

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
    iget-object p4, p0, Ll/a/b/x0/d0/j;->g:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v0, 0x1

    invoke-virtual {p4, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 2
    invoke-direct {p0, p1}, Ll/a/b/x0/d0/j;->o(Ljavax/net/ssl/SSLSocket;)V

    .line 3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 4
    invoke-direct {p0, p1, p2}, Ll/a/b/x0/d0/j;->s(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    return-object p1
.end method

.method public k(Ll/a/b/d1/j;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/x0/d0/j;->g(Ll/a/b/f1/g;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public l()Ll/a/b/x0/d0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/d0/j;->i:Ll/a/b/x0/d0/n;

    return-object p0
.end method

.method public p(Ljavax/net/ssl/SSLSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public q(Ll/a/b/x0/d0/n;)V
    .locals 1

    const-string v0, "Hostname verifier"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll/a/b/x0/d0/j;->i:Ll/a/b/x0/d0/n;

    return-void
.end method
