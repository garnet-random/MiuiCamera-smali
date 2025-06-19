.class public Ll/a/b/a1/s/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/a1/s/g;-><init>(Ll/a/a/d/a;)V

    return-void
.end method

.method public constructor <init>(Ll/a/a/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    return-void
.end method

.method private a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ll/a/b/t0/m;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Ll/a/b/t0/m;

    invoke-interface {p1, p2, p3, p4}, Ll/a/b/t0/m;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p1, p2, p3}, Ll/a/b/t0/d;->b(Ll/a/b/t0/n;Ll/a/b/v;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method private b(Ll/a/b/t0/d;)V
    .locals 0

    const-string p0, "Auth scheme"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/v;Ll/a/b/t0/i;Ll/a/b/f1/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Ll/a/b/t0/i;->d()Ll/a/b/t0/n;

    move-result-object v1

    .line 3
    sget-object v2, Ll/a/b/a1/s/g$a;->a:[I

    invoke-virtual {p2}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const-string v4, " authentication error: "

    if-eq v2, v3, :cond_2

    const/4 p2, 0x3

    if-eq v2, p2, :cond_1

    const/4 p2, 0x4

    if-eq v2, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0, v0}, Ll/a/b/a1/s/g;->b(Ll/a/b/t0/d;)V

    .line 5
    invoke-interface {v0}, Ll/a/b/t0/d;->f()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    .line 6
    :cond_2
    invoke-virtual {p2}, Ll/a/b/t0/i;->a()Ljava/util/Queue;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 7
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/t0/b;

    .line 9
    invoke-virtual {v0}, Ll/a/b/t0/b;->a()Ll/a/b/t0/d;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ll/a/b/t0/b;->b()Ll/a/b/t0/n;

    move-result-object v0

    .line 11
    invoke-virtual {p2, v1, v0}, Ll/a/b/t0/i;->o(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    .line 12
    iget-object v3, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Generating response to an authentication challenge using "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " scheme"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    :cond_4
    :try_start_0
    invoke-direct {p0, v1, v0, p1, p3}, Ll/a/b/a1/s/g;->a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ll/a/b/u;->g(Ll/a/b/g;)V
    :try_end_0
    .catch Ll/a/b/t0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 16
    iget-object v3, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    iget-object v3, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    .line 18
    :cond_6
    invoke-direct {p0, v0}, Ll/a/b/a1/s/g;->b(Ll/a/b/t0/d;)V

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 19
    :try_start_1
    invoke-direct {p0, v0, v1, p1, p3}, Ll/a/b/a1/s/g;->a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Ll/a/b/u;->g(Ll/a/b/g;)V
    :try_end_1
    .catch Ll/a/b/t0/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 21
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->d()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 22
    iget-object p0, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " requested authentication"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p3, p1, p2, p5}, Ll/a/b/u0/c;->b(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object p1, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string p2, "Response contains no authentication challenges"

    invoke-interface {p1, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p4}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v2

    .line 7
    sget-object v3, Ll/a/b/a1/s/g$a;->a:[I

    invoke-virtual {p4}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    const/4 v5, 0x5

    if-eq v3, v5, :cond_5

    goto :goto_0

    :cond_2
    return v0

    .line 8
    :cond_3
    invoke-virtual {p4}, Ll/a/b/t0/i;->i()V

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    .line 9
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string v1, "Auth scheme is null"

    invoke-interface {p2, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 10
    invoke-interface {p3, p1, p2, p5}, Ll/a/b/u0/c;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    .line 11
    invoke-virtual {p4}, Ll/a/b/t0/i;->i()V

    .line 12
    sget-object p1, Ll/a/b/t0/c;->g:Ll/a/b/t0/c;

    invoke-virtual {p4, p1}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    return v0

    :cond_5
    if-eqz v2, :cond_8

    .line 13
    invoke-interface {v2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v3

    .line 14
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/g;

    if-eqz v3, :cond_7

    .line 15
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string v1, "Authorization challenge processed"

    invoke-interface {p2, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 16
    invoke-interface {v2, v3}, Ll/a/b/t0/d;->d(Ll/a/b/g;)V

    .line 17
    invoke-interface {v2}, Ll/a/b/t0/d;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 18
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string v1, "Authentication failed"

    invoke-interface {p2, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p4}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p2

    invoke-interface {p3, p1, p2, p5}, Ll/a/b/u0/c;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    .line 20
    invoke-virtual {p4}, Ll/a/b/t0/i;->i()V

    .line 21
    sget-object p1, Ll/a/b/t0/c;->g:Ll/a/b/t0/c;

    invoke-virtual {p4, p1}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    return v0

    .line 22
    :cond_6
    sget-object p1, Ll/a/b/t0/c;->f:Ll/a/b/t0/c;

    invoke-virtual {p4, p1}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    return v4

    .line 23
    :cond_7
    invoke-virtual {p4}, Ll/a/b/t0/i;->i()V

    .line 24
    :cond_8
    :goto_0
    invoke-interface {p3, v1, p1, p2, p5}, Ll/a/b/u0/c;->c(Ljava/util/Map;Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Queue;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 25
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    .line 26
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 27
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Selected authentication options: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 28
    :cond_9
    sget-object p2, Ll/a/b/t0/c;->d:Ll/a/b/t0/c;

    invoke-virtual {p4, p2}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    .line 29
    invoke-virtual {p4, p1}, Ll/a/b/t0/i;->n(Ljava/util/Queue;)V
    :try_end_0
    .catch Ll/a/b/t0/p; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_a
    return v0

    :catch_0
    move-exception p1

    .line 30
    iget-object p2, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->o()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 31
    iget-object p0, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Malformed challenge: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    .line 32
    :cond_b
    invoke-virtual {p4}, Ll/a/b/t0/i;->i()V

    return v0
.end method

.method public e(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z
    .locals 2

    .line 1
    invoke-interface {p3, p1, p2, p5}, Ll/a/b/u0/c;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    iget-object p0, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string p2, "Authentication required"

    invoke-interface {p0, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p4}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object p0

    sget-object p2, Ll/a/b/t0/c;->j:Ll/a/b/t0/c;

    if-ne p0, p2, :cond_0

    .line 4
    invoke-virtual {p4}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p0

    invoke-interface {p3, p1, p0, p5}, Ll/a/b/u0/c;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    :cond_0
    return v0

    .line 5
    :cond_1
    sget-object p2, Ll/a/b/a1/s/g$a;->a:[I

    invoke-virtual {p4}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 p0, 0x3

    if-eq p2, p0, :cond_3

    .line 6
    sget-object p0, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    invoke-virtual {p4, p0}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Ll/a/b/a1/s/g;->a:Ll/a/a/d/a;

    const-string p2, "Authentication succeeded"

    invoke-interface {p0, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 8
    sget-object p0, Ll/a/b/t0/c;->j:Ll/a/b/t0/c;

    invoke-virtual {p4, p0}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    .line 9
    invoke-virtual {p4}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object p0

    invoke-interface {p3, p1, p0, p5}, Ll/a/b/u0/c;->e(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
