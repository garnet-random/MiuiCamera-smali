.class public Ll/a/b/x0/r;
.super Ljava/net/InetSocketAddress;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final c:J = -0x5c4c0a13728d6ef5L


# instance fields
.field private final d:Ll/a/b/s;


# direct methods
.method public constructor <init>(Ll/a/b/s;Ljava/net/InetAddress;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const-string p2, "HTTP host"

    .line 2
    invoke-static {p1, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/x0/r;->d:Ll/a/b/s;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/x0/r;->d:Ll/a/b/s;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/a/b/x0/r;->d:Ll/a/b/s;

    invoke-virtual {v1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
