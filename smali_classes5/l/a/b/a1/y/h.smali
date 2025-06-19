.class public Ll/a/b/a1/y/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/a1/y/b;

.field private final c:Ll/a/b/u0/p;

.field private final d:Ll/a/b/x0/a0/d;


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/x0/a0/d;Ll/a/b/u0/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    const-string v0, "HTTP client request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route planner"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP redirect strategy"

    .line 5
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ll/a/b/a1/y/h;->b:Ll/a/b/a1/y/b;

    .line 7
    iput-object p2, p0, Ll/a/b/a1/y/h;->d:Ll/a/b/x0/a0/d;

    .line 8
    iput-object p3, p0, Ll/a/b/a1/y/h;->c:Ll/a/b/u0/p;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->x()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :cond_0
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->h()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ll/a/b/u0/u/c;->h()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x32

    :goto_0
    const/4 v2, 0x0

    move-object v3, p2

    .line 8
    :goto_1
    iget-object v4, p0, Ll/a/b/a1/y/h;->b:Ll/a/b/a1/y/b;

    invoke-interface {v4, p1, v3, p3, p4}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object v4

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ll/a/b/u0/u/c;->E()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Ll/a/b/a1/y/h;->c:Ll/a/b/u0/p;

    invoke-interface {v5, v3, v4, p3}, Ll/a/b/u0/p;->b(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-ge v2, v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    .line 10
    iget-object v5, p0, Ll/a/b/a1/y/h;->c:Ll/a/b/u0/p;

    invoke-interface {v5, v3, v4, p3}, Ll/a/b/u0/p;->a(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/u0/w/q;

    move-result-object v3

    .line 11
    invoke-interface {v3}, Ll/a/b/u;->f0()Ll/a/b/j;

    move-result-object v5

    invoke-interface {v5}, Ll/a/b/j;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    .line 12
    invoke-virtual {p2}, Ll/a/b/u0/w/o;->D0()Ll/a/b/v;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v5

    invoke-interface {v3, v5}, Ll/a/b/u;->x([Ll/a/b/g;)V

    .line 14
    :cond_2
    invoke-static {v3}, Ll/a/b/u0/w/o;->J0(Ll/a/b/v;)Ll/a/b/u0/w/o;

    move-result-object v3

    .line 15
    instance-of v5, v3, Ll/a/b/p;

    if-eqz v5, :cond_3

    .line 16
    move-object v5, v3

    check-cast v5, Ll/a/b/p;

    invoke-static {v5}, Ll/a/b/a1/y/g;->a(Ll/a/b/p;)V

    .line 17
    :cond_3
    invoke-virtual {v3}, Ll/a/b/u0/w/o;->getURI()Ljava/net/URI;

    move-result-object v5

    .line 18
    invoke-static {v5}, Ll/a/b/u0/z/i;->b(Ljava/net/URI;)Ll/a/b/s;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 19
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    invoke-virtual {p1, v6}, Ll/a/b/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->z()Ll/a/b/t0/i;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    iget-object v7, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    const-string v8, "Resetting target auth state"

    invoke-interface {v7, v8}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Ll/a/b/t0/i;->i()V

    .line 23
    :cond_4
    invoke-virtual {p3}, Ll/a/b/u0/y/c;->w()Ll/a/b/t0/i;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p1}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 25
    invoke-interface {v7}, Ll/a/b/t0/d;->f()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 26
    iget-object v7, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    const-string v8, "Resetting proxy auth state"

    invoke-interface {v7, v8}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p1}, Ll/a/b/t0/i;->i()V

    .line 28
    :cond_5
    iget-object p1, p0, Ll/a/b/a1/y/h;->d:Ll/a/b/x0/a0/d;

    invoke-interface {p1, v6, v3, p3}, Ll/a/b/x0/a0/d;->a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object p1

    .line 29
    iget-object v6, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    invoke-interface {v6}, Ll/a/a/d/a;->p()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 30
    iget-object v6, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Redirecting to \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\' via "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 31
    :cond_6
    invoke-interface {v4}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v5

    invoke-static {v5}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 32
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1

    .line 33
    :cond_7
    new-instance p1, Ll/a/b/k0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Redirect URI does not specify a valid host name: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/a/b/k0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_8
    new-instance p1, Ll/a/b/u0/n;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Maximum redirects ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") exceeded"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/a/b/u0/n;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ll/a/b/q; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-object v4

    :catch_0
    move-exception p1

    .line 35
    :try_start_1
    invoke-interface {v4}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p2

    invoke-static {p2}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p2

    .line 37
    :try_start_2
    iget-object p0, p0, Ll/a/b/a1/y/h;->a:Ll/a/a/d/a;

    const-string p3, "I/O error while releasing connection"

    invoke-interface {p0, p3, p2}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 38
    :goto_3
    throw p1

    .line 39
    :goto_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    throw p0

    :catch_2
    move-exception p0

    .line 40
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 41
    throw p0

    :catch_3
    move-exception p0

    .line 42
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 43
    throw p0
.end method
