.class public Ll/a/a/b/v/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll/a/a/b/v/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll/a/a/b/v/e;

.field private final f:Ljava/io/FileFilter;

.field private final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ll/a/a/b/v/d;-><init>(Ljava/io/File;Ljava/io/FileFilter;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/FileFilter;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Ll/a/a/b/v/d;-><init>(Ljava/io/File;Ljava/io/FileFilter;Ll/a/a/b/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/FileFilter;Ll/a/a/b/m;)V
    .locals 1

    .line 6
    new-instance v0, Ll/a/a/b/v/e;

    invoke-direct {v0, p1}, Ll/a/a/b/v/e;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, p2, p3}, Ll/a/a/b/v/d;-><init>(Ll/a/a/b/v/e;Ljava/io/FileFilter;Ll/a/a/b/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/a/a/b/v/d;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/FileFilter;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Ll/a/a/b/v/d;-><init>(Ljava/io/File;Ljava/io/FileFilter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/FileFilter;Ll/a/a/b/m;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, Ll/a/a/b/v/d;-><init>(Ljava/io/File;Ljava/io/FileFilter;Ll/a/a/b/m;)V

    return-void
.end method

.method public constructor <init>(Ll/a/a/b/v/e;Ljava/io/FileFilter;Ll/a/a/b/m;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iput-object p1, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    .line 11
    iput-object p2, p0, Ll/a/a/b/v/d;->f:Ljava/io/FileFilter;

    if-eqz p3, :cond_2

    .line 12
    sget-object p1, Ll/a/a/b/m;->f:Ll/a/a/b/m;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ll/a/a/b/m;->d:Ll/a/a/b/m;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    sget-object p1, Ll/a/a/b/s/g;->f:Ljava/util/Comparator;

    iput-object p1, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    goto :goto_1

    .line 15
    :cond_1
    sget-object p1, Ll/a/a/b/s/g;->c:Ljava/util/Comparator;

    iput-object p1, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    sget-object p1, Ll/a/a/b/s/g;->j:Ljava/util/Comparator;

    iput-object p1, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    :goto_1
    return-void

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Root directory is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Root entry is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c(Ll/a/a/b/v/e;[Ll/a/a/b/v/e;[Ljava/io/File;)V
    .locals 8

    .line 1
    array-length v0, p3

    if-lez v0, :cond_0

    array-length v0, p3

    new-array v0, v0, [Ll/a/a/b/v/e;

    goto :goto_0

    :cond_0
    sget-object v0, Ll/a/a/b/v/e;->c:[Ll/a/a/b/v/e;

    .line 2
    :goto_0
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v4, p2, v2

    .line 3
    :goto_2
    array-length v5, p3

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    invoke-virtual {v4}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v6

    aget-object v7, p3, v3

    invoke-interface {v5, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_1

    .line 4
    aget-object v5, p3, v3

    invoke-direct {p0, p1, v5}, Ll/a/a/b/v/d;->d(Ll/a/a/b/v/e;Ljava/io/File;)Ll/a/a/b/v/e;

    move-result-object v5

    aput-object v5, v0, v3

    .line 5
    aget-object v5, v0, v3

    invoke-direct {p0, v5}, Ll/a/a/b/v/d;->f(Ll/a/a/b/v/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 6
    :cond_1
    array-length v5, p3

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    invoke-virtual {v4}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v6

    aget-object v7, p3, v3

    invoke-interface {v5, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    .line 7
    aget-object v5, p3, v3

    invoke-direct {p0, v4, v5}, Ll/a/a/b/v/d;->h(Ll/a/a/b/v/e;Ljava/io/File;)V

    .line 8
    invoke-virtual {v4}, Ll/a/a/b/v/e;->a()[Ll/a/a/b/v/e;

    move-result-object v5

    aget-object v6, p3, v3

    invoke-direct {p0, v6}, Ll/a/a/b/v/d;->m(Ljava/io/File;)[Ljava/io/File;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Ll/a/a/b/v/d;->c(Ll/a/a/b/v/e;[Ll/a/a/b/v/e;[Ljava/io/File;)V

    .line 9
    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {v4}, Ll/a/a/b/v/e;->a()[Ll/a/a/b/v/e;

    move-result-object v5

    sget-object v6, Ll/a/a/b/j;->j:[Ljava/io/File;

    invoke-direct {p0, v4, v5, v6}, Ll/a/a/b/v/d;->c(Ll/a/a/b/v/e;[Ll/a/a/b/v/e;[Ljava/io/File;)V

    .line 11
    invoke-direct {p0, v4}, Ll/a/a/b/v/d;->g(Ll/a/a/b/v/e;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_3
    :goto_4
    array-length p2, p3

    if-ge v3, p2, :cond_4

    .line 13
    aget-object p2, p3, v3

    invoke-direct {p0, p1, p2}, Ll/a/a/b/v/d;->d(Ll/a/a/b/v/e;Ljava/io/File;)Ll/a/a/b/v/e;

    move-result-object p2

    aput-object p2, v0, v3

    .line 14
    aget-object p2, v0, v3

    invoke-direct {p0, p2}, Ll/a/a/b/v/d;->f(Ll/a/a/b/v/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 15
    :cond_4
    invoke-virtual {p1, v0}, Ll/a/a/b/v/e;->l([Ll/a/a/b/v/e;)V

    return-void
.end method

.method private d(Ll/a/a/b/v/e;Ljava/io/File;)Ll/a/a/b/v/e;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Ll/a/a/b/v/e;->j(Ljava/io/File;)Ll/a/a/b/v/e;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Ll/a/a/b/v/e;->k(Ljava/io/File;)Z

    .line 3
    invoke-direct {p0, p2}, Ll/a/a/b/v/d;->m(Ljava/io/File;)[Ljava/io/File;

    move-result-object p2

    .line 4
    array-length v0, p2

    if-lez v0, :cond_0

    array-length v0, p2

    new-array v0, v0, [Ll/a/a/b/v/e;

    goto :goto_0

    :cond_0
    sget-object v0, Ll/a/a/b/v/e;->c:[Ll/a/a/b/v/e;

    :goto_0
    const/4 v1, 0x0

    .line 5
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p2, v1

    invoke-direct {p0, p1, v2}, Ll/a/a/b/v/d;->d(Ll/a/a/b/v/e;Ljava/io/File;)Ll/a/a/b/v/e;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1, v0}, Ll/a/a/b/v/e;->l([Ll/a/a/b/v/e;)V

    return-object p1
.end method

.method private f(Ll/a/a/b/v/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/b/v/a;

    .line 2
    invoke-virtual {p1}, Ll/a/a/b/v/e;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/b/v/a;->f(Ljava/io/File;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/b/v/a;->d(Ljava/io/File;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ll/a/a/b/v/e;->a()[Ll/a/a/b/v/e;

    move-result-object p1

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 7
    invoke-direct {p0, v2}, Ll/a/a/b/v/d;->f(Ll/a/a/b/v/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private g(Ll/a/a/b/v/e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/a/b/v/a;

    .line 2
    invoke-virtual {p1}, Ll/a/a/b/v/e;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/b/v/a;->h(Ljava/io/File;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/b/v/a;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(Ll/a/a/b/v/e;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ll/a/a/b/v/e;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/a/b/v/a;

    .line 3
    invoke-virtual {p1}, Ll/a/a/b/v/e;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0, p2}, Ll/a/a/b/v/a;->e(Ljava/io/File;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p2}, Ll/a/a/b/v/a;->b(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(Ljava/io/File;)[Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ll/a/a/b/v/d;->f:Ljava/io/FileFilter;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 3
    sget-object p1, Ll/a/a/b/j;->j:[Ljava/io/File;

    .line 4
    :cond_2
    iget-object p0, p0, Ll/a/a/b/v/d;->g:Ljava/util/Comparator;

    if-eqz p0, :cond_3

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 5
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_3
    return-object p1
.end method


# virtual methods
.method public a(Ll/a/a/b/v/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/b/v/a;

    .line 2
    invoke-interface {v1, p0}, Ll/a/a/b/v/a;->g(Ll/a/a/b/v/d;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v0}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v1}, Ll/a/a/b/v/e;->a()[Ll/a/a/b/v/e;

    move-result-object v2

    invoke-direct {p0, v0}, Ll/a/a/b/v/d;->m(Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Ll/a/a/b/v/d;->c(Ll/a/a/b/v/e;[Ll/a/a/b/v/e;[Ljava/io/File;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v0}, Ll/a/a/b/v/e;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v0}, Ll/a/a/b/v/e;->a()[Ll/a/a/b/v/e;

    move-result-object v1

    sget-object v2, Ll/a/a/b/j;->j:[Ljava/io/File;

    invoke-direct {p0, v0, v1, v2}, Ll/a/a/b/v/d;->c(Ll/a/a/b/v/e;[Ll/a/a/b/v/e;[Ljava/io/File;)V

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/b/v/a;

    .line 9
    invoke-interface {v1, p0}, Ll/a/a/b/v/a;->c(Ll/a/a/b/v/d;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public i()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {p0}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/io/FileFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/d;->f:Ljava/io/FileFilter;

    return-object p0
.end method

.method public k()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ll/a/a/b/v/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    return-object p0
.end method

.method public l()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v0}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/a/b/v/e;->k(Ljava/io/File;)Z

    .line 2
    iget-object v0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {v0}, Ll/a/a/b/v/e;->b()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/a/b/v/d;->m(Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    new-array v1, v1, [Ll/a/a/b/v/e;

    goto :goto_0

    :cond_0
    sget-object v1, Ll/a/a/b/v/e;->c:[Ll/a/a/b/v/e;

    :goto_0
    const/4 v2, 0x0

    .line 4
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    aget-object v4, v0, v2

    invoke-direct {p0, v3, v4}, Ll/a/a/b/v/d;->d(Ll/a/a/b/v/e;Ljava/io/File;)Ll/a/a/b/v/e;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p0, p0, Ll/a/a/b/v/d;->d:Ll/a/a/b/v/e;

    invoke-virtual {p0, v1}, Ll/a/a/b/v/e;->l([Ll/a/a/b/v/e;)V

    return-void
.end method

.method public n(Ll/a/a/b/v/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[file=\'"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ll/a/a/b/v/d;->i()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Ll/a/a/b/v/d;->f:Ljava/io/FileFilter;

    if-eqz v1, :cond_0

    const-string v1, ", "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Ll/a/a/b/v/d;->f:Ljava/io/FileFilter;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", listeners="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object p0, p0, Ll/a/a/b/v/d;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
