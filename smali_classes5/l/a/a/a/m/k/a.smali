.class public Ll/a/a/a/m/k/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/a/i;


# instance fields
.field private a:Ll/a/a/a/m/k/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/a/a/a/m/k/e;

    sget-object v1, Ll/a/a/a/m/k/d;->d:Ll/a/a/a/m/k/d;

    sget-object v2, Ll/a/a/a/m/k/h;->c:Ll/a/a/a/m/k/h;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll/a/a/a/m/k/e;-><init>(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Z)V

    iput-object v0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/a/a/g;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Ll/a/a/a/m/k/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {p0}, Ll/a/a/a/m/k/e;->f()Ll/a/a/a/m/k/d;

    move-result-object p0

    return-object p0
.end method

.method public c()Ll/a/a/a/m/k/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {p0}, Ll/a/a/a/m/k/e;->g()Ll/a/a/a/m/k/h;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {p0}, Ll/a/a/a/m/k/e;->h()Z

    move-result p0

    return p0
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/a/a/g;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ll/a/a/a/g;

    const-string p1, "BeiderMorseEncoder encode parameter is not of type String"

    invoke-direct {p0, p1}, Ll/a/a/a/g;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/e;

    iget-object v1, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v1}, Ll/a/a/a/m/k/e;->f()Ll/a/a/a/m/k/d;

    move-result-object v1

    iget-object v2, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v2}, Ll/a/a/a/m/k/e;->g()Ll/a/a/a/m/k/h;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Ll/a/a/a/m/k/e;-><init>(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Z)V

    iput-object v0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    return-void
.end method

.method public g(Ll/a/a/a/m/k/d;)V
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/e;

    iget-object v1, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v1}, Ll/a/a/a/m/k/e;->g()Ll/a/a/a/m/k/h;

    move-result-object v1

    iget-object v2, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v2}, Ll/a/a/a/m/k/e;->h()Z

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Ll/a/a/a/m/k/e;-><init>(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Z)V

    iput-object v0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    return-void
.end method

.method public h(Ll/a/a/a/m/k/h;)V
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/e;

    iget-object v1, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v1}, Ll/a/a/a/m/k/e;->f()Ll/a/a/a/m/k/d;

    move-result-object v1

    iget-object v2, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    invoke-virtual {v2}, Ll/a/a/a/m/k/e;->h()Z

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Ll/a/a/a/m/k/e;-><init>(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Z)V

    iput-object v0, p0, Ll/a/a/a/m/k/a;->a:Ll/a/a/a/m/k/e;

    return-void
.end method
