.class public Ll/a/b/a1/u/k;
.super Ll/a/b/d1/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field public final c:Ll/a/b/d1/j;

.field public final d:Ll/a/b/d1/j;

.field public final f:Ll/a/b/d1/j;

.field public final g:Ll/a/b/d1/j;


# direct methods
.method public constructor <init>(Ll/a/b/a1/u/k;)V
    .locals 3

    .line 6
    invoke-virtual {p1}, Ll/a/b/a1/u/k;->v()Ll/a/b/d1/j;

    move-result-object v0

    invoke-virtual {p1}, Ll/a/b/a1/u/k;->w()Ll/a/b/d1/j;

    move-result-object v1

    invoke-virtual {p1}, Ll/a/b/a1/u/k;->E()Ll/a/b/d1/j;

    move-result-object v2

    invoke-virtual {p1}, Ll/a/b/a1/u/k;->x()Ll/a/b/d1/j;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ll/a/b/a1/u/k;-><init>(Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/a1/u/k;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ll/a/b/a1/u/k;->v()Ll/a/b/d1/j;

    move-result-object p2

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll/a/b/a1/u/k;->w()Ll/a/b/d1/j;

    move-result-object p3

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ll/a/b/a1/u/k;->E()Ll/a/b/d1/j;

    move-result-object p4

    :goto_2
    if-eqz p5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ll/a/b/a1/u/k;->x()Ll/a/b/d1/j;

    move-result-object p5

    :goto_3
    invoke-direct {p0, p2, p3, p4, p5}, Ll/a/b/a1/u/k;-><init>(Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/d1/a;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/k;->c:Ll/a/b/d1/j;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/u/k;->d:Ll/a/b/d1/j;

    .line 4
    iput-object p3, p0, Ll/a/b/a1/u/k;->f:Ll/a/b/d1/j;

    .line 5
    iput-object p4, p0, Ll/a/b/a1/u/k;->g:Ll/a/b/d1/j;

    return-void
.end method


# virtual methods
.method public final E()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/k;->f:Ll/a/b/d1/j;

    return-object p0
.end method

.method public copy()Ll/a/b/d1/j;
    .locals 0

    return-object p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Parameter name"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/k;->g:Ll/a/b/d1/j;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Ll/a/b/a1/u/k;->f:Ll/a/b/d1/j;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 6
    iget-object v1, p0, Ll/a/b/a1/u/k;->d:Ll/a/b/d1/j;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, p1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 8
    iget-object p0, p0, Ll/a/b/a1/u/k;->c:Ll/a/b/d1/j;

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p0, p1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing parameters in a stack is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting parameters in a stack is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/k;->c:Ll/a/b/d1/j;

    return-object p0
.end method

.method public final w()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/k;->d:Ll/a/b/d1/j;

    return-object p0
.end method

.method public final x()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/k;->g:Ll/a/b/d1/j;

    return-object p0
.end method
