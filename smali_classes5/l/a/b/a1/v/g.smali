.class public Ll/a/b/a1/v/g;
.super Ll/a/b/e1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/e1/e<",
        "Ll/a/b/x0/a0/b;",
        "Ll/a/b/x0/u;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final i:Ll/a/a/d/a;

.field private volatile j:Z


# direct methods
.method public constructor <init>(Ll/a/a/d/a;Ljava/lang/String;Ll/a/b/x0/a0/b;Ll/a/b/x0/u;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Ll/a/b/e1/e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/g;->i:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll/a/b/a1/v/g;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/g;->i:Ll/a/a/d/a;

    const-string v1, "I/O error closing connection"

    invoke-interface {p0, v1, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public l(J)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ll/a/b/e1/e;->l(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Ll/a/b/a1/v/g;->i:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Ll/a/b/a1/v/g;->i:Ll/a/a/d/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " expired @ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p0}, Ll/a/b/e1/e;->d()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public o()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->close()V

    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/v/g;->j:Z

    return p0
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/g;->j:Z

    return-void
.end method

.method public r()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    .line 2
    invoke-interface {p0}, Ll/a/b/l;->shutdown()V

    return-void
.end method
