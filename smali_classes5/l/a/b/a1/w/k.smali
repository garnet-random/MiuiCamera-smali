.class public Ll/a/b/a1/w/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/h;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Z

.field private c:Ll/a/b/a1/w/i0;

.field private d:Ll/a/b/a1/w/b0;

.field private e:Ll/a/b/a1/w/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/w/k;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/w/k;->a:[Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Ll/a/b/a1/w/k;->b:Z

    return-void
.end method

.method private f()Ll/a/b/a1/w/m;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/w/k;->e:Ll/a/b/a1/w/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/a1/w/m;

    iget-object v1, p0, Ll/a/b/a1/w/k;->a:[Ljava/lang/String;

    invoke-direct {v0, v1}, Ll/a/b/a1/w/m;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Ll/a/b/a1/w/k;->e:Ll/a/b/a1/w/m;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/w/k;->e:Ll/a/b/a1/w/m;

    return-object p0
.end method

.method private g()Ll/a/b/a1/w/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/w/k;->d:Ll/a/b/a1/w/b0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/a1/w/b0;

    iget-object v1, p0, Ll/a/b/a1/w/k;->a:[Ljava/lang/String;

    iget-boolean v2, p0, Ll/a/b/a1/w/k;->b:Z

    invoke-direct {v0, v1, v2}, Ll/a/b/a1/w/b0;-><init>([Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/a/b/a1/w/k;->d:Ll/a/b/a1/w/b0;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/w/k;->d:Ll/a/b/a1/w/b0;

    return-object p0
.end method

.method private h()Ll/a/b/a1/w/i0;
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/w/k;->c:Ll/a/b/a1/w/i0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/a1/w/i0;

    iget-object v1, p0, Ll/a/b/a1/w/k;->a:[Ljava/lang/String;

    iget-boolean v2, p0, Ll/a/b/a1/w/k;->b:Z

    invoke-direct {v0, v1, v2}, Ll/a/b/a1/w/i0;-><init>([Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/a/b/a1/w/k;->c:Ll/a/b/a1/w/i0;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/w/k;->c:Ll/a/b/a1/w/i0;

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
    invoke-interface {p1}, Ll/a/b/y0/b;->getVersion()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    instance-of v0, p1, Ll/a/b/y0/n;

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/i0;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result p0

    return p0

    .line 6
    :cond_0
    invoke-direct {p0}, Ll/a/b/a1/w/k;->g()Ll/a/b/a1/w/b0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result p0

    return p0

    .line 7
    :cond_1
    invoke-direct {p0}, Ll/a/b/a1/w/k;->f()Ll/a/b/a1/w/m;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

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
    invoke-interface {p1}, Ll/a/b/y0/b;->getVersion()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    instance-of v0, p1, Ll/a/b/y0/n;

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/i0;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Ll/a/b/a1/w/k;->g()Ll/a/b/a1/w/b0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/b0;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Ll/a/b/a1/w/k;->f()Ll/a/b/a1/w/m;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    :goto_0
    return-void
.end method

.method public c(Ll/a/b/g;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 9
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
    invoke-interface {p1}, Ll/a/b/g;->getElements()[Ll/a/b/h;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v1, :cond_2

    aget-object v7, v0, v3

    const-string v8, "version"

    .line 5
    invoke-interface {v7, v8}, Ll/a/b/h;->a(Ljava/lang/String;)Ll/a/b/h0;

    move-result-object v8

    if-eqz v8, :cond_0

    move v5, v6

    :cond_0
    const-string v8, "expires"

    .line 6
    invoke-interface {v7, v8}, Ll/a/b/h;->a(Ljava/lang/String;)Ll/a/b/h0;

    move-result-object v7

    if-eqz v7, :cond_1

    move v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_5

    if-nez v5, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {p1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Set-Cookie2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Ll/a/b/a1/w/i0;->l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 9
    :cond_4
    invoke-direct {p0}, Ll/a/b/a1/w/k;->g()Ll/a/b/a1/w/b0;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Ll/a/b/a1/w/p;->l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 10
    :cond_5
    :goto_1
    sget-object v0, Ll/a/b/a1/w/v;->a:Ll/a/b/a1/w/v;

    .line 11
    instance-of v1, p1, Ll/a/b/f;

    if-eqz v1, :cond_6

    .line 12
    check-cast p1, Ll/a/b/f;

    invoke-interface {p1}, Ll/a/b/f;->getBuffer()Ll/a/b/h1/d;

    move-result-object v1

    .line 13
    new-instance v3, Ll/a/b/c1/x;

    invoke-interface {p1}, Ll/a/b/f;->a()I

    move-result p1

    invoke-virtual {v1}, Ll/a/b/h1/d;->length()I

    move-result v4

    invoke-direct {v3, p1, v4}, Ll/a/b/c1/x;-><init>(II)V

    goto :goto_2

    .line 14
    :cond_6
    invoke-interface {p1}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 15
    new-instance v1, Ll/a/b/h1/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ll/a/b/h1/d;-><init>(I)V

    .line 16
    invoke-virtual {v1, p1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 17
    new-instance v3, Ll/a/b/c1/x;

    invoke-virtual {v1}, Ll/a/b/h1/d;->length()I

    move-result p1

    invoke-direct {v3, v2, p1}, Ll/a/b/c1/x;-><init>(II)V

    :goto_2
    new-array p1, v6, [Ll/a/b/h;

    .line 18
    invoke-virtual {v0, v1, v3}, Ll/a/b/a1/w/v;->a(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h;

    move-result-object v0

    aput-object v0, p1, v2

    .line 19
    invoke-direct {p0}, Ll/a/b/a1/w/k;->f()Ll/a/b/a1/w/m;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 20
    :cond_7
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Header value is null"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ll/a/b/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/a1/w/i0;->d()Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    const-string v0, "List of cookies"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/y0/b;

    .line 3
    instance-of v4, v3, Ll/a/b/y0/n;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    .line 4
    :cond_1
    invoke-interface {v3}, Ll/a/b/y0/b;->getVersion()I

    move-result v4

    if-ge v4, v1, :cond_0

    .line 5
    invoke-interface {v3}, Ll/a/b/y0/b;->getVersion()I

    move-result v1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_4

    if-eqz v2, :cond_3

    .line 6
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/a/b/a1/w/b0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    invoke-direct {p0}, Ll/a/b/a1/w/k;->g()Ll/a/b/a1/w/b0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/a/b/a1/w/b0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 8
    :cond_4
    invoke-direct {p0}, Ll/a/b/a1/w/k;->f()Ll/a/b/a1/w/m;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/a/b/a1/w/m;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/k;->h()Ll/a/b/a1/w/i0;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/a1/w/i0;->getVersion()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "best-match"

    return-object p0
.end method
