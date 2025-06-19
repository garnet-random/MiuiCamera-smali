.class public abstract Ll/a/b/a1/u/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/c;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ll/a/a/d/a;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "negotiate"

    const-string v1, "Kerberos"

    const-string v2, "NTLM"

    const-string v3, "Digest"

    const-string v4, "Basic"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/u/e;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    .line 3
    iput p1, p0, Ll/a/b/a1/u/e;->c:I

    .line 4
    iput-object p2, p0, Ll/a/b/a1/u/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 1

    const-string p2, "Host"

    .line 1
    invoke-static {p1, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "HTTP context"

    .line 2
    invoke-static {p3, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ll/a/b/u0/y/c;->n()Ll/a/b/u0/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p3, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    invoke-interface {p3}, Ll/a/a/d/a;->p()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    iget-object p0, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Clearing cached auth scheme for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-interface {p2, p1}, Ll/a/b/u0/a;->c(Ll/a/b/s;)V

    :cond_1
    return-void
.end method

.method public b(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;
    .locals 6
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

    const-string p1, "HTTP response"

    .line 1
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Ll/a/b/a1/u/e;->d:Ljava/lang/String;

    invoke-interface {p2, p0}, Ll/a/b/u;->g0(Ljava/lang/String;)[Ll/a/b/g;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/util/HashMap;

    array-length p2, p0

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    array-length p2, p0

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_4

    aget-object v1, p0, v0

    .line 5
    instance-of v2, v1, Ll/a/b/f;

    if-eqz v2, :cond_0

    .line 6
    move-object v2, v1

    check-cast v2, Ll/a/b/f;

    invoke-interface {v2}, Ll/a/b/f;->getBuffer()Ll/a/b/h1/d;

    move-result-object v3

    .line 7
    invoke-interface {v2}, Ll/a/b/f;->a()I

    move-result v2

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v1}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    new-instance v3, Ll/a/b/h1/d;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ll/a/b/h1/d;-><init>(I)V

    .line 10
    invoke-virtual {v3, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    move v2, p3

    .line 11
    :goto_1
    invoke-virtual {v3}, Ll/a/b/h1/d;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ll/a/b/h1/d;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ll/a/b/f1/f;->a(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 12
    :goto_2
    invoke-virtual {v3}, Ll/a/b/h1/d;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v3, v4}, Ll/a/b/h1/d;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ll/a/b/f1/f;->a(C)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v3, v2, v4}, Ll/a/b/h1/d;->s(II)Ljava/lang/String;

    move-result-object v2

    .line 14
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_3
    new-instance p0, Ll/a/b/t0/p;

    const-string p1, "Header value is null"

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p1
.end method

.method public c(Ljava/util/Map;Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Queue;
    .locals 9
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

    const-string p3, "HTTP context"

    .line 4
    invoke-static {p4, p3}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {p4}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p3

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->o()Ll/a/b/w0/b;

    move-result-object v1

    if-nez v1, :cond_0

    .line 8
    iget-object p0, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    const-string p1, "Auth scheme registry not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->t()Ll/a/b/u0/i;

    move-result-object v2

    if-nez v2, :cond_1

    .line 10
    iget-object p0, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    const-string p1, "Credentials provider not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_1
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object p3

    .line 12
    invoke-virtual {p0, p3}, Ll/a/b/a1/u/e;->f(Ll/a/b/u0/u/c;)Ljava/util/Collection;

    move-result-object p3

    if-nez p3, :cond_2

    .line 13
    sget-object p3, Ll/a/b/a1/u/e;->a:Ljava/util/List;

    .line 14
    :cond_2
    iget-object v3, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Authentication schemes in the order of preference: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 16
    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/a/b/g;

    if-eqz v4, :cond_6

    .line 18
    invoke-interface {v1, v3}, Ll/a/b/w0/b;->lookup(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/t0/f;

    if-nez v5, :cond_5

    .line 19
    iget-object v4, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    invoke-interface {v4}, Ll/a/a/d/a;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    iget-object v4, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Authentication scheme "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not supported"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-interface {v5, p4}, Ll/a/b/t0/f;->a(Ll/a/b/f1/g;)Ll/a/b/t0/d;

    move-result-object v3

    .line 22
    invoke-interface {v3, v4}, Ll/a/b/t0/d;->d(Ll/a/b/g;)V

    .line 23
    new-instance v4, Ll/a/b/t0/h;

    invoke-virtual {p2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ll/a/b/s;->d()I

    move-result v6

    invoke-interface {v3}, Ll/a/b/t0/d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Ll/a/b/t0/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v2, v4}, Ll/a/b/u0/i;->a(Ll/a/b/t0/h;)Ll/a/b/t0/n;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 25
    new-instance v5, Ll/a/b/t0/b;

    invoke-direct {v5, v3, v4}, Ll/a/b/t0/b;-><init>(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_6
    iget-object v4, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    invoke-interface {v4}, Ll/a/a/d/a;->p()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 27
    iget-object v4, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Challenge for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " authentication scheme not available"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 0

    const-string p1, "HTTP response"

    .line 1
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/o0;->b()I

    move-result p1

    .line 3
    iget p0, p0, Ll/a/b/a1/u/e;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 2

    const-string v0, "Host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Auth scheme"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p3

    .line 5
    invoke-virtual {p0, p2}, Ll/a/b/a1/u/e;->g(Ll/a/b/t0/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->n()Ll/a/b/u0/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ll/a/b/a1/u/g;

    invoke-direct {v0}, Ll/a/b/a1/u/g;-><init>()V

    .line 8
    invoke-virtual {p3, v0}, Ll/a/b/u0/y/c;->C(Ll/a/b/u0/a;)V

    .line 9
    :cond_0
    iget-object p3, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    invoke-interface {p3}, Ll/a/a/d/a;->p()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 10
    iget-object p0, p0, Ll/a/b/a1/u/e;->b:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Caching \'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' auth scheme for "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 11
    :cond_1
    invoke-interface {v0, p1, p2}, Ll/a/b/u0/a;->b(Ll/a/b/s;Ll/a/b/t0/d;)V

    :cond_2
    return-void
.end method

.method public abstract f(Ll/a/b/u0/u/c;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/u/c;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public g(Ll/a/b/t0/d;)Z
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
