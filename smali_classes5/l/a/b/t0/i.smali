.class public Ll/a/b/t0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private a:Ll/a/b/t0/c;

.field private b:Ll/a/b/t0/d;

.field private c:Ll/a/b/t0/h;

.field private d:Ll/a/b/t0/n;

.field private e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ll/a/b/t0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    iput-object v0, p0, Ll/a/b/t0/i;->a:Ll/a/b/t0/c;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ll/a/b/t0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->e:Ljava/util/Queue;

    return-object p0
.end method

.method public b()Ll/a/b/t0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    return-object p0
.end method

.method public c()Ll/a/b/t0/h;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->c:Ll/a/b/t0/h;

    return-object p0
.end method

.method public d()Ll/a/b/t0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    return-object p0
.end method

.method public e()Ll/a/b/t0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->a:Ll/a/b/t0/c;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->e:Ljava/util/Queue;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/t0/i;->i()V

    return-void
.end method

.method public h()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    iput-object v0, p0, Ll/a/b/t0/i;->a:Ll/a/b/t0/c;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/b/t0/i;->e:Ljava/util/Queue;

    .line 3
    iput-object v0, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    .line 4
    iput-object v0, p0, Ll/a/b/t0/i;->c:Ll/a/b/t0/h;

    .line 5
    iput-object v0, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    return-void
.end method

.method public j(Ll/a/b/t0/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ll/a/b/t0/i;->i()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    return-void
.end method

.method public k(Ll/a/b/t0/h;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/t0/i;->c:Ll/a/b/t0/h;

    return-void
.end method

.method public l(Ll/a/b/t0/n;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    return-void
.end method

.method public m(Ll/a/b/t0/c;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Ll/a/b/t0/c;->c:Ll/a/b/t0/c;

    :goto_0
    iput-object p1, p0, Ll/a/b/t0/i;->a:Ll/a/b/t0/c;

    return-void
.end method

.method public n(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ll/a/b/t0/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Queue of auth options"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->g(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 2
    iput-object p1, p0, Ll/a/b/t0/i;->e:Ljava/util/Queue;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    .line 4
    iput-object p1, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    return-void
.end method

.method public o(Ll/a/b/t0/d;Ll/a/b/t0/n;)V
    .locals 1

    const-string v0, "Auth scheme"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Credentials"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    .line 4
    iput-object p2, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll/a/b/t0/i;->e:Ljava/util/Queue;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/t0/i;->a:Ll/a/b/t0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    if-eqz v2, :cond_0

    const-string v2, "auth scheme:"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/a/b/t0/i;->b:Ll/a/b/t0/d;

    invoke-interface {v2}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    iget-object p0, p0, Ll/a/b/t0/i;->d:Ll/a/b/t0/n;

    if-eqz p0, :cond_1

    const-string p0, "credentials present"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
