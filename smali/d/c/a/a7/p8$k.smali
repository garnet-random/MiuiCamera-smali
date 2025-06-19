.class public Ld/c/a/a7/p8$k;
.super Ld/c/a/i8/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic u:Ld/c/a/a7/p8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/i8/u;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public static synthetic M7(Ld/c/a/k7/h/r3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/r3/a;->u1()Z

    return-void
.end method


# virtual methods
.method public D6(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    invoke-static {p0}, Ld/c/a/a7/p8;->Cm(Ld/c/a/a7/p8;)Ld/c/a/a7/b9/d0;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/d0;->B(F)V

    return-void
.end method

.method public G6(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/i8/u;->G6(F)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    invoke-static {p1}, Ld/c/a/a7/p8;->Cm(Ld/c/a/a7/p8;)Ld/c/a/a7/b9/d0;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->h()F

    move-result p0

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Ld/c/a/a7/b9/d0;->y(D)V

    return-void
.end method

.method public Y5(FFI)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio",
            "action"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x6

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-ne p3, v1, :cond_2

    .line 1
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-boolean v1, v1, Ld/c/a/a7/o8;->C9:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    invoke-virtual {v1}, Ld/c/a/a7/o8;->mm()V

    :cond_1
    if-nez p3, :cond_2

    .line 4
    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->s0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->v0()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Fb()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    .line 11
    invoke-virtual {v1}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget v3, v3, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    .line 12
    invoke-virtual {v1}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->e7(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->r2()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget v1, v1, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_4

    .line 14
    :cond_3
    invoke-static {v1}, Ld/c/a/a4;->E4(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget v1, v1, Ld/c/a/a7/w7;->m:I

    .line 15
    invoke-static {v1}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 16
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget v1, v1, Ld/c/a/a7/w7;->m:I

    .line 17
    invoke-static {v1}, Ld/c/a/a4;->r3(I)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 18
    :cond_4
    invoke-super {p0, p1, p2, p3}, Ld/c/a/i8/u;->Y5(FFI)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/i8/u;->c()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    invoke-static {p0}, Ld/c/a/a7/p8;->Bm(Ld/c/a/a7/p8;)V

    return-void
.end method

.method public d6(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZoomingActionEnd(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/b8/r2/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " @hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget v0, v0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v3, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v3, v3, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v3, v3, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "attr_ai_audio_new_video_to_zoom"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "key_video_common_click"

    .line 6
    invoke-static {v3, v0}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/i0;->isZoomPanelVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v0}, Ld/c/a/k7/h/i0;->updateZoomIndexsButton()V

    :cond_2
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    .line 10
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 11
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 12
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->s0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 13
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->v0()Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    invoke-static {p1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    new-array p1, v1, [I

    const/16 v0, 0x19

    aput v0, p1, v2

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    .line 16
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->f()V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/c6;->c:Ld/c/a/a7/c6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8$k;->u:Ld/c/a/a7/p8;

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
