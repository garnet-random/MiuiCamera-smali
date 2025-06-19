.class public Ld/c/a/a7/y8/a/j;
.super Ld/c/a/a7/y8/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/a7/y8/a/c<",
        "Ld/c/a/a7/j8;",
        "Ld/c/a/a7/j8;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Z

.field private f:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "targetMode",
            "targetDataChangeType"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Ld/c/a/a7/y8/a/c;-><init>(I)V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Ld/c/a/a7/y8/a/j;->f:I

    .line 6
    iput-boolean p1, p0, Ld/c/a/a7/y8/a/j;->d:Z

    .line 7
    iput p2, p0, Ld/c/a/a7/y8/a/j;->f:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "needNotifyUI"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/y8/a/c;-><init>(I)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ld/c/a/a7/y8/a/j;->f:I

    .line 3
    iput-boolean p2, p0, Ld/c/a/a7/y8/a/j;->d:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ld/c/a/a7/y8/a/k;)Ld/c/a/a7/y8/a/k;
    .locals 8
    .param p1    # Ld/c/a/a7/y8/a/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseModuleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/a/a7/y8/a/k<",
            "Ld/c/a/a7/j8;",
            ">;)",
            "Ld/c/a/a7/y8/a/k<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "A6:switch_ui_setup"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/y8/a/k;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return-object p1

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ld/c/a/a7/y8/a/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0xe1

    .line 6
    invoke-static {v0, p1}, Ld/c/a/a7/y8/a/p;->f(Ljava/lang/Object;I)Ld/c/a/a7/y8/a/p;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 7
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    .line 8
    monitor-exit p0

    return-object p1

    .line 9
    :cond_2
    :try_start_3
    invoke-interface {v0}, Ld/c/a/a7/j8;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v1, v2}, Lcom/android/camera/Camera;->um(I)V

    .line 10
    invoke-static {}, Ld/c/a/w5;->b1()Landroid/graphics/Rect;

    move-result-object v1

    .line 11
    invoke-static {}, Ld/c/a/w5;->I0()Landroid/graphics/Rect;

    move-result-object v2

    .line 12
    invoke-interface {v0}, Ld/c/a/a7/j8;->t0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3}, Ld/c/a/z3;->Y()Ld/c/a/p5$a;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v3}, Ld/c/a/z3;->f0()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v3, v2}, Ld/c/a/z3;->z0(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {v0}, Ld/c/a/a7/j8;->t0()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-static {v4}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result v4

    .line 17
    invoke-static {v1, v4}, Lcom/android/camera/display/device/ScreenOrientationManager;->q(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/c/a/z3;->z0(Landroid/graphics/Rect;)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/p;->impl2()Ld/c/a/k7/h/p;

    move-result-object v3

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->K()I

    move-result v4

    .line 20
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/l/g;->y()I

    move-result v5

    .line 21
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/i6/e/m/f1;->w0()I

    move-result v6

    .line 22
    iget v7, p0, Ld/c/a/a7/y8/a/j;->f:I

    if-eq v4, v5, :cond_5

    const/4 v7, 0x2

    goto :goto_1

    .line 23
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->q0()I

    move-result v4

    if-eq v4, v6, :cond_6

    const/4 v7, 0x3

    .line 24
    :cond_6
    :goto_1
    invoke-interface {v0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v4

    invoke-interface {v4, v1, v2, v6}, Ld/c/a/a7/s8/r;->s2(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 25
    invoke-interface {v0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v2

    iget v4, p0, Ld/c/a/a7/y8/a/j;->f:I

    invoke-interface {v2, v1, v4}, Ld/c/a/a7/s8/r;->xc(Landroid/graphics/Rect;I)V

    .line 26
    iget-boolean v1, p0, Ld/c/a/a7/y8/a/j;->d:Z

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    .line 27
    invoke-interface {v3}, Ld/c/a/k7/h/p;->ed()Ld/c/a/c6/b;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/y8/a/c;->c:I

    invoke-virtual {v1, v7, v2}, Ld/c/a/c6/b;->n(II)V

    .line 28
    :cond_7
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 29
    invoke-static {}, Ld/c/a/k7/h/q1;->impl2()Ld/c/a/k7/h/q1;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 30
    iget v3, v1, Ld/c/a/b4;->c:I

    iget v1, v1, Ld/c/a/b4;->d:I

    .line 31
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ld/c/a/a4;->f1(IILd/c/b/e4;)F

    move-result v0

    .line 32
    invoke-interface {v2, v0}, Ld/c/a/k7/h/q1;->setPreviewAspectRatio(F)V

    .line 33
    :cond_8
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "A6:switch_ui_setup"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "baseModuleNullHolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/y8/a/k;

    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/a/j;->a(Ld/c/a/a7/y8/a/k;)Ld/c/a/a7/y8/a/k;

    move-result-object p0

    return-object p0
.end method
