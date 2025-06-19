.class public Ld/c/a/a7/i8;
.super Ld/c/a/i8/u;
.source "SourceFile"


# static fields
.field private static final u:Ljava/lang/String; = "ImageZoomManager"


# instance fields
.field private w:Ld/c/a/a7/w7;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/i8/u;-><init>(Ld/c/a/a7/j8;)V

    .line 2
    iput-object p1, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    return-void
.end method

.method public static synthetic U7(Ld/c/a/k7/h/i0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->updateZoomIndexsButton()V

    :cond_0
    return-void
.end method

.method public static synthetic f8(Ld/c/a/k7/h/r3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/r3/a;->u1()Z

    return-void
.end method


# virtual methods
.method public Ff(FI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onZoomingActionUpdate zoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ld/c/a/b8/r2/g;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImageZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->R5(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/c/b/d4$i;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ld/c/b/d4$i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    instance-of v2, v0, Ld/c/a/a7/x7;

    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    check-cast v2, Ld/c/a/a7/x7;

    iget-object v2, v2, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    iput-boolean v1, v2, Ld/c/a/a7/v8/j2/d;->g:Z

    .line 8
    :cond_0
    iget-object v0, v0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->l()V

    .line 9
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    instance-of v1, v0, Ld/c/a/a7/x7;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ld/c/a/a7/x7;

    iget-object v1, v1, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    if-eqz v1, :cond_2

    .line 10
    check-cast v0, Ld/c/a/a7/x7;

    iget-object v0, v0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    invoke-virtual {v0, p1}, Ld/c/a/j8/j;->J(F)V

    .line 11
    :cond_2
    invoke-super {p0, p1, p2}, Ld/c/a/i8/u;->Ff(FI)Z

    move-result p0

    return p0
.end method

.method public M7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i6()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->g1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->Y()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public Y5(FFI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oldZoomRatio",
            "newZoomRatio",
            "action"
        }
    .end annotation

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 1
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ImageZoomManager"

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    .line 2
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l2()V

    :cond_1
    if-nez p3, :cond_2

    .line 4
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->s0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->v0()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    .line 8
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    .line 10
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ld/c/a/i8/u;->Y5(FFI)Z

    move-result p0

    return p0
.end method

.method public Z2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/i8;->M7()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ImageZoomManager"

    const-string v2, "onZoomingActionStart(): zoom is currently disallowed"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/i8/u;->c()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->o1()Z

    return-void
.end method

.method public d6(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onZoomingActionEnd(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/b8/r2/g;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImageZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/d4;->c:Ld/c/a/a7/d4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    .line 7
    invoke-static {v3, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0x19

    aput v0, p1, v1

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->f()V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/c4;->c:Ld/c/a/a7/c4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/i8;->w:Ld/c/a/a7/w7;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_0
    return-void
.end method
