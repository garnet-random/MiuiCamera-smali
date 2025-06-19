.class public Ld/m/m/a/a/j/i/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/m/m/a/a/j/i/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/j/i/j$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/m/m/a/a/j/i/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/m/m/a/a/j/i/j;->a:I

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Ld/m/m/a/a/j/i/j;->c:Ljava/util/Queue;

    return-void
.end method

.method private d()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private e(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/i/j;->c:Ljava/util/Queue;

    monitor-enter v0

    const/16 v1, 0xa

    :goto_0
    if-lez v1, :cond_0

    .line 2
    :try_start_0
    iget-object v2, p0, Ld/m/m/a/a/j/i/j;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/m/a/a/j/i/j$a;

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, v2, Ld/m/m/a/a/j/i/j$a;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gez v3, :cond_0

    .line 4
    iget-object v3, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Ld/m/m/a/a/j/i/j$a;->a:Ljava/lang/String;

    iget-object v2, v2, Ld/m/m/a/a/j/i/j$a;->b:Ljava/lang/Long;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Ld/m/m/a/a/j/i/j;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 6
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
.method public a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 3
    invoke-virtual {p0, v4}, Ld/m/m/a/a/j/i/j;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/m/m/a/a/j/i/j;->d()J

    move-result-wide v0

    .line 2
    iget v2, p0, Ld/m/m/a/a/j/i/j;->a:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    iget-object v3, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Ld/m/m/a/a/j/i/j;->c:Ljava/util/Queue;

    new-instance v4, Ld/m/m/a/a/j/i/j$a;

    invoke-direct {v4, p0, p1, v2}, Ld/m/m/a/a/j/i/j$a;-><init>(Ld/m/m/a/a/j/i/j;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/i/j;->e(J)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/m/m/a/a/j/i/j;->d()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/i/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method
