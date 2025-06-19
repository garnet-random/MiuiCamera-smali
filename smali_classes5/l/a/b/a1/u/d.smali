.class public Ll/a/b/a1/u/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/u0/b;


# direct methods
.method public constructor <init>(Ll/a/b/u0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/u/d;->b:Ll/a/b/u0/b;

    return-void
.end method

.method private g(Ll/a/b/t0/d;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ll/a/b/t0/d;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Basic"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Digest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 2

    const-string v0, "http.auth.auth-cache"

    .line 1
    invoke-interface {p3, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/a/b/u0/a;

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Removing from cache \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' auth scheme for "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-interface {p3, p1}, Ll/a/b/u0/a;->c(Ll/a/b/s;)V

    return-void
.end method

.method public b(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/s;",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/d;->b:Ll/a/b/u0/b;

    invoke-interface {p0, p2, p3}, Ll/a/b/u0/b;->a(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/util/Map;Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Queue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll/a/b/g;",
            ">;",
            "Ll/a/b/s;",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/util/Queue<",
            "Ll/a/b/t0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    const-string v0, "Map of auth challenges"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Host"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP response"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 4
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const-string v1, "http.auth.credentials-provider"

    .line 6
    invoke-interface {p4, v1}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/u0/i;

    if-nez v1, :cond_0

    .line 7
    iget-object p0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    const-string p1, "Credentials provider not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-object v0

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/u/d;->b:Ll/a/b/u0/b;

    invoke-interface {v2, p1, p3, p4}, Ll/a/b/u0/b;->b(Ljava/util/Map;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/t0/d;

    move-result-object p0
    :try_end_0
    .catch Ll/a/b/t0/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p3

    .line 10
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/g;

    .line 11
    invoke-interface {p0, p1}, Ll/a/b/t0/d;->d(Ll/a/b/g;)V

    .line 12
    new-instance p1, Ll/a/b/t0/h;

    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ll/a/b/s;->d()I

    move-result p2

    invoke-interface {p0}, Ll/a/b/t0/d;->c()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p3, p2, p4, v2}, Ll/a/b/t0/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {v1, p1}, Ll/a/b/u0/i;->a(Ll/a/b/t0/h;)Ll/a/b/t0/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    new-instance p2, Ll/a/b/t0/b;

    invoke-direct {p2, p0, p1}, Ll/a/b/t0/b;-><init>(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->o()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    iget-object p0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/d;->b:Ll/a/b/u0/b;

    invoke-interface {p0, p2, p3}, Ll/a/b/u0/b;->c(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p0

    return p0
.end method

.method public e(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 3

    const-string v0, "http.auth.auth-cache"

    .line 1
    invoke-interface {p3, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/u0/a;

    .line 2
    invoke-direct {p0, p2}, Ll/a/b/a1/u/d;->g(Ll/a/b/t0/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ll/a/b/a1/u/g;

    invoke-direct {v1}, Ll/a/b/a1/u/g;-><init>()V

    .line 4
    invoke-interface {p3, v0, v1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p3, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    invoke-interface {p3}, Ll/a/a/d/a;->p()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    iget-object p0, p0, Ll/a/b/a1/u/d;->a:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Caching \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' auth scheme for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 7
    :cond_1
    invoke-interface {v1, p1, p2}, Ll/a/b/u0/a;->b(Ll/a/b/s;Ll/a/b/t0/d;)V

    :cond_2
    return-void
.end method

.method public f()Ll/a/b/u0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/d;->b:Ll/a/b/u0/b;

    return-object p0
.end method
