.class public Ld/c/a/a7/b9/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "SubtitleAndVideoTagCont"


# instance fields
.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/c/a/a7/b9/x0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->b:Z

    return p0
.end method

.method public static synthetic b(Ld/c/a/a7/b9/x0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->c:Z

    return p0
.end method

.method public static synthetic e(ILd/c/a/k7/h/a3;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/a3;->getVideoTag()Ld/c/a/b8/j2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Ld/c/a/b8/j2;->z()V

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0}, Ld/c/a/k7/h/a3;->updateEndGravityTip(Z)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v0}, Ld/c/a/b8/j2;->v()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v0}, Ld/c/a/b8/j2;->s()V

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {v0}, Ld/c/a/b8/j2;->y()V

    goto :goto_0

    .line 7
    :cond_5
    invoke-virtual {v0}, Ld/c/a/b8/j2;->t()V

    .line 8
    invoke-interface {p1, v1}, Ld/c/a/k7/h/a3;->updateEndGravityTip(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/b9/x0$a;

    invoke-direct {v0, p0, p1}, Ld/c/a/a7/b9/x0$a;-><init>(Ld/c/a/a7/b9/x0;Ld/c/a/a7/o8$f;)V

    return-object v0
.end method

.method public d()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->b:Z

    return p0
.end method

.method public f()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->b:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/v2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/b9/j;->c:Ld/c/a/a7/b9/j;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->b:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/v2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/b9/o;->c:Ld/c/a/a7/b9/o;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->b:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/v2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/b9/b0;->c:Ld/c/a/a7/b9/b0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/b9/x0;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/v2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/b9/z;->c:Ld/c/a/a7/b9/z;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/x0;->l(I)V

    return-void
.end method

.method public j(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->c0()Ld/c/a/i6/e/m/z0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/m/z0;->isSwitchOn(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/b9/x0;->b:Z

    return-void
.end method

.method public k(IZ)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "isFrontCamera"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ld/c/a/a4;->h2(IZ)Ld/c/a/k5;

    move-result-object p1

    .line 2
    iget-boolean p2, p1, Ld/c/a/k5;->a:Z

    if-eqz p2, :cond_0

    iget-boolean p1, p1, Ld/c/a/k5;->b:Z

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a4;->g7()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld/c/a/a7/b9/x0;->c:Z

    return-void
.end method

.method public l(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/b9/x0;->c:Z

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/b9/x;

    invoke-direct {v0, p1}, Ld/c/a/a7/b9/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
