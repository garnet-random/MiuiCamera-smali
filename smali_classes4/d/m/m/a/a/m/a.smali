.class public Ld/m/m/a/a/m/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/m/a$a;,
        Ld/m/m/a/a/m/a$b;,
        Ld/m/m/a/a/m/a$c;,
        Ld/m/m/a/a/m/a$e;,
        Ld/m/m/a/a/m/a$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/m/m/a/a/m/a$b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ld/m/m/a/a/m/a$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/m/m/a/a/m/a$a;->b()Ld/m/m/a/a/m/a$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ld/m/m/a/a/m/a$a;->d()Ld/m/m/a/a/m/a$d;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/m/a/a/m/a$d;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ld/m/m/a/a/m/a$a;->d()Ld/m/m/a/a/m/a$d;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/m/a/a/m/a$d;->a()I

    move-result p1

    or-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    iget-object p0, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/m/a$a;

    .line 2
    invoke-virtual {p0, v0}, Ld/m/m/a/a/m/a;->a(Ld/m/m/a/a/m/a$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$c;->d:Ld/m/m/a/a/m/a$c;

    sget-object v1, Ld/m/m/a/a/m/a$d;->c:Ld/m/m/a/a/m/a$d;

    invoke-virtual {p0, p1, v0, v1}, Ld/m/m/a/a/m/a;->e(Ljava/lang/String;Ld/m/m/a/a/m/a$c;Ld/m/m/a/a/m/a$d;)Z

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$c;->d:Ld/m/m/a/a/m/a$c;

    sget-object v1, Ld/m/m/a/a/m/a$d;->d:Ld/m/m/a/a/m/a$d;

    invoke-virtual {p0, p1, v0, v1}, Ld/m/m/a/a/m/a;->e(Ljava/lang/String;Ld/m/m/a/a/m/a$c;Ld/m/m/a/a/m/a$d;)Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/String;Ld/m/m/a/a/m/a$c;Ld/m/m/a/a/m/a$d;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    new-instance v0, Ld/m/m/a/a/m/a$b;

    invoke-direct {v0, p1, p2}, Ld/m/m/a/a/m/a$b;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$c;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p3}, Ld/m/m/a/a/m/a$d;->a()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/2addr p0, p2

    if-lez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$c;->c:Ld/m/m/a/a/m/a$c;

    sget-object v1, Ld/m/m/a/a/m/a$d;->c:Ld/m/m/a/a/m/a$d;

    invoke-virtual {p0, p1, v0, v1}, Ld/m/m/a/a/m/a;->e(Ljava/lang/String;Ld/m/m/a/a/m/a$c;Ld/m/m/a/a/m/a$d;)Z

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ld/m/m/a/a/m/a$c;->c:Ld/m/m/a/a/m/a$c;

    sget-object v1, Ld/m/m/a/a/m/a$d;->d:Ld/m/m/a/a/m/a$d;

    invoke-virtual {p0, p1, v0, v1}, Ld/m/m/a/a/m/a;->e(Ljava/lang/String;Ld/m/m/a/a/m/a$c;Ld/m/m/a/a/m/a$d;)Z

    move-result p0

    return p0
.end method

.method public h()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/m/m/a/a/m/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object p0, p0, Ld/m/m/a/a/m/a;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/m/a/a/m/a$b;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Ld/m/m/a/a/m/a$d;->j:Ld/m/m/a/a/m/a$d;

    invoke-virtual {v4}, Ld/m/m/a/a/m/a$d;->a()I

    move-result v5

    if-ne v3, v5, :cond_1

    .line 5
    new-instance v1, Ld/m/m/a/a/m/a$a;

    invoke-direct {v1, v2, v4}, Ld/m/m/a/a/m/a$a;-><init>(Ld/m/m/a/a/m/a$b;Ld/m/m/a/a/m/a$d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ld/m/m/a/a/m/a$d;->values()[Ld/m/m/a/a/m/a$d;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 7
    invoke-virtual {v6}, Ld/m/m/a/a/m/a$d;->a()I

    move-result v7

    sget-object v8, Ld/m/m/a/a/m/a$d;->j:Ld/m/m/a/a/m/a$d;

    invoke-virtual {v8}, Ld/m/m/a/a/m/a$d;->a()I

    move-result v8

    if-eq v7, v8, :cond_2

    invoke-virtual {v6}, Ld/m/m/a/a/m/a$d;->a()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v7, v8

    if-lez v7, :cond_2

    .line 8
    new-instance v7, Ld/m/m/a/a/m/a$a;

    invoke-direct {v7, v2, v6}, Ld/m/m/a/a/m/a$a;-><init>(Ld/m/m/a/a/m/a$b;Ld/m/m/a/a/m/a$d;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method
