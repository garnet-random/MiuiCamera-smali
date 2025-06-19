.class public Ll/a/b/a1/v/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/a0/d;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field public final a:Ll/a/b/x0/b0/j;


# direct methods
.method public constructor <init>(Ll/a/b/x0/b0/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Scheme registry"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/v/n;->a:Ll/a/b/x0/b0/j;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    const-string p3, "HTTP request"

    .line 1
    invoke-static {p2, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p3

    invoke-static {p3}, Ll/a/b/x0/z/j;->b(Ll/a/b/d1/j;)Ll/a/b/x0/a0/b;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    const-string p3, "Target host"

    .line 3
    invoke-static {p1, p3}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p3

    invoke-static {p3}, Ll/a/b/x0/z/j;->c(Ll/a/b/d1/j;)Ljava/net/InetAddress;

    move-result-object p3

    .line 5
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p2

    invoke-static {p2}, Ll/a/b/x0/z/j;->a(Ll/a/b/d1/j;)Ll/a/b/s;

    move-result-object p2

    .line 6
    :try_start_0
    iget-object p0, p0, Ll/a/b/a1/v/n;->a:Ll/a/b/x0/b0/j;

    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/a/b/x0/b0/j;->b(Ljava/lang/String;)Ll/a/b/x0/b0/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {p0}, Ll/a/b/x0/b0/f;->e()Z

    move-result p0

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Ll/a/b/x0/a0/b;

    invoke-direct {p2, p1, p3, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Z)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ll/a/b/x0/a0/b;

    invoke-direct {v0, p1, p3, p2, p0}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;Ljava/net/InetAddress;Ll/a/b/s;Z)V

    move-object p2, v0

    :goto_0
    return-object p2

    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ll/a/b/q;

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p1
.end method
