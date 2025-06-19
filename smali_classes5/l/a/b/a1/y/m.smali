.class public Ll/a/b/a1/y/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field private final b:Ll/a/b/a1/y/b;

.field private final c:Ll/a/b/u0/k;


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/u0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    const-string v0, "HTTP request executor"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request retry handler"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/y/m;->b:Ll/a/b/a1/y/b;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/y/m;->c:Ll/a/b/u0/k;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 6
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
    invoke-virtual {p2}, Ll/a/b/c1/a;->F()[Ll/a/b/g;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Ll/a/b/a1/y/m;->b:Ll/a/b/a1/y/b;

    invoke-interface {v2, p1, p2, p3, p4}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    if-eqz p4, :cond_1

    .line 6
    invoke-interface {p4}, Ll/a/b/u0/w/g;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    const-string p1, "Request has been aborted"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 8
    throw v2

    .line 9
    :cond_1
    :goto_1
    iget-object v3, p0, Ll/a/b/a1/y/m;->c:Ll/a/b/u0/k;

    invoke-interface {v3, v2, v1, p3}, Ll/a/b/u0/k;->a(Ljava/io/IOException;ILl/a/b/f1/g;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    iget-object v3, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object v3, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "I/O exception ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") caught when processing request to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    .line 12
    :cond_2
    iget-object v3, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v3, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 14
    :cond_3
    invoke-static {p2}, Ll/a/b/a1/y/g;->d(Ll/a/b/v;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 15
    invoke-virtual {p2, v0}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V

    .line 16
    iget-object v2, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    invoke-interface {v2}, Ll/a/a/d/a;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Retrying request to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 18
    :cond_5
    iget-object p0, p0, Ll/a/b/a1/y/m;->a:Ll/a/a/d/a;

    const-string p1, "Cannot retry non-repeatable request"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 19
    new-instance p0, Ll/a/b/u0/m;

    const-string p1, "Cannot retry request with a non-repeatable request entity"

    invoke-direct {p0, p1, v2}, Ll/a/b/u0/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 20
    :cond_6
    instance-of p0, v2, Ll/a/b/i0;

    if-eqz p0, :cond_7

    .line 21
    new-instance p0, Ll/a/b/i0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object p1

    invoke-virtual {p1}, Ll/a/b/s;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed to respond"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/i0;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/IOException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 23
    throw p0

    .line 24
    :cond_7
    throw v2
.end method
