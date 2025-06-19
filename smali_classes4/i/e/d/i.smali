.class public final Li/e/d/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/e/d/i$i;,
        Li/e/d/i$g;,
        Li/e/d/i$b;,
        Li/e/d/i$h;,
        Li/e/d/i$d;,
        Li/e/d/i$c;,
        Li/e/d/i$e;,
        Li/e/d/i$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Li/e/d/i$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Li/e/d/i$h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final c:Li/e/d/i$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/e/d/i$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li/e/d/i;->a:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li/e/d/i;->b:Ljava/util/HashMap;

    .line 3
    new-instance v0, Li/e/d/i$a;

    invoke-direct {v0}, Li/e/d/i$a;-><init>()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, Li/e/d/i;->d(Li/e/d/i$e;I)Li/e/d/i$i;

    move-result-object v0

    sput-object v0, Li/e/d/i;->c:Li/e/d/i$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Li/e/d/i;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Li/e/d/i;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static c(Li/e/d/i$e;I)Li/e/d/i$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/e/d/i$e<",
            "TT;>;I)",
            "Li/e/d/i$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li/e/d/i$g;

    invoke-direct {v0, p0, p1}, Li/e/d/i$g;-><init>(Li/e/d/i$e;I)V

    return-object v0
.end method

.method public static d(Li/e/d/i$e;I)Li/e/d/i$i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/e/d/i$e<",
            "TT;>;I)",
            "Li/e/d/i$i<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li/e/d/i$i;

    invoke-direct {v0, p0, p1}, Li/e/d/i$i;-><init>(Li/e/d/i$e;I)V

    return-object v0
.end method

.method public static e()Li/e/d/i$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/e/d/i$f<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e/d/i;->c:Li/e/d/i$f;

    return-object v0
.end method

.method public static f(Li/e/d/i$d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/e/d/i$d<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e/d/i;->a:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Li/e/d/i$d;->a(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Ljava/lang/Class;I)Li/e/d/i$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Li/e/d/i$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e/d/i;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/e/d/i$d;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Li/e/d/i$d;

    invoke-direct {v1, p0, p1}, Li/e/d/i$d;-><init>(Ljava/lang/Class;I)V

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Li/e/d/i$d;->a(I)V

    .line 6
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(Li/e/d/i$h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li/e/d/i$h<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e/d/i;->b:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Li/e/d/i$h;->a(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static i(Ljava/lang/Class;I)Li/e/d/i$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Li/e/d/i$h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e/d/i;->b:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/e/d/i$h;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Li/e/d/i$h;

    invoke-direct {v1, p0, p1}, Li/e/d/i$h;-><init>(Ljava/lang/Class;I)V

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, p1}, Li/e/d/i$h;->a(I)V

    .line 6
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
