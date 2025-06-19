.class public final Ll/a/a/d/k/o;
.super Ljava/util/Hashtable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/d/k/o$c;,
        Ll/a/a/d/k/o$b;,
        Ll/a/a/d/k/o$a;
    }
.end annotation


# static fields
.field private static final c:J = -0x1574a0578211e4e5L

.field private static final d:I = 0x64

.field private static final f:I = 0xa


# instance fields
.field private final g:Ljava/lang/ref/ReferenceQueue;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ll/a/a/d/k/o;->j:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    monitor-enter v1

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Ll/a/a/d/k/o$c;

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v2}, Ll/a/a/d/k/o$c;->a(Ll/a/a/d/k/o$c;)Ll/a/a/d/k/o$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-super {p0, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ll/a/a/d/k/o$c;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Ll/a/a/d/k/o$c;->a(Ll/a/a/d/k/o$c;)Ll/a/a/d/k/o$b;

    move-result-object v1

    invoke-super {p0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/d/k/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;Ll/a/a/d/k/n;)V

    .line 2
    invoke-super {p0, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public elements()Ljava/util/Enumeration;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 5

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/a/d/k/o$b;

    .line 7
    invoke-static {v2}, Ll/a/a/d/k/o$b;->a(Ll/a/a/d/k/o$b;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    .line 9
    new-instance v3, Ll/a/a/d/k/o$a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Ll/a/a/d/k/o$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll/a/a/d/k/n;)V

    .line 10
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/d/k/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;Ll/a/a/d/k/n;)V

    .line 2
    invoke-super {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/d/k/o$b;

    .line 6
    invoke-static {v1}, Ll/a/a/d/k/o$b;->a(Ll/a/a/d/k/o$b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public keys()Ljava/util/Enumeration;
    .locals 2

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    .line 3
    new-instance v1, Ll/a/a/d/k/n;

    invoke-direct {v1, p0, v0}, Ll/a/a/d/k/n;-><init>(Ll/a/a/d/k/o;Ljava/util/Enumeration;)V

    return-object v1
.end method

.method public declared-synchronized put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 1
    :try_start_0
    iget v0, p0, Ll/a/a/d/k/o;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/a/a/d/k/o;->j:I

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    .line 2
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ll/a/a/d/k/o;->j:I

    goto :goto_0

    .line 4
    :cond_0
    rem-int/lit8 v1, v1, 0xa

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0}, Ll/a/a/d/k/o;->b()V

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ll/a/a/d/k/o$b;

    iget-object v1, p0, Ll/a/a/d/k/o;->g:Ljava/lang/ref/ReferenceQueue;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ll/a/a/d/k/n;)V

    .line 7
    invoke-super {p0, v0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 8
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null values are not allowed"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null keys are not allowed"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ll/a/a/d/k/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public rehash()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->rehash()V

    return-void
.end method

.method public declared-synchronized remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Ll/a/a/d/k/o;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/a/a/d/k/o;->j:I

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    .line 2
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ll/a/a/d/k/o;->j:I

    goto :goto_0

    .line 4
    :cond_0
    rem-int/lit8 v1, v1, 0xa

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0}, Ll/a/a/d/k/o;->b()V

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ll/a/a/d/k/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/a/a/d/k/o$b;-><init>(Ljava/lang/Object;Ll/a/a/d/k/n;)V

    invoke-super {p0, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public size()I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/a/d/k/o;->a()V

    .line 2
    invoke-super {p0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
