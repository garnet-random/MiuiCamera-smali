.class public Ll/a/b/a1/w/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/c;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string p0, "Cookie"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of p0, p1, Ll/a/b/y0/n;

    if-eqz p0, :cond_1

    .line 3
    instance-of p0, p1, Ll/a/b/y0/a;

    if-eqz p0, :cond_1

    check-cast p1, Ll/a/b/y0/a;

    const-string p0, "version"

    invoke-interface {p1, p0}, Ll/a/b/y0/a;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ll/a/b/y0/g;

    const-string p1, "Violates RFC 2965. Version attribute is required."

    invoke-direct {p0, p1}, Ll/a/b/y0/g;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ll/a/b/y0/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string p0, "Cookie"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    .line 3
    invoke-interface {p1, p0}, Ll/a/b/y0/o;->e(I)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Invalid cookie version."

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Missing value for version attribute"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method
