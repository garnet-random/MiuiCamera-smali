.class public Ll/a/b/a1/u/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/o;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "http.protocol.redirect-locations"


# instance fields
.field private final b:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/v;->b:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/net/URI;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "location"

    .line 2
    invoke-interface {p1, v0}, Ll/a/b/u;->z0(Ljava/lang/String;)Ll/a/b/g;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ll/a/b/a1/u/v;->b:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    const-string v2, "\'"

    if-eqz v1, :cond_0

    .line 5
    iget-object p0, p0, Ll/a/b/a1/u/v;->b:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redirect requested to location \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    :cond_0
    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "http.protocol.reject-relative-redirect"

    .line 9
    invoke-interface {p1, v0}, Ll/a/b/d1/j;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http.target_host"

    .line 10
    invoke-interface {p2, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/s;

    const-string v3, "Target host"

    .line 11
    invoke-static {v0, v3}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "http.request"

    .line 12
    invoke-interface {p2, v3}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/v;

    .line 13
    :try_start_1
    new-instance v4, Ljava/net/URI;

    invoke-interface {v3}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v3

    invoke-interface {v3}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {v4, v0, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Ll/a/b/u0/z/i;->e(Ljava/net/URI;Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ll/a/b/k0;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ll/a/b/k0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Relative redirect location \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' not allowed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const-string v0, "http.protocol.allow-circular-redirects"

    .line 18
    invoke-interface {p1, v0}, Ll/a/b/d1/j;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "http.protocol.redirect-locations"

    .line 19
    invoke-interface {p2, p1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/a1/u/r0;

    if-nez v0, :cond_3

    .line 20
    new-instance v0, Ll/a/b/a1/u/r0;

    invoke-direct {v0}, Ll/a/b/a1/u/r0;-><init>()V

    .line 21
    invoke-interface {p2, p1, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :cond_3
    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 23
    :try_start_2
    new-instance p1, Ll/a/b/s;

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v3

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, p2, v3, v4}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    invoke-static {p0, p1, v1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 25
    new-instance p1, Ll/a/b/k0;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    move-object p1, p0

    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Ll/a/b/a1/u/r0;->b(Ljava/net/URI;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 27
    invoke-virtual {v0, p1}, Ll/a/b/a1/u/r0;->a(Ljava/net/URI;)V

    goto :goto_2

    .line 28
    :cond_5
    new-instance p0, Ll/a/b/u0/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Circular redirect to \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/u0/e;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-object p0

    :catch_2
    move-exception p0

    .line 29
    new-instance p1, Ll/a/b/k0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid redirect URI: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 30
    :cond_7
    new-instance p0, Ll/a/b/k0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received redirect response "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but no location header"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 2

    const-string p0, "HTTP response"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result p0

    const/16 p1, 0x133

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    return v1

    :cond_0
    :pswitch_1
    const-string p0, "http.request"

    .line 3
    invoke-interface {p2, p0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/v;

    .line 4
    invoke-interface {p0}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GET"

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "HEAD"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
