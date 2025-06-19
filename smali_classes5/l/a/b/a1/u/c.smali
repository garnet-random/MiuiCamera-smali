.class public abstract Ll/a/b/a1/u/c;
.super Ll/a/b/a1/u/m;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private C1:Ll/a/b/u0/i;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private C2:Ll/a/b/u0/g;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private K0:Ll/a/b/u0/c;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private K1:Ll/a/b/x0/a0/d;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private K2:Ll/a/b/u0/d;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private final d:Ll/a/a/d/a;

.field private f:Ll/a/b/d1/j;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private g:Ll/a/b/f1/m;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private j:Ll/a/b/x0/c;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private k0:Ll/a/b/u0/p;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private k1:Ll/a/b/u0/c;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private m:Ll/a/b/b;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private n:Ll/a/b/x0/h;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private p:Ll/a/b/y0/k;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private s:Ll/a/b/t0/g;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private t:Ll/a/b/f1/b;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private u:Ll/a/b/f1/u;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private v1:Ll/a/b/u0/h;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private v2:Ll/a/b/u0/t;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private w:Ll/a/b/u0/k;
    .annotation build Lorg/apache/http/annotation/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/u/m;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->d:Ll/a/a/d/a;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/u/c;->f:Ll/a/b/d1/j;

    .line 4
    iput-object p1, p0, Ll/a/b/a1/u/c;->j:Ll/a/b/x0/c;

    return-void
.end method

