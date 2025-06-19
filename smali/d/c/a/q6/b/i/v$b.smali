.class public Ld/c/a/q6/b/i/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/p0;


# annotations
.annotation build Ld/c/a/u6/e;
    ignore = false
    key = "isSupportFacePossEnable"
    type = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/i/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private c:F

.field public final synthetic d:Ld/c/a/q6/b/i/v;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/i/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/a/q6/b/i/v$b;->c:F

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/p0;->registerProtocol()V

    .line 4
    iget-object p0, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/c/b/g4;->k4(Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/q1;

    invoke-interface {p0}, Ld/c/a/k7/h/g1;->recreateFaceAnimationView()V

    return-void
.end method


# virtual methods
.method public Ob(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/q6/b/i/v$b;->c:F

    .line 2
    iget-object p1, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    invoke-virtual {p1}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/q6/b/i/v$b;->c(Ld/c/a/r6/t4/c1;)V

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method public c(Ld/c/a/r6/t4/c1;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultBeautyValues"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/t4/c1;

    iget v1, p0, Ld/c/a/q6/b/i/v$b;->c:F

    invoke-direct {v0, p1, v1}, Ld/c/a/r6/t4/c1;-><init>(Ld/c/a/r6/t4/c1;F)V

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    return-void
.end method

.method public c7()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ld/c/a/q6/b/i/v;->km(ZZ)V

    return-void
.end method

.method public j9()V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/p0;->unRegisterProtocol()V

    .line 2
    iget-object v0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/c/a/q6/b/i/v;->Fq(Ld/c/a/q6/b/i/v;Ld/c/a/q6/b/i/v$b;)Ld/c/a/q6/b/i/v$b;

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/c/a/q6/b/i/v;->km(ZZ)V

    .line 4
    iget-object v0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->k4(Z)V

    .line 5
    iget-object v0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    invoke-virtual {v1}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    .line 6
    iget-object p0, p0, Ld/c/a/q6/b/i/v$b;->d:Ld/c/a/q6/b/i/v;

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method
