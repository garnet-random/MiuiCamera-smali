.class public abstract Ll/a/b/a1/w/p;
.super Ll/a/b/a1/w/b;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/b;-><init>()V

    return-void
.end method

.method public static j(Ll/a/b/y0/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/y0/e;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ll/a/b/y0/e;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/b/y0/e;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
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
    invoke-virtual {p0}, Ll/a/b/a1/w/b;->h()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/y0/c;

    .line 4
    invoke-interface {v0, p1, p2}, Ll/a/b/y0/c;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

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
    invoke-virtual {p0}, Ll/a/b/a1/w/b;->h()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/y0/c;

    .line 4
    invoke-interface {v0, p1, p2}, Ll/a/b/y0/c;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 9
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

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 3
    invoke-interface {v3}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-interface {v3}, Ll/a/b/h;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    new-instance v6, Ll/a/b/a1/w/d;

    invoke-direct {v6, v4, v5}, Ll/a/b/a1/w/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Ll/a/b/a1/w/p;->k(Ll/a/b/y0/e;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ll/a/b/a1/w/d;->q(Ljava/lang/String;)V

    .line 8
    invoke-static {p2}, Ll/a/b/a1/w/p;->j(Ll/a/b/y0/e;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ll/a/b/a1/w/d;->m(Ljava/lang/String;)V

    .line 9
    invoke-interface {v3}, Ll/a/b/h;->getParameters()[Ll/a/b/h0;

    move-result-object v3

    .line 10
    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_1

    .line 11
    aget-object v5, v3, v4

    .line 12
    invoke-interface {v5}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-interface {v5}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ll/a/b/a1/w/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v7}, Ll/a/b/a1/w/b;->f(Ljava/lang/String;)Ll/a/b/y0/c;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 15
    invoke-interface {v5}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ll/a/b/y0/c;->c(Ll/a/b/y0/o;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Cookie name may not be empty"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0
.end method