.method private declared-synchronized B0()Ll/a/b/f1/k;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ll/a/b/f1/b;->b()I

    move-result v1

    .line 4
    new-array v2, v1, [Ll/a/b/x;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Ll/a/b/f1/b;->x(I)Ll/a/b/x;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ll/a/b/f1/b;->c()I

    move-result v1

    .line 7
    new-array v4, v1, [Ll/a/b/a0;

    :goto_1
    if-ge v3, v1, :cond_1

    .line 8
    invoke-virtual {v0, v3}, Ll/a/b/f1/b;->f(I)Ll/a/b/a0;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance v0, Ll/a/b/f1/u;

    invoke-direct {v0, v2, v4}, Ll/a/b/f1/u;-><init>([Ll/a/b/x;[Ll/a/b/a0;)V

    iput-object v0, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;

    .line 10
    :cond_2
    iget-object v0, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A(Ll/a/b/x;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->E(Ll/a/b/x;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized A0()Ll/a/b/u0/k;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->w:Ll/a/b/u0/k;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->V()Ll/a/b/u0/k;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->w:Ll/a/b/u0/k;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->w:Ll/a/b/u0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized B(Ll/a/b/x;I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/a/b/f1/b;->F(Ll/a/b/x;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized C(Ll/a/b/a0;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->V(Ll/a/b/a0;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized C0()Ll/a/b/u0/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->X()Ll/a/b/u0/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized D(Ll/a/b/a0;I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/a/b/f1/b;->Z(Ll/a/b/a0;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized E0()Ll/a/b/u0/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->k1:Ll/a/b/u0/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->Y()Ll/a/b/u0/c;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->k1:Ll/a/b/u0/c;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->k1:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized F0()Ll/a/b/u0/o;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->a0()Ll/a/b/u0/o;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized G()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/f1/b;->v()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized H()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/f1/b;->w()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized H0()Ll/a/b/u0/p;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->k0:Ll/a/b/u0/p;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/a1/u/w;

    invoke-direct {v0}, Ll/a/b/a1/u/w;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/c;->k0:Ll/a/b/u0/p;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->k0:Ll/a/b/u0/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public I()Ll/a/b/t0/g;
    .locals 2

    .line 1
    new-instance p0, Ll/a/b/t0/g;

    invoke-direct {p0}, Ll/a/b/t0/g;-><init>()V

    .line 2
    new-instance v0, Ll/a/b/a1/s/c;

    invoke-direct {v0}, Ll/a/b/a1/s/c;-><init>()V

    const-string v1, "Basic"

    invoke-virtual {p0, v1, v0}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 3
    new-instance v0, Ll/a/b/a1/s/e;

    invoke-direct {v0}, Ll/a/b/a1/s/e;-><init>()V

    const-string v1, "Digest"

    invoke-virtual {p0, v1, v0}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 4
    new-instance v0, Ll/a/b/a1/s/o;

    invoke-direct {v0}, Ll/a/b/a1/s/o;-><init>()V

    const-string v1, "NTLM"

    invoke-virtual {p0, v1, v0}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 5
    new-instance v0, Ll/a/b/a1/s/t;

    invoke-direct {v0}, Ll/a/b/a1/s/t;-><init>()V

    const-string v1, "negotiate"

    invoke-virtual {p0, v1, v0}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    .line 6
    new-instance v0, Ll/a/b/a1/s/j;

    invoke-direct {v0}, Ll/a/b/a1/s/j;-><init>()V

    const-string v1, "Kerberos"

    invoke-virtual {p0, v1, v0}, Ll/a/b/t0/g;->d(Ljava/lang/String;Ll/a/b/t0/e;)V

    return-object p0
.end method

.method public J()Ll/a/b/x0/c;
    .locals 3

    .line 1
    invoke-static {}, Ll/a/b/a1/v/i0;->a()Ll/a/b/x0/b0/j;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->c()Ll/a/b/d1/j;

    move-result-object p0

    const-string v1, "http.connection-manager.factory-class-name"

    .line 3
    invoke-interface {p0, v1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/x0/d;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/InstantiationError;

    invoke-virtual {p0}, Ljava/lang/InstantiationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InstantiationError;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid class name: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v2, p0, v0}, Ll/a/b/x0/d;->a(Ll/a/b/d1/j;Ll/a/b/x0/b0/j;)Ll/a/b/x0/c;

    move-result-object p0

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Ll/a/b/a1/v/d;

    invoke-direct {p0, v0}, Ll/a/b/a1/v/d;-><init>(Ll/a/b/x0/b0/j;)V

    :goto_1
    return-object p0
.end method

.method public K(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/o;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)Ll/a/b/u0/q;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v13, Ll/a/b/a1/u/y;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ll/a/b/a1/u/y;-><init>(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/o;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)V

    return-object v13
.end method

.method public final declared-synchronized K0()Ll/a/b/f1/m;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->g:Ll/a/b/f1/m;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->e0()Ll/a/b/f1/m;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->g:Ll/a/b/f1/m;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->g:Ll/a/b/f1/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public L(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)Ll/a/b/u0/q;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v14, Ll/a/b/a1/u/y;

    move-object v0, p0

    iget-object v1, v0, Ll/a/b/a1/u/c;->d:Ll/a/a/d/a;

    move-object v0, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Ll/a/b/a1/u/y;-><init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/b;Ll/a/b/u0/b;Ll/a/b/u0/t;Ll/a/b/d1/j;)V

    return-object v14
.end method

.method public declared-synchronized L0(I)Ll/a/b/x;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->x(I)Ll/a/b/x;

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

.method public M(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)Ll/a/b/u0/q;
    .locals 15

    .line 1
    new-instance v14, Ll/a/b/a1/u/y;

    move-object v0, p0

    iget-object v1, v0, Ll/a/b/a1/u/c;->d:Ll/a/a/d/a;

    move-object v0, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Ll/a/b/a1/u/y;-><init>(Ll/a/a/d/a;Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)V

    return-object v14
.end method

.method public declared-synchronized M0()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/f1/b;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public N()Ll/a/b/x0/h;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/r;

    invoke-direct {p0}, Ll/a/b/a1/u/r;-><init>()V

    return-object p0
.end method

.method public declared-synchronized N0(I)Ll/a/b/a0;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->f(I)Ll/a/b/a0;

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

.method public O()Ll/a/b/b;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/i;

    invoke-direct {p0}, Ll/a/b/a1/i;-><init>()V

    return-object p0
.end method

.method public declared-synchronized O0()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/f1/b;->c()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public P()Ll/a/b/y0/k;
    .locals 2

    .line 1
    new-instance p0, Ll/a/b/y0/k;

    invoke-direct {p0}, Ll/a/b/y0/k;-><init>()V

    .line 2
    new-instance v0, Ll/a/b/a1/w/l;

    invoke-direct {v0}, Ll/a/b/a1/w/l;-><init>()V

    const-string v1, "best-match"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    .line 3
    new-instance v0, Ll/a/b/a1/w/n;

    invoke-direct {v0}, Ll/a/b/a1/w/n;-><init>()V

    const-string v1, "compatibility"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    .line 4
    new-instance v0, Ll/a/b/a1/w/x;

    invoke-direct {v0}, Ll/a/b/a1/w/x;-><init>()V

    const-string v1, "netscape"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    .line 5
    new-instance v0, Ll/a/b/a1/w/c0;

    invoke-direct {v0}, Ll/a/b/a1/w/c0;-><init>()V

    const-string v1, "rfc2109"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    .line 6
    new-instance v0, Ll/a/b/a1/w/j0;

    invoke-direct {v0}, Ll/a/b/a1/w/j0;-><init>()V

    const-string v1, "rfc2965"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    .line 7
    new-instance v0, Ll/a/b/a1/w/t;

    invoke-direct {v0}, Ll/a/b/a1/w/t;-><init>()V

    const-string v1, "ignoreCookies"

    invoke-virtual {p0, v1, v0}, Ll/a/b/y0/k;->e(Ljava/lang/String;Ll/a/b/y0/i;)V

    return-object p0
.end method

.method public Q()Ll/a/b/u0/h;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/h;

    invoke-direct {p0}, Ll/a/b/a1/u/h;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized Q0()Ll/a/b/x0/a0/d;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->K1:Ll/a/b/x0/a0/d;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->W()Ll/a/b/x0/a0/d;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->K1:Ll/a/b/x0/a0/d;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->K1:Ll/a/b/x0/a0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public R()Ll/a/b/u0/i;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/i;

    invoke-direct {p0}, Ll/a/b/a1/u/i;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized R0()Ll/a/b/u0/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->h0()Ll/a/b/u0/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public S()Ll/a/b/f1/g;
    .locals 3

    .line 1
    new-instance v0, Ll/a/b/f1/a;

    invoke-direct {v0}, Ll/a/b/f1/a;-><init>()V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->l()Ll/a/b/x0/c;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/x0/c;->i()Ll/a/b/x0/b0/j;

    move-result-object v1

    const-string v2, "http.scheme-registry"

    invoke-interface {v0, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->l0()Ll/a/b/t0/g;

    move-result-object v1

    const-string v2, "http.authscheme-registry"

    invoke-interface {v0, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->r0()Ll/a/b/y0/k;

    move-result-object v1

    const-string v2, "http.cookiespec-registry"

    invoke-interface {v0, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->u0()Ll/a/b/u0/h;

    move-result-object v1

    const-string v2, "http.cookie-store"

    invoke-interface {v0, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->v0()Ll/a/b/u0/i;

    move-result-object p0

    const-string v1, "http.auth.credentials-provider"

    invoke-interface {v0, v1, p0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized S0()Ll/a/b/u0/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->K0:Ll/a/b/u0/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->i0()Ll/a/b/u0/c;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->K0:Ll/a/b/u0/c;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->K0:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract T()Ll/a/b/d1/j;
.end method

.method public abstract U()Ll/a/b/f1/b;
.end method

.method public V()Ll/a/b/u0/k;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/t;

    invoke-direct {p0}, Ll/a/b/a1/u/t;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized V0()Ll/a/b/u0/t;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->v2:Ll/a/b/u0/t;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->j0()Ll/a/b/u0/t;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->v2:Ll/a/b/u0/t;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->v2:Ll/a/b/u0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public W()Ll/a/b/x0/a0/d;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/v/n;

    invoke-virtual {p0}, Ll/a/b/a1/u/c;->l()Ll/a/b/x0/c;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/x0/c;->i()Ll/a/b/x0/b0/j;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/a/b/a1/v/n;-><init>(Ll/a/b/x0/b0/j;)V

    return-object v0
.end method

.method public declared-synchronized W0(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ll/a/b/x;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->q(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public X()Ll/a/b/u0/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/u/u;

    invoke-direct {p0}, Ll/a/b/a1/u/u;-><init>()V

    return-object p0
.end method

.method public declared-synchronized X0(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ll/a/b/a0;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->y0()Ll/a/b/f1/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/a/b/f1/b;->m(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/c;->u:Ll/a/b/f1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Y()Ll/a/b/u0/c;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/p0;

    invoke-direct {p0}, Ll/a/b/a1/u/p0;-><init>()V

    return-object p0
.end method

.method public declared-synchronized Y0(Ll/a/b/t0/g;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->s:Ll/a/b/t0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a0()Ll/a/b/u0/o;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/u/v;

    invoke-direct {p0}, Ll/a/b/a1/u/v;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized c()Ll/a/b/d1/j;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->f:Ll/a/b/d1/j;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->T()Ll/a/b/d1/j;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->f:Ll/a/b/d1/j;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->f:Ll/a/b/d1/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c1(Ll/a/b/u0/d;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->K2:Ll/a/b/u0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->l()Ll/a/b/x0/c;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/x0/c;->shutdown()V

    return-void
.end method

.method public declared-synchronized d1(Ll/a/b/u0/g;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->C2:Ll/a/b/u0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e0()Ll/a/b/f1/m;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/f1/m;

    invoke-direct {p0}, Ll/a/b/f1/m;-><init>()V

    return-object p0
.end method

.method public declared-synchronized e1(Ll/a/b/y0/k;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->p:Ll/a/b/y0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f1(Ll/a/b/u0/h;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->v1:Ll/a/b/u0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g1(Ll/a/b/u0/i;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->C1:Ll/a/b/u0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h0()Ll/a/b/u0/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/u/a0;

    invoke-direct {p0}, Ll/a/b/a1/u/a0;-><init>()V

    return-object p0
.end method

.method public declared-synchronized h1(Ll/a/b/u0/k;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->w:Ll/a/b/u0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i0()Ll/a/b/u0/c;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/y0;

    invoke-direct {p0}, Ll/a/b/a1/u/y0;-><init>()V

    return-object p0
.end method

.method public declared-synchronized i1(Ll/a/b/x0/h;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->n:Ll/a/b/x0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j0()Ll/a/b/u0/t;
    .locals 0

    .line 1
    new-instance p0, Ll/a/b/a1/u/b0;

    invoke-direct {p0}, Ll/a/b/a1/u/b0;-><init>()V

    return-object p0
.end method

.method public declared-synchronized j1(Ll/a/b/d1/j;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->f:Ll/a/b/d1/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public k0(Ll/a/b/v;)Ll/a/b/d1/j;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/a1/u/k;

    invoke-virtual {p0}, Ll/a/b/a1/u/c;->c()Ll/a/b/d1/j;

    move-result-object p0

    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, v1}, Ll/a/b/a1/u/k;-><init>(Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;)V

    return-object v0
.end method

.method public declared-synchronized k1(Ll/a/b/u0/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ll/a/b/a1/u/d;

    invoke-direct {v0, p1}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    iput-object v0, p0, Ll/a/b/a1/u/c;->k1:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l()Ll/a/b/x0/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->j:Ll/a/b/x0/c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->J()Ll/a/b/x0/c;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->j:Ll/a/b/x0/c;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->j:Ll/a/b/x0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l0()Ll/a/b/t0/g;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->s:Ll/a/b/t0/g;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->I()Ll/a/b/t0/g;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->s:Ll/a/b/t0/g;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->s:Ll/a/b/t0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l1(Ll/a/b/u0/c;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->k1:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m0()Ll/a/b/u0/d;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->K2:Ll/a/b/u0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m1(Ll/a/b/u0/o;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ll/a/b/a1/u/x;

    invoke-direct {v0, p1}, Ll/a/b/a1/u/x;-><init>(Ll/a/b/u0/o;)V

    iput-object v0, p0, Ll/a/b/a1/u/c;->k0:Ll/a/b/u0/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n1(Ll/a/b/u0/p;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->k0:Ll/a/b/u0/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o0()Ll/a/b/u0/g;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->C2:Ll/a/b/u0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized o1(Ll/a/b/b;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->m:Ll/a/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized p0()Ll/a/b/x0/h;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->n:Ll/a/b/x0/h;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->N()Ll/a/b/x0/h;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->n:Ll/a/b/x0/h;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->n:Ll/a/b/x0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized p1(Ll/a/b/x0/a0/d;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->K1:Ll/a/b/x0/a0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q0()Ll/a/b/b;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->m:Ll/a/b/b;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->O()Ll/a/b/b;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->m:Ll/a/b/b;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->m:Ll/a/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized q1(Ll/a/b/u0/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ll/a/b/a1/u/d;

    invoke-direct {v0, p1}, Ll/a/b/a1/u/d;-><init>(Ll/a/b/u0/b;)V

    iput-object v0, p0, Ll/a/b/a1/u/c;->K0:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized r0()Ll/a/b/y0/k;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->p:Ll/a/b/y0/k;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->P()Ll/a/b/y0/k;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->p:Ll/a/b/y0/k;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->p:Ll/a/b/y0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r1(Ll/a/b/u0/c;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->K0:Ll/a/b/u0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    const-string v2, "HTTP request"

    .line 1
    invoke-static {v15, v2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->S()Ll/a/b/f1/g;

    move-result-object v2

    if-nez v1, :cond_0

    move-object v13, v2

    goto :goto_0

    .line 4
    :cond_0
    new-instance v3, Ll/a/b/f1/d;

    invoke-direct {v3, v1, v2}, Ll/a/b/f1/d;-><init>(Ll/a/b/f1/g;Ll/a/b/f1/g;)V

    move-object v13, v3

    .line 5
    :goto_0
    invoke-virtual {v14, v15}, Ll/a/b/a1/u/c;->k0(Ll/a/b/v;)Ll/a/b/d1/j;

    move-result-object v16

    .line 6
    invoke-static/range {v16 .. v16}, Ll/a/b/u0/x/f;->a(Ll/a/b/d1/j;)Ll/a/b/u0/u/c;

    move-result-object v1

    const-string v2, "http.request-config"

    .line 7
    invoke-interface {v13, v2, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->K0()Ll/a/b/f1/m;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->l()Ll/a/b/x0/c;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->q0()Ll/a/b/b;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->p0()Ll/a/b/x0/h;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->Q0()Ll/a/b/x0/a0/d;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Ll/a/b/a1/u/c;->B0()Ll/a/b/f1/k;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->A0()Ll/a/b/u0/k;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->H0()Ll/a/b/u0/p;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->S0()Ll/a/b/u0/c;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->E0()Ll/a/b/u0/c;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->V0()Ll/a/b/u0/t;

    move-result-object v12

    move-object/from16 v1, p0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v1 .. v13}, Ll/a/b/a1/u/c;->M(Ll/a/b/f1/m;Ll/a/b/x0/c;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/x0/a0/d;Ll/a/b/f1/k;Ll/a/b/u0/k;Ll/a/b/u0/p;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;Ll/a/b/d1/j;)Ll/a/b/u0/q;

    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->Q0()Ll/a/b/x0/a0/d;

    move-result-object v2

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->o0()Ll/a/b/u0/g;

    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Ll/a/b/a1/u/c;->m0()Ll/a/b/u0/d;

    move-result-object v4

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz v0, :cond_1

    move-object v5, v0

    :goto_1
    move-object/from16 v6, v17

    goto :goto_2

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {v14, v15}, Ll/a/b/a1/u/c;->k0(Ll/a/b/v;)Ll/a/b/d1/j;

    move-result-object v5

    const-string v6, "http.default-host"

    invoke-interface {v5, v6}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/s;

    goto :goto_1

    .line 14
    :goto_2
    invoke-interface {v2, v5, v15, v6}, Ll/a/b/x0/a0/d;->a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object v2
    :try_end_1
    .catch Ll/a/b/q; {:try_start_1 .. :try_end_1} :catch_2

    .line 15
    :try_start_2
    invoke-interface {v1, v0, v15, v6}, Ll/a/b/u0/q;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/a1/u/n;->b(Ll/a/b/y;)Ll/a/b/u0/w/c;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    :try_start_3
    invoke-interface {v3, v0}, Ll/a/b/u0/g;->b(Ll/a/b/y;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v4, v2}, Ll/a/b/u0/d;->b(Ll/a/b/x0/a0/b;)V

    goto :goto_3

    .line 18
    :cond_2
    invoke-interface {v4, v2}, Ll/a/b/u0/d;->a(Ll/a/b/x0/a0/b;)V

    :goto_3
    return-object v0

    :catch_0
    move-exception v0

    .line 19
    invoke-interface {v3, v0}, Ll/a/b/u0/g;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-interface {v4, v2}, Ll/a/b/u0/d;->b(Ll/a/b/x0/a0/b;)V

    .line 21
    :cond_3
    instance-of v1, v0, Ll/a/b/q;

    if-nez v1, :cond_5

    .line 22
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4

    .line 23
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 24
    :cond_4
    new-instance v1, Ljava/lang/reflect/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 25
    :cond_5
    check-cast v0, Ll/a/b/q;

    throw v0

    :catch_1
    move-exception v0

    .line 26
    invoke-interface {v3, v0}, Ll/a/b/u0/g;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 27
    invoke-interface {v4, v2}, Ll/a/b/u0/d;->b(Ll/a/b/x0/a0/b;)V

    .line 28
    :cond_6
    throw v0

    :cond_7
    move-object/from16 v6, v17

    .line 29
    invoke-interface {v1, v0, v15, v6}, Ll/a/b/u0/q;->f(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/a1/u/n;->b(Ll/a/b/y;)Ll/a/b/u0/w/c;

    move-result-object v0
    :try_end_3
    .catch Ll/a/b/q; {:try_start_3 .. :try_end_3} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 30
    new-instance v1, Ll/a/b/u0/f;

    invoke-direct {v1, v0}, Ll/a/b/u0/f;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    .line 31
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized s1(Ll/a/b/u0/t;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Ll/a/b/a1/u/c;->v2:Ll/a/b/u0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized u0()Ll/a/b/u0/h;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->v1:Ll/a/b/u0/h;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->Q()Ll/a/b/u0/h;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->v1:Ll/a/b/u0/h;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->v1:Ll/a/b/u0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized v0()Ll/a/b/u0/i;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->C1:Ll/a/b/u0/i;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->R()Ll/a/b/u0/i;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->C1:Ll/a/b/u0/i;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->C1:Ll/a/b/u0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized y0()Ll/a/b/f1/b;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->t:Ll/a/b/f1/b;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/u/c;->U()Ll/a/b/f1/b;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/c;->t:Ll/a/b/f1/b;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/c;->t:Ll/a/b/f1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
