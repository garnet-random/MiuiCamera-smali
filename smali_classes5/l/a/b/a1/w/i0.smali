.class public Ll/a/b/a1/w/i0;
.super Ll/a/b/a1/w/b0;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/w/i0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/b0;-><init>([Ljava/lang/String;Z)V

    .line 3
    new-instance p1, Ll/a/b/a1/w/g0;

    invoke-direct {p1}, Ll/a/b/a1/w/g0;-><init>()V

    const-string p2, "domain"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 4
    new-instance p1, Ll/a/b/a1/w/h0;

    invoke-direct {p1}, Ll/a/b/a1/w/h0;-><init>()V

    const-string p2, "port"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 5
    new-instance p1, Ll/a/b/a1/w/e0;

    invoke-direct {p1}, Ll/a/b/a1/w/e0;-><init>()V

    const-string p2, "commenturl"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 6
    new-instance p1, Ll/a/b/a1/w/f0;

    invoke-direct {p1}, Ll/a/b/a1/w/f0;-><init>()V

    const-string p2, "discard"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 7
    new-instance p1, Ll/a/b/a1/w/k0;

    invoke-direct {p1}, Ll/a/b/a1/w/k0;-><init>()V

    const-string p2, "version"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    return-void
.end method

.method private static q(Ll/a/b/y0/e;)Ll/a/b/y0/e;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll/a/b/y0/e;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    const/16 v4, 0x3a

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".local"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ll/a/b/y0/e;

    invoke-virtual {p0}, Ll/a/b/y0/e;->c()I

    move-result v2

    invoke-virtual {p0}, Ll/a/b/y0/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/a/b/y0/e;->d()Z

    move-result p0

    invoke-direct {v1, v0, v2, v3, p0}, Ll/a/b/y0/e;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v1

    :cond_3
    return-object p0
.end method

.method private r([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ll/a/b/h;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    .line 3
    invoke-interface {v4}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-interface {v4}, Ll/a/b/h;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_3

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    .line 6
    new-instance v7, Ll/a/b/a1/w/c;

    invoke-direct {v7, v5, v6}, Ll/a/b/a1/w/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Ll/a/b/a1/w/p;->k(Ll/a/b/y0/e;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ll/a/b/a1/w/d;->q(Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, Ll/a/b/a1/w/p;->j(Ll/a/b/y0/e;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ll/a/b/a1/w/d;->m(Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v6, v5, [I

    .line 9
    invoke-virtual {p2}, Ll/a/b/y0/e;->c()I

    move-result v8

    aput v8, v6, v2

    invoke-virtual {v7, v6}, Ll/a/b/a1/w/c;->x([I)V

    .line 10
    invoke-interface {v4}, Ll/a/b/h;->getParameters()[Ll/a/b/h0;

    move-result-object v4

    .line 11
    new-instance v6, Ljava/util/HashMap;

    array-length v8, v4

    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    array-length v8, v4

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_0

    .line 13
    aget-object v5, v4, v8

    .line 14
    invoke-interface {v5}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/h0;

    .line 17
    invoke-interface {v5}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-interface {v5}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ll/a/b/a1/w/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v6}, Ll/a/b/a1/w/b;->f(Ljava/lang/String;)Ll/a/b/y0/c;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 20
    invoke-interface {v5}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ll/a/b/y0/c;->c(Ll/a/b/y0/o;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 22
    :cond_3
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Cookie name may not be empty"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z
    .locals 1

    const-string v0, "Cookie"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Cookie origin"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ll/a/b/a1/w/i0;->q(Ll/a/b/y0/e;)Ll/a/b/y0/e;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ll/a/b/a1/w/p;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result p0

    return p0
.end method

.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Cookie"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Cookie origin"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ll/a/b/a1/w/i0;->q(Ll/a/b/y0/e;)Ll/a/b/y0/e;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ll/a/b/a1/w/b0;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    return-void
.end method

.method public c(Ll/a/b/g;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/g;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Header"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Cookie origin"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Set-Cookie2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ll/a/b/g;->getElements()[Ll/a/b/h;

    move-result-object p1

    .line 5
    invoke-static {p2}, Ll/a/b/a1/w/i0;->q(Ll/a/b/y0/e;)Ll/a/b/y0/e;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/i0;->r([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/y0/l;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognized cookie header \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ll/a/b/g;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/h1/d;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ll/a/b/h1/d;-><init>(I)V

    const-string v1, "Cookie2"

    .line 2
    invoke-virtual {v0, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v1, ": "

    .line 3
    invoke-virtual {v0, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v1, "$Version="

    .line 4
    invoke-virtual {v0, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/w/i0;->getVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 6
    new-instance p0, Ll/a/b/c1/r;

    invoke-direct {p0, v0}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ll/a/b/h;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ll/a/b/a1/w/i0;->q(Ll/a/b/y0/e;)Ll/a/b/y0/e;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/i0;->r([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public o(Ll/a/b/h1/d;Ll/a/b/y0/b;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/w/b0;->o(Ll/a/b/h1/d;Ll/a/b/y0/b;I)V

    .line 2
    instance-of p0, p2, Ll/a/b/y0/a;

    if-eqz p0, :cond_2

    .line 3
    move-object p0, p2

    check-cast p0, Ll/a/b/y0/a;

    const-string p3, "port"

    invoke-interface {p0, p3}, Ll/a/b/y0/a;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p3, "; $Port"

    .line 4
    invoke-virtual {p1, p3}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string p3, "=\""

    .line 5
    invoke-virtual {p1, p3}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 7
    invoke-interface {p2}, Ll/a/b/y0/b;->c()[I

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    array-length p2, p0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    if-lez p3, :cond_0

    const-string v0, ","

    .line 9
    invoke-virtual {p1, v0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 10
    :cond_0
    aget v0, p0, p3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "\""

    .line 11
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "rfc2965"

    return-object p0
.end method
