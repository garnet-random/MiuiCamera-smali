.class public Ll/a/b/c1/i;
.super Ll/a/b/c1/a;
.source "SourceFile"

# interfaces
.implements Ll/a/b/v;


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private j:Ll/a/b/n0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/c1/a;-><init>()V

    const-string v0, "Method name"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/c1/i;->f:Ljava/lang/String;

    const-string p1, "Request URI"

    .line 3
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/c1/i;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ll/a/b/c1/i;->j:Ll/a/b/n0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V
    .locals 1

    .line 5
    new-instance v0, Ll/a/b/c1/o;

    invoke-direct {v0, p1, p2, p3}, Ll/a/b/c1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    invoke-direct {p0, v0}, Ll/a/b/c1/i;-><init>(Ll/a/b/n0;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/n0;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ll/a/b/c1/a;-><init>()V

    const-string v0, "Request line"

    .line 7
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/n0;

    iput-object v0, p0, Ll/a/b/c1/i;->j:Ll/a/b/n0;

    .line 8
    invoke-interface {p1}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/c1/i;->f:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Ll/a/b/n0;->getUri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/c1/i;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/l0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/c1/i;->y0()Ll/a/b/n0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/n0;->a()Ll/a/b/l0;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/a/b/c1/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/a/b/c1/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/c1/a;->c:Ll/a/b/c1/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y0()Ll/a/b/n0;
    .locals 4

    .line 1
    iget-object v0, p0, Ll/a/b/c1/i;->j:Ll/a/b/n0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/o;

    iget-object v1, p0, Ll/a/b/c1/i;->f:Ljava/lang/String;

    iget-object v2, p0, Ll/a/b/c1/i;->g:Ljava/lang/String;

    sget-object v3, Ll/a/b/d0;->s:Ll/a/b/d0;

    invoke-direct {v0, v1, v2, v3}, Ll/a/b/c1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    iput-object v0, p0, Ll/a/b/c1/i;->j:Ll/a/b/n0;

    .line 3
    :cond_0
    iget-object p0, p0, Ll/a/b/c1/i;->j:Ll/a/b/n0;

    return-object p0
.end method
