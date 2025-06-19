.class public Ll/a/b/a1/u/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/p;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "http.protocol.redirect-locations"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Ll/a/b/a1/u/w;

.field private static final c:[Ljava/lang/String;


# instance fields
.field private final d:Ll/a/a/d/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/a1/u/w;

    invoke-direct {v0}, Ll/a/b/a1/u/w;-><init>()V

    sput-object v0, Ll/a/b/a1/u/w;->b:Ll/a/b/a1/u/w;

    const-string v0, "GET"

    const-string v1, "HEAD"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/u/w;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/w;->d:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/u0/w/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/u/w;->d(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/net/URI;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p3

    invoke-interface {p3}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object p3

    const-string v0, "HEAD"

    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Ll/a/b/u0/w/i;

    invoke-direct {p1, p0}, Ll/a/b/u0/w/i;-><init>(Ljava/net/URI;)V

    return-object p1

    :cond_0
    const-string v0, "GET"

    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    new-instance p1, Ll/a/b/u0/w/h;

    invoke-direct {p1, p0}, Ll/a/b/u0/w/h;-><init>(Ljava/net/URI;)V

    return-object p1

    .line 7
    :cond_1
    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p2

    invoke-interface {p2}, Ll/a/b/o0;->b()I

    move-result p2

    const/16 p3, 0x133

    if-ne p2, p3, :cond_2

    .line 8
    invoke-static {p1}, Ll/a/b/u0/w/r;->g(Ll/a/b/v;)Ll/a/b/u0/w/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/a/b/u0/w/r;->F(Ljava/net/URI;)Ll/a/b/u0/w/r;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/u0/w/r;->f()Ll/a/b/u0/w/q;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ll/a/b/u0/w/h;

    invoke-direct {p1, p0}, Ll/a/b/u0/w/h;-><init>(Ljava/net/URI;)V

    return-object p1
.end method

.method public b(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    const-string p3, "HTTP request"

    .line 1
    invoke-static {p1, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p3, "HTTP response"

    .line 2
    invoke-static {p2, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p3

    invoke-interface {p3}, Ll/a/b/o0;->b()I

    move-result p3

    .line 4
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string v0, "location"

    .line 5
    invoke-interface {p2, v0}, Ll/a/b/u;->z0(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p2

    const/16 v0, 0x133

    if-eq p3, v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_0

    return v0

    :pswitch_0
    return v1

    .line 6
    :pswitch_1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/w;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 7
    :cond_1
    :pswitch_2
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/w;->e(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Ljava/net/URI;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p0, Ll/a/b/u0/z/h;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/b/u0/z/h;-><init>(Ljava/net/URI;)V

    .line 2
    invoke-virtual {p0}, Ll/a/b/u0/z/h;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/a/b/u0/z/h;->y(Ljava/lang/String;)Ll/a/b/u0/z/h;

    .line 4
    :cond_0
    invoke-virtual {p0}, Ll/a/b/u0/z/h;->m()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ll/a/b/h1/k;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/"

    .line 6
    invoke-virtual {p0, v0}, Ll/a/b/u0/z/h;->C(Ljava/lang/String;)Ll/a/b/u0/z/h;

    .line 7
    :cond_1
    invoke-virtual {p0}, Ll/a/b/u0/z/h;->c()Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ll/a/b/k0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid redirect URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/net/URI;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP response"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object v0

    const-string v1, "location"

    .line 5
    invoke-interface {p2, v1}, Ll/a/b/u;->z0(Ljava/lang/String;)Ll/a/b/g;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 6
    invoke-interface {v1}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v1, p0, Ll/a/b/a1/u/w;->d:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    const-string v2, "\'"

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Ll/a/b/a1/u/w;->d:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Redirect requested to location \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v1

    .line 10
    invoke-virtual {p0, p2}, Ll/a/b/a1/u/w;->c(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {v1}, Ll/a/b/u0/u/c;->F()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {v0}, Ll/a/b/f1/h;->i()Ll/a/b/s;

    move-result-object p2

    const-string v3, "Target host"

    .line 14
    invoke-static {p2, v3}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v3, Ljava/net/URI;

    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-static {v3, p2, p1}, Ll/a/b/u0/z/i;->j(Ljava/net/URI;Ll/a/b/s;Z)Ljava/net/URI;

    move-result-object p1

    .line 17
    invoke-static {p1, p0}, Ll/a/b/u0/z/i;->e(Ljava/net/URI;Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Ll/a/b/k0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Relative redirect location \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' not allowed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    const-string p1, "http.protocol.redirect-locations"

    .line 19
    invoke-virtual {v0, p1}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/a/b/a1/u/r0;

    if-nez p2, :cond_3

    .line 20
    new-instance p2, Ll/a/b/a1/u/r0;

    invoke-direct {p2}, Ll/a/b/a1/u/r0;-><init>()V

    .line 21
    invoke-interface {p3, p1, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :cond_3
    invoke-virtual {v1}, Ll/a/b/u0/u/c;->w()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {p2, p0}, Ll/a/b/a1/u/r0;->b(Ljava/net/URI;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 24
    :cond_4
    new-instance p1, Ll/a/b/u0/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Circular redirect to \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/u0/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_5
    :goto_1
    invoke-virtual {p2, p0}, Ll/a/b/a1/u/r0;->a(Ljava/net/URI;)V

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Ll/a/b/k0;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/a/b/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 27
    :cond_6
    new-instance p0, Ll/a/b/k0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Received redirect response "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but no location header"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object p0, Ll/a/b/a1/u/w;->c:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
