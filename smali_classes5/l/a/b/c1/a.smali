.class public abstract Ll/a/b/c1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u;


# instance fields
.field public c:Ll/a/b/c1/s;

.field public d:Ll/a/b/d1/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ll/a/b/c1/a;-><init>(Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    .line 3
    iput-object p1, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0}, Ll/a/b/c1/s;->k()Ll/a/b/j;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ll/a/b/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p0}, Ll/a/b/j;->p0()Ll/a/b/g;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public F()[Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0}, Ll/a/b/c1/s;->e()[Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public Z(Ll/a/b/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->q(Ll/a/b/g;)V

    return-void
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Header name"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    new-instance v0, Ll/a/b/c1/b;

    invoke-direct {v0, p1, p2}, Ll/a/b/c1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/a/b/c1/s;->w(Ll/a/b/g;)V

    return-void
.end method

.method public c()Ll/a/b/d1/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/d1/b;

    invoke-direct {v0}, Ll/a/b/d1/b;-><init>()V

    iput-object v0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    return-object p0
.end method

.method public c0(Ll/a/b/d1/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/d1/j;

    iput-object p1, p0, Ll/a/b/c1/a;->d:Ll/a/b/d1/j;

    return-void
.end method

.method public f0()Ll/a/b/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0}, Ll/a/b/c1/s;->k()Ll/a/b/j;

    move-result-object p0

    return-object p0
.end method

.method public g(Ll/a/b/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->a(Ll/a/b/g;)V

    return-void
.end method

.method public g0(Ljava/lang/String;)[Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->h(Ljava/lang/String;)[Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public q(Ljava/lang/String;)Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->j(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Header name"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    new-instance v0, Ll/a/b/c1/b;

    invoke-direct {v0, p1, p2}, Ll/a/b/c1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/a/b/c1/s;->a(Ll/a/b/g;)V

    return-void
.end method

.method public w0(Ll/a/b/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->w(Ll/a/b/g;)V

    return-void
.end method

.method public x([Ll/a/b/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->v([Ll/a/b/g;)V

    return-void
.end method

.method public x0(Ljava/lang/String;)Ll/a/b/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->m(Ljava/lang/String;)Ll/a/b/j;

    move-result-object p0

    return-object p0
.end method

.method public z0(Ljava/lang/String;)Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->g(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method
