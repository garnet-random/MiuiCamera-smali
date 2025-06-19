.class public Ll/a/b/a1/v/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/a0/d;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/b/x0/x;


# direct methods
.method public constructor <init>(Ll/a/b/x0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ll/a/b/a1/v/s;->a:Ll/a/b/a1/v/s;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/r;->a:Ll/a/b/x0/x;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "Target host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->g()Ljava/net/InetAddress;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->j()Ll/a/b/s;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/v/r;->b(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/s;

    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ll/a/b/s;->d()I

    move-result p2

    if-gtz p2, :cond_1

    .line 9
    :try_start_0
    new-instance p2, Ll/a/b/s;

    invoke-virtual {p1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Ll/a/b/a1/v/r;->a:Ll/a/b/x0/x;

    invoke-interface {p0, p1}, Ll/a/b/x0/x;->a(Ll/a/b/s;)I

    move-result p0

    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p0, p1}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ll/a/b/x0/y; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ll/a/b/q;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p0

    const-string p2, "https"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez v0, :cond_2

    .line 12
    new-instance p2, Ll/a/b/x0/a0/b;

    invoke-direct {p2, p1, v1, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Z)V

    return-object p2

    .line 13
    :cond_2
    new-instance p2, Ll/a/b/x0/a0/b;

    invoke-direct {p2, p1, v1, v0, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/s;Z)V

    return-object p2
.end method

.method public b(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/s;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
