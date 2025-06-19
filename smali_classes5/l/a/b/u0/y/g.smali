.class public abstract Ll/a/b/u0/y/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Ll/a/a/d/a;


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

    iput-object v0, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    return-void
.end method

.method private a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    const-string p0, "Auth scheme"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p0, p1, Ll/a/b/t0/m;

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Ll/a/b/t0/m;

    invoke-interface {p1, p2, p3, p4}, Ll/a/b/t0/m;->a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p0

    return-object p0

    .line 4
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
.method public c(Ll/a/b/t0/i;Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ll/a/b/t0/i;->d()Ll/a/b/t0/n;

    move-result-object v1

    .line 3
    sget-object v2, Ll/a/b/u0/y/g$a;->a:[I

    invoke-virtual {p1}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    const-string v4, " authentication error: "

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Ll/a/b/t0/i;->a()Ljava/util/Queue;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/t0/b;

    .line 7
    invoke-virtual {v0}, Ll/a/b/t0/b;->a()Ll/a/b/t0/d;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ll/a/b/t0/b;->b()Ll/a/b/t0/n;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v1, v0}, Ll/a/b/t0/i;->o(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    .line 10
    iget-object v3, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object v3, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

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

    .line 12
    :cond_2
    :try_start_0
    invoke-direct {p0, v1, v0, p2, p3}, Ll/a/b/u0/y/g;->a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object v0

    .line 13
    invoke-interface {p2, v0}, Ll/a/b/u;->g(Ll/a/b/g;)V
    :try_end_0
    .catch Ll/a/b/t0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    iget-object v3, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    iget-object v3, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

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

    :cond_3
    :goto_1
    return-void

    .line 16
    :cond_4
    invoke-direct {p0, v0}, Ll/a/b/u0/y/g;->b(Ll/a/b/t0/d;)V

    goto :goto_2

    .line 17
    :cond_5
    invoke-direct {p0, v0}, Ll/a/b/u0/y/g;->b(Ll/a/b/t0/d;)V

    .line 18
    invoke-interface {v0}, Ll/a/b/t0/d;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 19
    :try_start_1
    invoke-direct {p0, v0, v1, p2, p3}, Ll/a/b/u0/y/g;->a(Ll/a/b/t0/d;Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ll/a/b/u;->g(Ll/a/b/g;)V
    :try_end_1
    .catch Ll/a/b/t0/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 21
    iget-object p2, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 22
    iget-object p0, p0, Ll/a/b/u0/y/g;->c:Ll/a/a/d/a;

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

    :cond_7
    :goto_3
    return-void
.end method
