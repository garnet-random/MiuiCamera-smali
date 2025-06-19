.class public Ld/c/a/a7/w8/b/ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/l2;


# static fields
.field private static final c:Ljava/lang/String; = "RecordingState"


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ld/c/a/b8/g2;


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/w8/b/ib;->d:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Lcom/android/camera/Camera;->Wj()Ld/c/a/b8/g2;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    return-void
.end method

.method public static synthetic B0(Ld/c/a/k7/h/p;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/p;->bf(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/i8;->c:Ld/c/a/a7/w8/b/i8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic C2(Ld/c/a/k7/h/i0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/i0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic D0(Ld/c/a/k7/h/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e;->I2(I)V

    return-void
.end method

.method public static synthetic E0(Ld/c/a/k7/h/w3/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/w3/a;->setZoomViewVisible(Z)V

    return-void
.end method

.method public static synthetic F2(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f1308e2

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertTopHint(II)V

    return-void
.end method

.method public static synthetic G0(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private G3(Ld/c/a/k7/h/a3;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "topAlert",
            "visible"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->e7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/a4;->w5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v1

    .line 3
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v2

    .line 4
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v3

    .line 5
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v4

    .line 6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v5

    if-eqz p1, :cond_8

    .line 7
    invoke-static {v5}, Ld/c/b/f4;->N8(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f130c32

    .line 8
    invoke-interface {p1, p2, v0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v5}, Ld/c/b/f4;->P8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f130c33

    .line 10
    invoke-interface {p1, p2, v0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v5}, Ld/c/b/f4;->Q8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x7f130c34

    .line 12
    invoke-interface {p1, p2, v0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->a9()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const v0, 0x7f130c5f

    .line 14
    invoke-interface {p1, p2, v0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x7f130c61

    .line 15
    invoke-interface {p1, p2, v0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    .line 16
    :cond_5
    :goto_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p2

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p2, v0, :cond_7

    .line 17
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p2

    const/16 v0, 0xd4

    if-ne p2, v0, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/16 p2, 0xcf

    if-ne p0, p2, :cond_8

    const p0, 0x7f130499

    .line 19
    invoke-interface {p1, v3, p0, v1, v2}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    goto :goto_3

    :cond_7
    :goto_2
    const p0, 0x7f13049e

    .line 20
    invoke-interface {p1, v3, p0, v1, v2}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic H2(Ld/c/a/k7/h/o0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/o0;->E8(Z)Z

    return-void
.end method

.method private I()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/ha;->a:Ld/c/a/a7/w8/b/ha;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Ld/c/a/k7/h/p;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/p;->bf(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s8;->c:Ld/c/a/a7/w8/b/s8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic K0(Ld/c/a/k7/h/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    return-void
.end method

.method public static synthetic L0(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->clearIndicator(I)V

    return-void
.end method

.method public static synthetic M2(Ld/c/a/k7/h/w0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/w0;->showOrHideFriendHostSign(Z)V

    return-void
.end method

.method public static synthetic R0(Ld/c/a/k7/h/s3/g;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_0
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130428

    goto :goto_0

    :cond_0
    const v1, 0x7f1307ee

    :goto_0
    const-string v2, "esp_display"

    .line 3
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic U1(Ld/c/a/k7/h/s3/g;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    return-void
.end method

.method public static synthetic V(Ld/c/a/k7/h/i0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/i0;->updateZoomButton(Z)V

    return-void
.end method

.method private synthetic W(Ld/c/a/k7/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p0

    invoke-interface {p1, p0}, Ld/c/a/k7/f;->Y9(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Y(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Y2(Ld/c/a/k7/h/c0;Ld/c/a/k7/h/s3/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->zh()V

    :cond_0
    return-void
.end method

.method public static synthetic Z2(Ld/c/a/k7/h/c0;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/o8;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/o8;-><init>(Ld/c/a/k7/h/c0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static c(Lcom/android/camera/ActivityBase;)Ld/c/a/a7/w8/b/ib;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/w8/b/ib;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/ib;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic e1(Ld/c/a/k7/h/e;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e;->I2(I)V

    return-void
.end method

.method public static synthetic f0(Ld/c/a/k7/h/p;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/p;->bf(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/h8;->c:Ld/c/a/a7/w8/b/h8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic g2(Ld/c/a/k7/h/s3/g;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    return-void
.end method

.method private h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->L0()I

    move-result p0

    return p0
.end method

.method public static synthetic i2(Ld/c/a/k7/h/n0;)V
    .locals 1

    const/16 v0, 0x94

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/n0;->hideConfigItem(I)V

    return-void
.end method

.method public static synthetic l0(Ld/c/a/k7/h/w0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/w0;->showOrHideFriendHostSign(Z)V

    return-void
.end method

.method public static synthetic p0(Ld/c/a/k7/h/i0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/i0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic s2(ILd/c/a/k7/h/c0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/c0;->e4(I)V

    return-void
.end method

.method public static synthetic t0(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f1308e2

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertTopHint(II)V

    return-void
.end method

.method public static synthetic v0(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setSkipDrawAfMultiRoi(Z)V

    return-void
.end method

.method public static synthetic v2(Ld/c/a/k7/h/s3/e;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x92

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->I6()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/c/a/a7/w8/b/a9;

    invoke-direct {v1, v0}, Ld/c/a/a7/w8/b/a9;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method private x3(Ld/c/a/a7/j8;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "isStartRecording"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    .line 3
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Ld/c/a/i6/e/j/v0;->d0(Z)V

    .line 5
    invoke-virtual {p2}, Ld/c/a/i6/e/j/v0;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p2, p0}, Ld/c/a/i6/e/j/k0;->h0(I)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ld/c/a/i6/e/j/k0;->i0(Z)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p2, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/p0;->x(Z)V

    .line 10
    invoke-virtual {p0}, Ld/c/a/i6/e/j/p0;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, Ld/c/a/i6/e/j/p0;->s()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/p0;->w(Z)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/r3/b;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/y9;->c:Ld/c/a/a7/w8/b/y9;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public static synthetic z0(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method


# virtual methods
.method public F4()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onFailed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ib;->onFinish()V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/g8;->c:Ld/c/a/a7/w8/b/g8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ld/c/a/z5/a;->e()Ld/c/a/z5/a;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1, v2}, Ld/c/a/z5/a;->c(JI)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ld/c/a/k7/h/h;->a7()V

    return-void
.end method

.method public H9()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RecordingState"

    const-string v1, "onPostPreview"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/o;->se()V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    const/4 v0, 0x2

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/w3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/v8;->c:Ld/c/a/a7/w8/b/v8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->k7()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 9
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 10
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Ld/c/a/k7/h/h;->Of()V

    return-void
.end method

.method public I3(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "isRecordingOrPausing"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/k7/h/i0;->setRecordingOrPausing(Z)V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, v0, p1}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    :cond_3
    :goto_1
    return-void
.end method

.method public Ud()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/h;->R3()V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/16 v1, 0xad

    if-ne p0, v1, :cond_0

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    :cond_0
    return-void
.end method

.method public synthetic X(Ld/c/a/k7/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ib;->W(Ld/c/a/k7/f;)V

    return-void
.end method

.method public Xh()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/h;->Xc()V

    return-void
.end method

.method public Y7()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/h;->l8()V

    return-void
.end method

.method public a8()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPostSavingFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->k7()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    .line 5
    invoke-interface {v3, v4}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/16 v3, 0xa6

    const/4 v4, 0x0

    if-eq p0, v3, :cond_5

    const/16 v0, 0xac

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_1

    if-eqz v1, :cond_6

    .line 7
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingFinish()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 9
    invoke-interface {p0, v4, v4, v4}, Ld/c/a/k7/h/p3;->D8(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingFinish()V

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->y4()V

    .line 13
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 14
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-interface {p0, v0}, Ld/c/a/k7/h/q2;->r3(I)V

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/f2;->impl2()Ld/c/a/k7/h/f2;

    move-result-object p0

    if-eqz p0, :cond_6

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "onPostExecute setDisplayPreviewBitmap null"

    .line 17
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {p0, v4}, Ld/c/a/k7/h/f2;->vf(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-interface {p0, v0}, Ld/c/a/k7/h/f2;->wc(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public ha(I)V
    .locals 12
    .param p1    # I
        .annotation build Ld/c/a/k7/h/l2$a;
        .end annotation
    .end param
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

    const-string v1, "onPostSaving: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0xd0

    if-ne v2, v5, :cond_0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->setConfigMenuResetWhenRestartmode()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/z1;->impl2()Ld/c/a/k7/h/z1;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2, v4}, Ld/c/a/k7/h/z1;->U0(Z)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v5

    .line 10
    invoke-static {}, Ld/c/a/k7/h/p;->impl()Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ld/c/a/a7/w8/b/b9;->c:Ld/c/a/a7/w8/b/b9;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v5, :cond_3

    .line 11
    invoke-interface {v5}, Ld/c/a/k7/h/s;->Jb()V

    .line 12
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v5

    if-nez v5, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "actionProcessing null, may be something wrong"

    .line 13
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->k7()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 15
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v6, 0x5

    .line 16
    invoke-interface {v3, v6}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 17
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v3

    const/16 v6, 0xa6

    if-eq v3, v6, :cond_13

    const/16 v6, 0xb0

    if-eq v3, v6, :cond_12

    const/16 v6, 0xb8

    if-eq v3, v6, :cond_14

    const/16 v6, 0xbb

    const-wide/16 v7, -0x1

    const v9, 0x7f130b19

    const/16 v10, 0x8

    if-eq v3, v6, :cond_11

    const/16 v6, 0xac

    const/4 v11, 0x2

    if-eq v3, v6, :cond_d

    const/16 p0, 0xad

    if-eq v3, p0, :cond_7

    if-eqz v0, :cond_6

    .line 18
    invoke-interface {v0, v11}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 19
    :cond_6
    invoke-interface {v5, p1}, Ld/c/a/k7/h/h;->V6(I)V

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_8

    .line 20
    invoke-interface {v0, v11, v4}, Ld/c/a/k7/h/a3;->setRecordingTimeState(IZ)V

    :cond_8
    if-eqz v2, :cond_9

    .line 21
    invoke-interface {v2, v1}, Ld/c/a/k7/h/c0;->t4(Z)V

    .line 22
    :cond_9
    invoke-interface {v5, p1}, Ld/c/a/k7/h/h;->V6(I)V

    .line 23
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/da;->a:Ld/c/a/a7/w8/b/da;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    .line 24
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/b8;->c:Ld/c/a/a7/w8/b/b8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v0, :cond_c

    .line 25
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    .line 26
    sget-boolean p0, Ld/j/a/d;->c:Z

    if-eqz p0, :cond_b

    const v9, 0x7f1306f8

    .line 27
    :cond_b
    invoke-interface {v0, v10, v9, v7, v8}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    .line 28
    :cond_c
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 29
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_e

    .line 30
    invoke-interface {v0, v11}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    :cond_e
    if-eqz v2, :cond_f

    .line 31
    invoke-interface {v2, v1}, Ld/c/a/k7/h/c0;->t4(Z)V

    .line 32
    :cond_f
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->S2(I)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 33
    invoke-static {}, Ld/c/a/a4;->r()Z

    move-result p0

    if-nez p0, :cond_14

    .line 34
    :cond_10
    invoke-interface {v5, p1}, Ld/c/a/k7/h/h;->V6(I)V

    goto :goto_1

    .line 35
    :cond_11
    invoke-interface {v5, p1}, Ld/c/a/k7/h/h;->V6(I)V

    if-eqz v0, :cond_14

    .line 36
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    .line 37
    invoke-interface {v0, v10, v9, v7, v8}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    goto :goto_1

    .line 38
    :cond_12
    invoke-interface {v5}, Ld/c/a/k7/h/h;->processingFinish()V

    .line 39
    invoke-interface {v5, v1}, Ld/c/a/k7/h/h;->Z5(Z)V

    .line 40
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object p0

    .line 41
    invoke-interface {p0}, Ld/c/a/k7/h/p3;->P0()V

    goto :goto_1

    .line 42
    :cond_13
    invoke-interface {v5}, Ld/c/a/k7/h/h;->processingFinish()V

    .line 43
    invoke-interface {v5, v1}, Ld/c/a/k7/h/h;->Z5(Z)V

    .line 44
    invoke-static {}, Ld/c/a/k7/h/f2;->impl2()Ld/c/a/k7/h/f2;

    move-result-object p0

    .line 45
    invoke-interface {p0}, Ld/c/a/k7/h/f2;->P0()V

    :cond_14
    :goto_1
    return-void
.end method

.method public o3()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->yb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/b8/g2;->getSuspendShutterVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onFinish()V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/f;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/w8/b/l8;

    invoke-direct {v2, p0}, Ld/c/a/a7/w8/b/l8;-><init>(Ld/c/a/a7/w8/b/ib;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ib;->t3()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    invoke-interface {v1, v0}, Ld/c/a/b8/g2;->setSuspendShutterVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->k7()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 7
    invoke-interface {v1, v2}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v2

    .line 10
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v3

    .line 11
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v4

    .line 12
    invoke-static {}, Ld/c/a/k7/h/b1;->impl2()Ld/c/a/k7/h/b1;

    move-result-object v5

    .line 13
    invoke-static {}, Ld/c/a/k7/h/z1;->impl2()Ld/c/a/k7/h/z1;

    move-result-object v6

    .line 14
    invoke-static {}, Ld/c/a/k7/h/x2;->impl2()Ld/c/a/k7/h/x2;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    .line 15
    invoke-interface {v6, v0, v8}, Ld/c/a/k7/h/z1;->di(IZ)V

    .line 16
    :cond_2
    invoke-direct {p0, v1, v0}, Ld/c/a/a7/w8/b/ib;->G3(Ld/c/a/k7/h/a3;I)V

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v6

    .line 18
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v9

    const/16 v10, 0xa4

    const/16 v11, 0xb4

    const/4 v12, 0x2

    if-eq v9, v10, :cond_35

    const/16 v10, 0xa7

    if-eq v9, v10, :cond_2a

    const/16 v10, 0xa9

    const/16 v13, 0xd0

    if-eq v9, v10, :cond_23

    const/16 v10, 0xb7

    if-eq v9, v10, :cond_20

    const/16 v10, 0xd4

    if-eq v9, v10, :cond_1e

    const/16 v10, 0xd7

    if-eq v9, v10, :cond_20

    const/16 v10, 0xd9

    if-eq v9, v10, :cond_1c

    const/16 v10, 0xdb

    if-eq v9, v10, :cond_1a

    const/16 v10, 0xb3

    if-eq v9, v10, :cond_18

    if-eq v9, v11, :cond_35

    const/16 v10, 0xbb

    if-eq v9, v10, :cond_14

    const/16 v10, 0xbc

    if-eq v9, v10, :cond_10

    const/16 v10, 0xcc

    if-eq v9, v10, :cond_d

    const/16 v10, 0xcd

    if-eq v9, v10, :cond_10

    const/16 v6, 0xcf

    if-eq v9, v6, :cond_a

    if-eq v9, v13, :cond_23

    const/16 v6, 0xe1

    if-eq v9, v6, :cond_8

    const/16 v6, 0xe2

    if-eq v9, v6, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 19
    invoke-interface {v2}, Ld/c/a/k7/h/s;->f9()V

    .line 20
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_4
    if-eqz v3, :cond_5

    .line 21
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_5
    if-eqz v1, :cond_6

    .line 22
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 23
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 24
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 25
    invoke-interface {v1, v8}, Ld/c/a/k7/h/a3;->setShow(Z)V

    :cond_6
    if-eqz v7, :cond_7

    .line 26
    invoke-interface {v7, v8}, Ld/c/a/k7/h/x2;->b1(Z)V

    .line 27
    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/v7;->c:Ld/c/a/a7/w8/b/v7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    .line 28
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->Kf()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x7f130a89

    .line 29
    invoke-interface {v1, v8, v0, v6}, Ld/c/a/k7/h/a3;->alertParameterResetTip(ZII)V

    .line 30
    :cond_9
    invoke-static {}, Ld/c/a/k7/h/u2;->impl()Ljava/util/Optional;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 32
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/c/a/k7/h/u2;

    invoke-interface {v6, v8}, Ld/c/a/k7/h/u2;->k8(Z)V

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_b

    .line 33
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_b
    if-eqz v3, :cond_c

    .line 34
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_c
    if-eqz v1, :cond_3d

    .line 35
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->setConfigMenuResetWhenRestartmode()V

    .line 36
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto/16 :goto_3

    :cond_d
    if-eqz v2, :cond_e

    .line 37
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_e
    if-eqz v3, :cond_f

    .line 38
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_f
    if-eqz v1, :cond_3d

    .line 39
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 40
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    new-array p0, v12, [I

    .line 41
    fill-array-data p0, :array_0

    invoke-interface {v1, v8, p0}, Ld/c/a/k7/h/a3;->enableMenuItem(Z[I)V

    goto/16 :goto_3

    :cond_10
    if-eqz v6, :cond_3d

    if-eqz v2, :cond_11

    .line 42
    invoke-interface {v2}, Ld/c/a/k7/h/s;->f9()V

    .line 43
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_11
    if-eqz v1, :cond_12

    .line 44
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 45
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 46
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    :cond_12
    if-eqz v3, :cond_13

    .line 47
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    .line 48
    :cond_13
    invoke-static {}, Ld/c/a/k7/h/e;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/w8;->c:Ld/c/a/a7/w8/b/w8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_14
    if-eqz v6, :cond_15

    if-eqz v1, :cond_15

    .line 49
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 50
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 51
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 52
    :cond_15
    invoke-static {}, Ld/c/a/k7/h/j;->impl2()Ld/c/a/k7/h/j;

    move-result-object p0

    if-eqz v3, :cond_16

    .line 53
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_16
    if-eqz p0, :cond_17

    .line 54
    invoke-interface {p0}, Ld/c/a/k7/h/j;->onRecordingStop()V

    .line 55
    :cond_17
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/c8;->c:Ld/c/a/a7/w8/b/c8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_18
    if-eqz v1, :cond_19

    .line 56
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 57
    :cond_19
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p0

    if-eqz p0, :cond_3d

    .line 58
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->i()V

    .line 59
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->processingFinish()V

    goto/16 :goto_3

    :cond_1a
    if-eqz v1, :cond_1b

    .line 60
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 61
    :cond_1b
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    if-eqz p0, :cond_3d

    .line 62
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->processingFinish()V

    goto/16 :goto_3

    .line 63
    :cond_1c
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object p0

    if-eqz p0, :cond_1d

    .line 64
    invoke-interface {p0}, Ld/c/a/k7/h/u0;->processingFinish()V

    :cond_1d
    if-eqz v1, :cond_3d

    .line 65
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 66
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 67
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    goto/16 :goto_3

    .line 68
    :cond_1e
    invoke-static {}, Ld/c/a/k7/h/r0;->impl2()Ld/c/a/k7/h/r0;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 69
    invoke-interface {p0}, Ld/c/a/k7/h/r0;->processingFinish()V

    :cond_1f
    if-eqz v1, :cond_3d

    .line 70
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 71
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    goto/16 :goto_3

    :cond_20
    if-eqz v2, :cond_21

    .line 72
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_21
    if-eqz v3, :cond_22

    .line 73
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_22
    if-eqz v1, :cond_3d

    .line 74
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 75
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    const/4 p0, 0x7

    new-array p0, p0, [I

    .line 76
    fill-array-data p0, :array_1

    invoke-interface {v1, v8, p0}, Ld/c/a/k7/h/a3;->enableMenuItem(Z[I)V

    .line 77
    invoke-interface {v1, v8}, Ld/c/a/k7/h/a3;->alertMusicClose(Z)V

    goto/16 :goto_3

    .line 78
    :cond_23
    invoke-static {}, Ld/c/a/k7/h/p;->impl()Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ld/c/a/a7/w8/b/t8;->c:Ld/c/a/a7/w8/b/t8;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_24

    .line 79
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_24
    if-eqz v3, :cond_26

    .line 80
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    if-ne p0, v13, :cond_25

    .line 81
    invoke-interface {v3, v8, v8}, Ld/c/a/k7/h/h;->ce(ZZ)V

    .line 82
    :cond_25
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_26
    if-eqz v1, :cond_28

    .line 83
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_27

    .line 84
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 85
    :cond_27
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 86
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 87
    :cond_28
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_29

    .line 88
    invoke-interface {p0}, Ld/c/a/k7/h/c0;->lf()V

    .line 89
    invoke-interface {v4, v0}, Ld/c/a/k7/h/c0;->t4(Z)V

    :cond_29
    if-eqz v4, :cond_3d

    .line 90
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->H1()V

    .line 91
    invoke-interface {v4, v8}, Ld/c/a/k7/h/c0;->Vh(Z)V

    goto/16 :goto_3

    .line 92
    :cond_2a
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v6

    if-eqz v6, :cond_2b

    .line 93
    invoke-interface {v6, v8}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 94
    invoke-interface {v6}, Ld/c/a/k7/h/s1;->onRecordingStop()V

    .line 95
    :cond_2b
    invoke-static {}, Ld/c/a/k7/h/k2;->impl2()Ld/c/a/k7/h/k2;

    move-result-object v6

    if-eqz v6, :cond_2c

    .line 96
    invoke-interface {v6, v8}, Ld/c/a/k7/h/k2;->setExtraVisibility(Z)Z

    move-result v6

    goto :goto_1

    :cond_2c
    move v6, v0

    .line 97
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl2()Ld/c/a/k7/h/q1;

    move-result-object v9

    if-eqz v6, :cond_2d

    if-eqz v9, :cond_2d

    .line 98
    invoke-interface {v9, v8}, Ld/c/a/k7/h/q1;->setMaskCoverVisibility(Z)Z

    .line 99
    :cond_2d
    :goto_2
    invoke-static {}, Ld/c/a/k7/h/p;->impl()Ljava/util/Optional;

    move-result-object v6

    sget-object v9, Ld/c/a/a7/w8/b/d8;->c:Ld/c/a/a7/w8/b/d8;

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_2e

    .line 100
    invoke-interface {v2}, Ld/c/a/k7/h/s;->f9()V

    .line 101
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_2e
    if-eqz v3, :cond_2f

    .line 102
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_2f
    if-eqz v1, :cond_30

    .line 103
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 104
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 105
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    :cond_30
    if-eqz v4, :cond_31

    .line 106
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->H1()V

    .line 107
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->y4()V

    .line 108
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->ld()V

    .line 109
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->zc()V

    .line 110
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->Vf()V

    .line 111
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->C4()V

    .line 112
    invoke-interface {v4, v0}, Ld/c/a/k7/h/c0;->t4(Z)V

    .line 113
    :cond_31
    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz v5, :cond_32

    if-eqz p0, :cond_32

    .line 114
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/y3;->P()Z

    move-result p0

    if-eqz p0, :cond_32

    .line 115
    invoke-interface {v5, v0}, Ld/c/a/k7/h/b1;->he(Z)V

    :cond_32
    if-eqz v7, :cond_33

    .line 116
    invoke-interface {v7, v8}, Ld/c/a/k7/h/x2;->b1(Z)V

    .line 117
    :cond_33
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_34

    .line 118
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    .line 119
    :cond_34
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result p0

    if-eqz p0, :cond_3d

    .line 120
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/x8;->c:Ld/c/a/a7/w8/b/x8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_35
    if-eqz v2, :cond_36

    .line 121
    invoke-interface {v2}, Ld/c/a/k7/h/s;->Jb()V

    :cond_36
    if-eqz v3, :cond_37

    .line 122
    invoke-interface {v3}, Ld/c/a/k7/h/h;->processingFinish()V

    :cond_37
    if-eqz v1, :cond_38

    .line 123
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 124
    invoke-interface {v1, v12}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 125
    :cond_38
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 126
    invoke-interface {v1}, Ld/c/a/k7/h/s1;->onRecordingStop()V

    :cond_39
    if-eqz v1, :cond_3a

    .line 127
    invoke-static {}, Ld/c/a/a4;->r5()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 128
    invoke-interface {v1, v8, v8}, Ld/c/a/k7/h/s1;->forceUpdateManualView(IZ)V

    .line 129
    invoke-interface {v1, v8}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 130
    invoke-static {v0}, Ld/c/a/a4;->f9(Z)V

    .line 131
    :cond_3a
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 132
    invoke-interface {v1, v8}, Ld/c/a/k7/h/c0;->Vh(Z)V

    .line 133
    invoke-interface {v1}, Ld/c/a/k7/h/c0;->lf()V

    .line 134
    invoke-interface {v4}, Ld/c/a/k7/h/c0;->zc()V

    .line 135
    :cond_3b
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/z7;->c:Ld/c/a/a7/w8/b/z7;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 136
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->I()Ljava/util/Optional;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 138
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-direct {p0, v1, v0}, Ld/c/a/a7/w8/b/ib;->x3(Ld/c/a/a7/j8;Z)V

    .line 139
    :cond_3c
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->h0()Ld/c/a/i6/e/m/d1;

    move-result-object p0

    invoke-virtual {p0, v11}, Ld/c/a/i6/e/m/d1;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3d

    .line 140
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/j8;->c:Ld/c/a/a7/w8/b/j8;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3d
    :goto_3
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onPause()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPause"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->k7()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v2}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v3

    .line 7
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v4

    .line 8
    invoke-direct {p0, v3, v0}, Ld/c/a/a7/w8/b/ib;->G3(Ld/c/a/k7/h/a3;I)V

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb7

    const/4 v5, 0x1

    if-eq p0, v0, :cond_5

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    .line 10
    invoke-interface {v1}, Ld/c/a/k7/h/h;->i()V

    .line 11
    invoke-interface {v3, v2}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v3}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 13
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->i()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v3, v2}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 16
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 17
    invoke-interface {p0}, Ld/c/a/k7/h/u0;->i()V

    goto :goto_0

    .line 18
    :cond_3
    invoke-interface {v3, v2}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 19
    invoke-static {}, Ld/c/a/k7/h/r0;->impl2()Ld/c/a/k7/h/r0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 20
    invoke-interface {p0}, Ld/c/a/k7/h/r0;->i()V

    goto :goto_0

    .line 21
    :cond_4
    invoke-interface {v1}, Ld/c/a/k7/h/h;->i()V

    .line 22
    invoke-interface {v3, v2}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 23
    fill-array-data p0, :array_0

    invoke-interface {v3, v5, p0}, Ld/c/a/k7/h/a3;->disableMenuItem(Z[I)V

    .line 24
    invoke-interface {v3}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    goto :goto_0

    .line 25
    :cond_5
    invoke-interface {v1}, Ld/c/a/k7/h/h;->i()V

    .line 26
    invoke-interface {v3, v2}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 27
    invoke-interface {v4}, Ld/c/a/k7/h/s;->Jb()V

    const/4 p0, 0x7

    new-array p0, p0, [I

    .line 28
    fill-array-data p0, :array_1

    invoke-interface {v3, v5, p0}, Ld/c/a/k7/h/a3;->disableMenuItem(Z[I)V

    .line 29
    invoke-interface {v3}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    goto :goto_0

    .line 30
    :cond_6
    invoke-interface {v3}, Ld/c/a/k7/h/a3;->showConfigMenu()V

    .line 31
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->i()V

    :cond_7
    :goto_0
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onResume"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->k7()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 4
    invoke-interface {v1, v2}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    const/16 v3, 0x8

    .line 7
    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/ib;->G3(Ld/c/a/k7/h/a3;I)V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/16 v3, 0xb3

    const/4 v4, 0x1

    if-eq p0, v3, :cond_7

    const/16 v3, 0xb7

    const/4 v5, 0x4

    if-eq p0, v3, :cond_5

    const/16 v3, 0xbb

    if-eq p0, v3, :cond_4

    const/16 v3, 0xcc

    if-eq p0, v3, :cond_3

    const/16 v3, 0xd7

    if-eq p0, v3, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    .line 9
    invoke-interface {v1}, Ld/c/a/k7/h/h;->n()V

    .line 10
    invoke-interface {v2, v5}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v2, v4}, Ld/c/a/k7/h/a3;->hideConfigMenu(Z)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->n()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v2, v5}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 16
    invoke-interface {p0}, Ld/c/a/k7/h/u0;->n()V

    goto :goto_0

    .line 17
    :cond_3
    invoke-interface {v1}, Ld/c/a/k7/h/h;->n()V

    .line 18
    invoke-interface {v2, v5}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 19
    invoke-interface {v2, v4}, Ld/c/a/k7/h/a3;->hideConfigMenu(Z)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-interface {v1, v4, v4}, Ld/c/a/k7/h/h;->ce(ZZ)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-interface {v1}, Ld/c/a/k7/h/h;->n()V

    .line 22
    invoke-interface {v2, v5}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 23
    invoke-interface {v2, v4}, Ld/c/a/k7/h/a3;->hideConfigMenu(Z)V

    .line 24
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 25
    invoke-interface {p0}, Ld/c/a/k7/h/o;->se()V

    .line 26
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 27
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 28
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->Bg(Z)V

    goto :goto_0

    .line 29
    :cond_7
    invoke-interface {v2, v4}, Ld/c/a/k7/h/a3;->hideConfigMenu(Z)V

    .line 30
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p0

    .line 31
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->n()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onStart"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/q1;->impl2()Ld/c/a/k7/h/q1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/k7/h/z1;->impl2()Ld/c/a/k7/h/z1;

    move-result-object v3

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->k7()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v4, v5}, Ld/c/a/k7/h/h2;->gg(I)V

    .line 8
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v4

    const/16 v6, 0x8

    .line 9
    invoke-direct {p0, v4, v6}, Ld/c/a/a7/w8/b/ib;->G3(Ld/c/a/k7/h/a3;I)V

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->S()V

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v3, v6, v0}, Ld/c/a/k7/h/z1;->di(IZ)V

    .line 12
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v3

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    const/4 v7, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v3, :cond_6

    goto/16 :goto_0

    .line 14
    :sswitch_0
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 15
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->processingStart()V

    goto/16 :goto_0

    .line 16
    :sswitch_1
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ld/c/a/k7/h/u0;->processingStart()V

    if-eqz v2, :cond_7

    .line 18
    invoke-interface {v2, v7}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    goto/16 :goto_0

    .line 19
    :sswitch_2
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    .line 20
    invoke-interface {v4, v0}, Ld/c/a/k7/h/a3;->alertMusicClose(Z)V

    goto/16 :goto_0

    .line 21
    :sswitch_3
    invoke-static {}, Ld/c/a/k7/h/r0;->impl2()Ld/c/a/k7/h/r0;

    move-result-object p0

    .line 22
    invoke-interface {p0}, Ld/c/a/k7/h/r0;->processingStart()V

    if-eqz v2, :cond_7

    .line 23
    invoke-interface {v2, v7}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    goto/16 :goto_0

    :sswitch_4
    if-eqz v3, :cond_2

    goto/16 :goto_0

    .line 24
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/i;->impl2()Ld/c/a/k7/h/i;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 25
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    :cond_3
    if-eqz v2, :cond_7

    .line 26
    invoke-interface {v2, v7}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    .line 27
    invoke-interface {v2, v5}, Ld/c/a/k7/h/g1;->setSkipDrawAfMultiRoi(Z)V

    goto/16 :goto_0

    .line 28
    :sswitch_5
    invoke-static {}, Ld/c/a/k7/h/b0;->impl2()Ld/c/a/k7/h/b0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 29
    invoke-interface {p0}, Ld/c/a/k7/h/b0;->processingStart()V

    goto :goto_0

    .line 30
    :sswitch_6
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    .line 31
    invoke-interface {v4, v0}, Ld/c/a/k7/h/a3;->alertMusicClose(Z)V

    goto :goto_0

    .line 32
    :sswitch_7
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->processingStart()V

    goto :goto_0

    .line 34
    :sswitch_8
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    .line 35
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f130c87

    .line 36
    invoke-interface {p0, v0}, Ld/c/a/k7/h/p3;->Qf(I)V

    goto :goto_0

    .line 37
    :sswitch_9
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    .line 38
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p0

    if-eqz v4, :cond_4

    const/16 v1, 0xac

    .line 39
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/b0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v6, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(ILjava/lang/String;)V

    .line 40
    invoke-interface {v4, v0}, Ld/c/a/k7/h/a3;->alertESPFeatureTip(Z)V

    :cond_4
    if-eqz v2, :cond_7

    .line 41
    invoke-interface {v2, v7}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    goto :goto_0

    .line 42
    :sswitch_a
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    if-eqz v2, :cond_7

    .line 43
    invoke-interface {v2, v7}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    goto :goto_0

    :sswitch_b
    if-eqz v3, :cond_5

    goto :goto_0

    .line 44
    :cond_5
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    .line 45
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v5, v0, v1}, Ld/c/a/k7/h/s;->Gb(IZLjava/lang/Object;)V

    goto :goto_0

    .line 47
    :cond_6
    invoke-interface {v1}, Ld/c/a/k7/h/h;->processingStart()V

    :cond_7
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa3 -> :sswitch_b
        0xa9 -> :sswitch_a
        0xac -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb3 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb9 -> :sswitch_5
        0xbb -> :sswitch_4
        0xd0 -> :sswitch_a
        0xd4 -> :sswitch_3
        0xd7 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdb -> :sswitch_0
    .end sparse-switch
.end method

.method public qg(Ld/c/a/a7/j8;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPrepare: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ib;->o3()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ld/c/a/b8/g2;->setSuspendShutterVisibility(I)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    instance-of v3, p1, Ld/c/a/a7/x7;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ld/c/a/a7/x7;

    iget-object v3, v3, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v3, v3, Ld/c/a/a7/v8/a2;->f:Z

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    .line 5
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->k7()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    .line 7
    invoke-interface {v4, v0}, Ld/c/a/k7/h/h2;->gg(I)V

    :cond_2
    if-nez p1, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "module is null"

    .line 8
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v4

    const/16 v5, 0xa4

    const/16 v6, 0xdb

    const/16 v7, 0xd9

    const/16 v8, 0xd4

    const/16 v9, 0xbb

    const/16 v10, 0xb3

    if-eq v4, v10, :cond_a

    if-eq v4, v9, :cond_9

    if-eq v4, v8, :cond_8

    if-eq v4, v7, :cond_7

    if-eq v4, v6, :cond_6

    .line 10
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object v4

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v11

    invoke-virtual {v11}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v11

    .line 12
    invoke-virtual {v11}, Ld/c/a/w7/m0;->i()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 13
    invoke-interface {v4}, Ld/c/a/k7/h/o;->K9()V

    goto :goto_1

    .line 14
    :cond_4
    invoke-interface {v4}, Ld/c/a/k7/h/o;->se()V

    .line 15
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 16
    invoke-interface {v4}, Ld/c/a/k7/h/h;->b()V

    .line 17
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 18
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v11

    if-eq v11, v5, :cond_b

    .line 19
    invoke-interface {v4}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_2

    .line 20
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object v4

    .line 21
    invoke-interface {v4}, Ld/c/a/k7/h/n3;->b()V

    goto :goto_2

    .line 22
    :cond_7
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 23
    invoke-interface {v4}, Ld/c/a/k7/h/u0;->b()V

    goto :goto_2

    .line 24
    :cond_8
    invoke-static {}, Ld/c/a/k7/h/r0;->impl2()Ld/c/a/k7/h/r0;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 25
    invoke-interface {v4}, Ld/c/a/k7/h/r0;->b()V

    goto :goto_2

    .line 26
    :cond_9
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v4

    .line 27
    invoke-interface {v4}, Ld/c/a/k7/h/h;->b()V

    goto :goto_2

    .line 28
    :cond_a
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object v4

    .line 29
    invoke-interface {v4}, Ld/c/a/k7/h/t3/g;->b()V

    .line 30
    :cond_b
    :goto_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 31
    invoke-interface {v4}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 32
    invoke-interface {v4, v0}, Ld/c/a/k7/h/a3;->hideConfigMenu(Z)V

    .line 33
    :cond_c
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v11

    invoke-virtual {v11}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v11

    .line 34
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v12

    const/16 v13, 0xa0

    if-eq v12, v13, :cond_20

    const/16 v2, 0xab

    if-eq v12, v2, :cond_1b

    const/16 v2, 0xad

    if-eq v12, v2, :cond_1a

    const/16 v2, 0xcd

    if-eq v12, v2, :cond_19

    if-eq v12, v8, :cond_18

    const/16 v2, 0xd7

    if-eq v12, v2, :cond_17

    if-eq v12, v7, :cond_17

    if-eq v12, v6, :cond_21

    const/16 v2, 0xe1

    if-eq v12, v2, :cond_15

    const/16 v2, 0xa3

    if-eq v12, v2, :cond_1b

    const/16 v2, 0xb4

    if-eq v12, v5, :cond_13

    const/16 v3, 0xa6

    if-eq v12, v3, :cond_12

    const/16 v3, 0xa7

    if-eq v12, v3, :cond_11

    const/16 v3, 0xaf

    if-eq v12, v3, :cond_10

    const/16 v3, 0xb0

    if-eq v12, v3, :cond_f

    if-eq v12, v10, :cond_21

    if-eq v12, v2, :cond_13

    const/16 p1, 0xb7

    if-eq v12, p1, :cond_17

    const/16 p1, 0xb8

    if-eq v12, p1, :cond_e

    if-eq v12, v9, :cond_d

    const/16 p1, 0xbc

    if-eq v12, p1, :cond_19

    .line 35
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->T2(I)Z

    move-result p0

    if-nez p0, :cond_21

    if-eqz v4, :cond_21

    if-nez v11, :cond_21

    .line 36
    invoke-interface {v4, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto/16 :goto_5

    .line 37
    :cond_d
    invoke-static {}, Ld/c/a/k7/h/j;->impl2()Ld/c/a/k7/h/j;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 38
    invoke-interface {p0}, Ld/c/a/k7/h/j;->onRecordingPrepare()V

    goto/16 :goto_5

    :cond_e
    if-eqz v4, :cond_17

    const/16 p0, 0x202

    .line 39
    invoke-interface {v4, v0, p0}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    goto/16 :goto_3

    .line 40
    :cond_f
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/m8;->c:Ld/c/a/a7/w8/b/m8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 42
    invoke-interface {p0}, Ld/c/a/k7/h/p3;->J5()V

    goto/16 :goto_5

    :cond_10
    if-eqz v11, :cond_21

    .line 43
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/n8;->c:Ld/c/a/a7/w8/b/n8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/v6;->c:Ld/c/a/a7/w8/b/v6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_11
    if-eqz v11, :cond_21

    .line 46
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/a8;->c:Ld/c/a/a7/w8/b/a8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    invoke-static {}, Ld/c/a/k7/h/s3/e;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/q8;->c:Ld/c/a/a7/w8/b/q8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/pa;->c:Ld/c/a/a7/w8/b/pa;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 49
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    .line 50
    :cond_12
    invoke-static {}, Ld/c/a/k7/h/f2;->impl2()Ld/c/a/k7/h/f2;

    move-result-object p0

    .line 51
    invoke-interface {p0}, Ld/c/a/k7/h/f2;->mb()V

    goto/16 :goto_5

    .line 52
    :cond_13
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ld/c/a/a7/w8/b/pa;->c:Ld/c/a/a7/w8/b/pa;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_14

    .line 53
    invoke-interface {v4, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 54
    :cond_14
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/c/a/a7/w8/b/u8;->c:Ld/c/a/a7/w8/b/u8;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 55
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ib;->x3(Ld/c/a/a7/j8;Z)V

    .line 56
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->h0()Ld/c/a/i6/e/m/d1;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/i6/e/m/d1;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_21

    .line 57
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/k8;->c:Ld/c/a/a7/w8/b/k8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_15
    if-eqz v4, :cond_16

    const/16 p0, 0x8

    const p1, 0x7f130a89

    .line 58
    invoke-interface {v4, v1, p0, p1}, Ld/c/a/k7/h/a3;->alertParameterResetTip(ZII)V

    .line 59
    :cond_16
    invoke-static {}, Ld/c/a/k7/h/u2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 61
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/u2;

    invoke-interface {p0, v0}, Ld/c/a/k7/h/u2;->k8(Z)V

    goto :goto_4

    :cond_17
    :goto_3
    if-eqz v4, :cond_21

    .line 62
    invoke-interface {v4, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto/16 :goto_5

    :cond_18
    if-eqz v4, :cond_21

    .line 63
    invoke-interface {v4, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    goto/16 :goto_5

    :cond_19
    if-eqz v11, :cond_21

    .line 64
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/p8;->c:Ld/c/a/a7/w8/b/p8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 65
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/v6;->c:Ld/c/a/a7/w8/b/v6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 66
    invoke-static {}, Ld/c/a/k7/h/e;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/e8;->c:Ld/c/a/a7/w8/b/e8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 67
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/y8;->c:Ld/c/a/a7/w8/b/y8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_1a
    if-eqz v4, :cond_21

    .line 68
    invoke-interface {v4, v1, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(IZ)V

    goto :goto_5

    .line 69
    :cond_1b
    :goto_4
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_1c

    .line 70
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x3

    .line 71
    invoke-interface {p0, p1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 72
    :cond_1c
    invoke-static {}, Ld/c/a/k7/h/o0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/f8;->c:Ld/c/a/a7/w8/b/f8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 73
    invoke-static {}, Ld/c/a/k7/h/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/w9;->c:Ld/c/a/a7/w8/b/w9;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_1d

    if-eqz v4, :cond_1d

    if-nez v11, :cond_1d

    .line 74
    invoke-interface {v4, v1}, Ld/c/a/k7/h/a3;->setRecordingTimeState(I)V

    .line 75
    :cond_1d
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result p0

    if-eqz p0, :cond_1e

    if-eqz v11, :cond_1e

    .line 76
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/z8;->c:Ld/c/a/a7/w8/b/z8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 77
    :cond_1e
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 78
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 79
    :cond_1f
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z6()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result p0

    if-eqz p0, :cond_21

    .line 80
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_5

    :cond_20
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onPrepare mode not ready"

    .line 81
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    :cond_21
    :goto_5
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 83
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 84
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 85
    :cond_22
    invoke-static {}, Ld/c/a/k7/h/n0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/r8;->c:Ld/c/a/a7/w8/b/r8;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public t3()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->yb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/c/a/b8/g2;->getSuspendShutterVisibility()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ib;->h()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->s6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w8/b/ib;->f:Ld/c/a/b8/g2;

    .line 5
    invoke-interface {p0}, Ld/c/a/b8/g2;->getIsBack()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method
