.class public Ll/a/b/a1/u/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/d;


# instance fields
.field private final a:Ll/a/b/e1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/e1/d<",
            "Ll/a/b/x0/a0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll/a/b/a1/u/l;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/b/x0/a0/b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/b/x0/a0/b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:D

.field private g:I


# direct methods
.method public constructor <init>(Ll/a/b/e1/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/e1/d<",
            "Ll/a/b/x0/a0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/a1/u/v0;

    invoke-direct {v0}, Ll/a/b/a1/u/v0;-><init>()V

    invoke-direct {p0, p1, v0}, Ll/a/b/a1/u/a;-><init>(Ll/a/b/e1/d;Ll/a/b/a1/u/l;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/e1/d;Ll/a/b/a1/u/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/e1/d<",
            "Ll/a/b/x0/a0/b;",
            ">;",
            "Ll/a/b/a1/u/l;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    .line 3
    iput-wide v0, p0, Ll/a/b/a1/u/a;->e:J

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 4
    iput-wide v0, p0, Ll/a/b/a1/u/a;->f:D

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Ll/a/b/a1/u/a;->g:I

    .line 6
    iput-object p2, p0, Ll/a/b/a1/u/a;->b:Ll/a/b/a1/u/l;

    .line 7
    iput-object p1, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/a;->c:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/a;->d:Ljava/util/Map;

    return-void
.end method

.method private c(I)I
    .locals 2

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return v0

    .line 1
    :cond_0
    iget-wide v0, p0, Ll/a/b/a1/u/a;->f:D

    int-to-double p0, p1

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method private d(Ljava/util/Map;Ll/a/b/x0/a0/b;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ll/a/b/x0/a0/b;",
            "Ljava/lang/Long;",
            ">;",
            "Ll/a/b/x0/a0/b;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    invoke-interface {v1, p1}, Ll/a/b/e1/d;->u(Ljava/lang/Object;)I

    move-result v1

    .line 3
    iget v2, p0, Ll/a/b/a1/u/a;->g:I

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 4
    :goto_0
    iget-object v1, p0, Ll/a/b/a1/u/a;->c:Ljava/util/Map;

    invoke-direct {p0, v1, p1}, Ll/a/b/a1/u/a;->d(Ljava/util/Map;Ll/a/b/x0/a0/b;)Ljava/lang/Long;

    move-result-object v1

    .line 5
    iget-object v3, p0, Ll/a/b/a1/u/a;->d:Ljava/util/Map;

    invoke-direct {p0, v3, p1}, Ll/a/b/a1/u/a;->d(Ljava/util/Map;Ll/a/b/x0/a0/b;)Ljava/lang/Long;

    move-result-object v3

    .line 6
    iget-object v4, p0, Ll/a/b/a1/u/a;->b:Ll/a/b/a1/u/l;

    invoke-interface {v4}, Ll/a/b/a1/u/l;->a()J

    move-result-wide v4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-wide v8, p0, Ll/a/b/a1/u/a;->e:J

    cmp-long v1, v6, v8

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v4, v6

    iget-wide v8, p0, Ll/a/b/a1/u/a;->e:J

    cmp-long v1, v6, v8

    if-gez v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    invoke-interface {v1, p1, v2}, Ll/a/b/e1/d;->o(Ljava/lang/Object;I)V

    .line 9
    iget-object p0, p0, Ll/a/b/a1/u/a;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(Ll/a/b/x0/a0/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    invoke-interface {v1, p1}, Ll/a/b/e1/d;->u(Ljava/lang/Object;)I

    move-result v1

    .line 3
    iget-object v2, p0, Ll/a/b/a1/u/a;->d:Ljava/util/Map;

    invoke-direct {p0, v2, p1}, Ll/a/b/a1/u/a;->d(Ljava/util/Map;Ll/a/b/x0/a0/b;)Ljava/lang/Long;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ll/a/b/a1/u/a;->b:Ll/a/b/a1/u/l;

    invoke-interface {v3}, Ll/a/b/a1/u/l;->a()J

    move-result-wide v3

    .line 5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    iget-wide v7, p0, Ll/a/b/a1/u/a;->e:J

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Ll/a/b/a1/u/a;->a:Ll/a/b/e1/d;

    invoke-direct {p0, v1}, Ll/a/b/a1/u/a;->c(I)I

    move-result v1

    invoke-interface {v2, p1, v1}, Ll/a/b/e1/d;->o(Ljava/lang/Object;I)V

    .line 8
    iget-object p0, p0, Ll/a/b/a1/u/a;->d:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Backoff factor must be 0.0 < f < 1.0"

    .line 1
    invoke-static {v0, v1}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    .line 2
    iput-wide p1, p0, Ll/a/b/a1/u/a;->f:D

    return-void
.end method

.method public f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/u/a;->e:J

    const-string v2, "Cool down"

    invoke-static {v0, v1, v2}, Ll/a/b/h1/a;->l(JLjava/lang/String;)J

    .line 2
    iput-wide p1, p0, Ll/a/b/a1/u/a;->e:J

    return-void
.end method

.method public g(I)V
    .locals 1

    const-string v0, "Per host connection cap"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->k(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Ll/a/b/a1/u/a;->g:I

    return-void
.end method
