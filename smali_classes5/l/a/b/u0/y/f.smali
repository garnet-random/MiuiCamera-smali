.class public Ll/a/b/u0/y/f;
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

    iput-object v0, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    return-void
.end method

.method private a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/t0/i;Ll/a/b/u0/i;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Re-using cached \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' auth scheme for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v1, Ll/a/b/t0/h;

    sget-object v2, Ll/a/b/t0/h;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Ll/a/b/t0/h;-><init>(Ll/a/b/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p4, v1}, Ll/a/b/u0/i;->a(Ll/a/b/t0/h;)Ll/a/b/t0/n;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object p0

    const-string p4, "BASIC"

    invoke-virtual {p4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, Ll/a/b/t0/c;->d:Ll/a/b/t0/c;

    invoke-virtual {p3, p0}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Ll/a/b/t0/c;->j:Ll/a/b/t0/c;

    invoke-virtual {p3, p0}, Ll/a/b/t0/i;->m(Ll/a/b/t0/c;)V

    .line 9
    :goto_0
    invoke-virtual {p3, p2, p1}, Ll/a/b/t0/i;->o(Ll/a/b/t0/d;Ll/a/b/t0/n;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p0, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    const-string p1, "No credentials for preemptive authentication"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public j(Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "HTTP context"

    .line 2
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ll/a/b/u0/y/c;->n()Ll/a/b/u0/a;

    move-result-object p2

    if-nez p2, :cond_0

    .line 5
    iget-object p0, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    const-string p1, "Auth cache not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ll/a/b/u0/y/c;->t()Ll/a/b/u0/i;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object p0, p0, Ll/a/b/u0/y/f;->c:Ll/a/a/d/a;

    const-string p1, "Credentials provider not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Ll/a/b/u0/y/c;->u()Ll/a/b/x0/a0/e;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ll/a/b/f1/h;->i()Ll/a/b/s;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ll/a/b/s;->d()I

    move-result v3

    if-gez v3, :cond_2

    .line 11
    new-instance v3, Ll/a/b/s;

    invoke-virtual {v2}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ll/a/b/x0/a0/e;->h()Ll/a/b/s;

    move-result-object v5

    invoke-virtual {v5}, Ll/a/b/s;->d()I

    move-result v5

    invoke-virtual {v2}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v2, v3

    .line 12
    :cond_2
    invoke-virtual {p1}, Ll/a/b/u0/y/c;->z()Ll/a/b/t0/i;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v3}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v4

    sget-object v5, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    if-ne v4, v5, :cond_3

    .line 14
    invoke-interface {p2, v2}, Ll/a/b/u0/a;->a(Ll/a/b/s;)Ll/a/b/t0/d;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 15
    invoke-direct {p0, v2, v4, v3, v0}, Ll/a/b/u0/y/f;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/t0/i;Ll/a/b/u0/i;)V

    .line 16
    :cond_3
    invoke-interface {v1}, Ll/a/b/x0/a0/e;->b()Ll/a/b/s;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Ll/a/b/u0/y/c;->w()Ll/a/b/t0/i;

    move-result-object p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1}, Ll/a/b/t0/i;->e()Ll/a/b/t0/c;

    move-result-object v2

    sget-object v3, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    if-ne v2, v3, :cond_4

    .line 19
    invoke-interface {p2, v1}, Ll/a/b/u0/a;->a(Ll/a/b/s;)Ll/a/b/t0/d;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 20
    invoke-direct {p0, v1, p2, p1, v0}, Ll/a/b/u0/y/f;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/t0/i;Ll/a/b/u0/i;)V

    :cond_4
    return-void
.end method
