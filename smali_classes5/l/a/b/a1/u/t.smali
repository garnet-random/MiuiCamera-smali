.class public Ll/a/b/a1/u/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/k;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/u/t;


# instance fields
.field private final b:I

.field private final c:Z

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/io/IOException;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/t;

    invoke-direct {v0}, Ll/a/b/a1/u/t;-><init>()V

    sput-object v0, Ll/a/b/a1/u/t;->a:Ll/a/b/a1/u/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/u/t;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    .line 7
    const-class v2, Ljava/io/InterruptedIOException;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Ljava/net/UnknownHostException;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Ljava/net/ConnectException;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Ljavax/net/ssl/SSLException;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ll/a/b/a1/u/t;-><init>(IZLjava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/io/IOException;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll/a/b/a1/u/t;->b:I

    .line 3
    iput-boolean p2, p0, Ll/a/b/a1/u/t;->c:Z

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/t;->d:Ljava/util/Set;

    .line 5
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    .line 6
    iget-object p3, p0, Ll/a/b/a1/u/t;->d:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;ILl/a/b/f1/g;)Z
    .locals 2

    const-string v0, "Exception parameter"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 2
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Ll/a/b/a1/u/t;->b:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object p2, p0, Ll/a/b/a1/u/t;->d:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object p2, p0, Ll/a/b/a1/u/t;->d:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 7
    :cond_3
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ll/a/b/f1/h;->g()Ll/a/b/v;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Ll/a/b/a1/u/t;->e(Ll/a/b/v;)Z

    move-result p3

    if-eqz p3, :cond_4

    return v1

    .line 10
    :cond_4
    invoke-virtual {p0, p2}, Ll/a/b/a1/u/t;->c(Ll/a/b/v;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    return p3

    .line 11
    :cond_5
    invoke-virtual {p1}, Ll/a/b/f1/h;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Ll/a/b/a1/u/t;->c:Z

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return p3
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/u/t;->b:I

    return p0
.end method

.method public c(Ll/a/b/v;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ll/a/b/p;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/u/t;->c:Z

    return p0
.end method

.method public e(Ll/a/b/v;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of p0, p1, Ll/a/b/a1/u/s0;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Ll/a/b/a1/u/s0;

    invoke-virtual {p1}, Ll/a/b/a1/u/s0;->G0()Ll/a/b/v;

    move-result-object p1

    .line 3
    :cond_0
    instance-of p0, p1, Ll/a/b/u0/w/q;

    if-eqz p0, :cond_1

    check-cast p1, Ll/a/b/u0/w/q;

    invoke-interface {p1}, Ll/a/b/u0/w/q;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
