.class public Ll/a/b/u0/y/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final c:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public j(Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONNECT"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->s()Ll/a/b/u0/h;

    move-result-object v1

    if-nez v1, :cond_1

    .line 7
    iget-object p0, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    const-string p1, "Cookie store not specified in HTTP context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->r()Ll/a/b/w0/b;

    move-result-object v2

    if-nez v2, :cond_2

    .line 9
    iget-object p0, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    const-string p1, "CookieSpec registry not specified in HTTP context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Ll/a/b/f1/h;->i()Ll/a/b/s;

    move-result-object v3

    if-nez v3, :cond_3

    .line 11
    iget-object p0, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    const-string p1, "Target host not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->u()Ll/a/b/x0/a0/e;

    move-result-object v4

    if-nez v4, :cond_4

    .line 13
    iget-object p0, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    const-string p1, "Connection route not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {v0}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ll/a/b/u0/u/c;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "best-match"

    .line 16
    :cond_5
    iget-object v6, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    invoke-interface {v6}, Ll/a/a/d/a;->p()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 17
    iget-object v6, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CookieSpec selected: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 18
    :cond_6
    instance-of v6, p1, Ll/a/b/u0/w/q;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    .line 19
    move-object v6, p1

    check-cast v6, Ll/a/b/u0/w/q;

    invoke-interface {v6}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v6

    goto :goto_0

    .line 20
    :cond_7
    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v8

    invoke-interface {v8}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_8

    .line 21
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 22
    :cond_8
    invoke-virtual {v3}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    if-gez v3, :cond_9

    .line 24
    invoke-interface {v4}, Ll/a/b/x0/a0/e;->h()Ll/a/b/s;

    move-result-object v3

    invoke-virtual {v3}, Ll/a/b/s;->d()I

    move-result v3

    .line 25
    :cond_9
    new-instance v8, Ll/a/b/y0/e;

    const/4 v9, 0x0

    if-ltz v3, :cond_a

    goto :goto_1

    :cond_a
    move v3, v9

    :goto_1
    invoke-static {v7}, Ll/a/b/h1/k;->c(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_2

    :cond_b
    const-string v7, "/"

    :goto_2
    invoke-interface {v4}, Ll/a/b/x0/a0/e;->a()Z

    move-result v4

    invoke-direct {v8, v6, v3, v7, v4}, Ll/a/b/y0/e;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 26
    invoke-interface {v2, v5}, Ll/a/b/w0/b;->lookup(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/y0/j;

    if-eqz v2, :cond_15

    .line 27
    invoke-interface {v2, v0}, Ll/a/b/y0/j;->a(Ll/a/b/f1/g;)Ll/a/b/y0/h;

    move-result-object v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ll/a/b/u0/h;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/a/b/y0/b;

    .line 32
    invoke-interface {v4, v3}, Ll/a/b/y0/b;->w(Ljava/util/Date;)Z

    move-result v5

    const-string v6, "Cookie "

    if-nez v5, :cond_e

    .line 33
    invoke-interface {v0, v4, v8}, Ll/a/b/y0/h;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 34
    iget-object v5, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 35
    iget-object v5, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " match "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 36
    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 37
    :cond_e
    iget-object v5, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    invoke-interface {v5}, Ll/a/a/d/a;->p()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 38
    iget-object v5, p0, Ll/a/b/u0/y/e;->c:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " expired"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_3

    .line 39
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    .line 40
    invoke-interface {v0, v1}, Ll/a/b/y0/h;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/g;

    .line 42
    invoke-interface {p1, v2}, Ll/a/b/u;->g(Ll/a/b/g;)V

    goto :goto_4

    .line 43
    :cond_10
    invoke-interface {v0}, Ll/a/b/y0/h;->getVersion()I

    move-result p0

    if-lez p0, :cond_14

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/y0/b;

    .line 45
    invoke-interface {v2}, Ll/a/b/y0/b;->getVersion()I

    move-result v3

    if-ne p0, v3, :cond_12

    instance-of v2, v2, Ll/a/b/y0/n;

    if-nez v2, :cond_11

    :cond_12
    const/4 v2, 0x1

    move v9, v2

    goto :goto_5

    :cond_13
    if-eqz v9, :cond_14

    .line 46
    invoke-interface {v0}, Ll/a/b/y0/h;->d()Ll/a/b/g;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 47
    invoke-interface {p1, p0}, Ll/a/b/u;->g(Ll/a/b/g;)V

    :cond_14
    const-string p0, "http.cookie-spec"

    .line 48
    invoke-interface {p2, p0, v0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "http.cookie-origin"

    .line 49
    invoke-interface {p2, p0, v8}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 50
    :cond_15
    new-instance p0, Ll/a/b/q;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported cookie policy: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method
