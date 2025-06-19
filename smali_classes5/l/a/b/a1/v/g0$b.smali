.class public Ll/a/b/a1/v/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/b/s;",
            "Ll/a/b/w0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/b/s;",
            "Ll/a/b/w0/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Ll/a/b/w0/f;

.field private volatile d:Ll/a/b/w0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/g0$b;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/g0$b;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;)Ll/a/b/w0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/w0/a;

    return-object p0
.end method

.method public b()Ll/a/b/w0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->d:Ll/a/b/w0/a;

    return-object p0
.end method

.method public c()Ll/a/b/w0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->c:Ll/a/b/w0/f;

    return-object p0
.end method

.method public d(Ll/a/b/s;)Ll/a/b/w0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/w0/f;

    return-object p0
.end method

.method public e(Ll/a/b/s;Ll/a/b/w0/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ll/a/b/w0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/g0$b;->d:Ll/a/b/w0/a;

    return-void
.end method

.method public g(Ll/a/b/w0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/g0$b;->c:Ll/a/b/w0/f;

    return-void
.end method

.method public h(Ll/a/b/s;Ll/a/b/w0/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$b;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
