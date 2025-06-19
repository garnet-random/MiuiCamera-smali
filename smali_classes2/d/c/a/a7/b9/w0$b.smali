.class public Ld/c/a/a7/b9/w0$b;
.super Ld/c/a/a7/p8$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/b9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic w:Ld/c/a/a7/b9/w0;


# direct methods
.method public constructor <init>(Ld/c/a/a7/b9/w0;Ld/c/a/a7/j8;)V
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
    iput-object p1, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    .line 2
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/p8$k;-><init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V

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
    invoke-super {p0, p1}, Ld/c/a/a7/p8$k;->D6(Landroid/util/Range;)V

    return-void
.end method

.method public G6(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/p8$k;->G6(F)V

    return-void
.end method

.method public Y5(FFI)Z
    .locals 7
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

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/w0;->Sh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->L5(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b0;->e()I

    move-result v0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_2

    .line 5
    invoke-super {p0, p1, p2, p3}, Ld/c/a/a7/p8$k;->Y5(FFI)Z

    return v1

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p3

    const-string v0, "ultra_wide"

    invoke-virtual {p3, v0}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result p3

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    const-string v2, "tele"

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result v0

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v2

    const-string v3, "ultra_tele"

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ltz v4, :cond_3

    cmpg-float v4, p2, v3

    if-gez v4, :cond_3

    if-eqz p3, :cond_3

    .line 9
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Ap(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    :cond_3
    cmpg-float v4, p1, v3

    if-ltz v4, :cond_4

    .line 10
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    cmpl-float v4, p2, v3

    if-ltz v4, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_5

    .line 12
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Bp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    .line 13
    :cond_5
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_6

    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_7

    if-eqz v2, :cond_7

    .line 14
    :cond_6
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_7

    .line 15
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_7

    if-eqz v0, :cond_7

    .line 16
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Cp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    .line 17
    :cond_7
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_8

    .line 18
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_8

    if-eqz v2, :cond_8

    .line 19
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Dp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    .line 20
    :cond_8
    iget-object p1, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-virtual {p1}, Ld/c/a/a7/w7;->Ki()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p1

    if-eqz p1, :cond_9

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_9

    if-eqz p3, :cond_9

    .line 21
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Ep(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    .line 22
    :cond_9
    invoke-virtual {p0}, Ld/c/a/i8/u;->Y2()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_a

    if-eqz v0, :cond_a

    .line 23
    iget-object p0, p0, Ld/c/a/a7/b9/w0$b;->w:Ld/c/a/a7/b9/w0;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Fp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/q6/b/c;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v5

    :cond_a
    return v1
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8$k;->c()V

    return-void
.end method

.method public d6(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/p8$k;->d6(I)V

    return-void
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8$k;->x0()V

    return-void
.end method
