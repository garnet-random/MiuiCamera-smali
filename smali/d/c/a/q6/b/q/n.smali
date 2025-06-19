.class public Ld/c/a/q6/b/q/n;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# static fields
.field private static final Na:Ljava/lang/String; = "IdCardModule"


# instance fields
.field private final Oa:[Ljava/lang/String;

.field private final Pa:[Landroid/net/Uri;

.field private volatile Qa:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Ld/c/a/q6/b/q/n;->Oa:[Ljava/lang/String;

    new-array v0, v0, [Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Ld/c/a/q6/b/q/n;->Pa:[Landroid/net/Uri;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/c/a/q6/b/q/n;->Qa:Z

    return-void
.end method

.method private synthetic Aq(Ld/c/a/k7/h/d1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ld/c/a/k7/h/d1;->F6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ID_CARD_PICTURE_2"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->gl(Z)V

    return-object p1
.end method

.method public static synthetic Cq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/d1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/q6/b/q/a;->c:Ld/c/a/q6/b/q/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Dq()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Ld/c/a/a7/s8/t;->m(ZZ)V

    return-void
.end method

.method public static synthetic Eq(Lcom/android/camera/Camera;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Pi(Z)V

    return-void
.end method

.method public static synthetic Fq(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setSkipDrawFace(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setPinFace(Z)V

    return-void
.end method

.method private qq([Ljava/lang/String;Lcom/android/camera/Camera;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "paths",
            "activity"
        }
    .end annotation

    const-string v0, "IdCardModule"

    const-string v1, "callGalleryIDCardPage"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->l0(I)I

    move-result v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.extraphoto.action.EDIT_IDCARD_PHOTO"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 6
    aget-object v3, p1, v3

    invoke-static {v3}, Ld/c/a/w5;->U3(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 7
    aget-object p1, p1, v3

    invoke-static {p1}, Ld/c/a/w5;->U3(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "android.intent.extra.STREAM"

    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 9
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Ld/c/a/a4;->h1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v2, "privacyWatermark"

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->aj()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {v1, v3}, Ld/c/a/y3;->X(Landroid/content/Intent;Z)V

    :cond_1
    const p1, 0x8c35

    .line 14
    invoke-static {p2, v1, p1}, Ld/c/a/w5;->H4(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/q6/b/q/n;->Qa:Z

    .line 15
    iget-boolean p1, p0, Ld/c/a/q6/b/q/n;->Qa:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    .line 16
    invoke-virtual {p2, p1}, Lcom/android/camera/ActivityBase;->Ni(I)V

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object p1

    check-cast p1, Ld/c/a/i6/e/l/g;

    .line 18
    invoke-virtual {p1, v0}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 19
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 20
    new-instance p2, Ld/c/a/q6/b/q/b;

    invoke-direct {p2, p0, v0}, Ld/c/a/q6/b/q/b;-><init>(Ld/c/a/q6/b/q/n;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private rq(Lcom/android/camera/Camera;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "activity",
            "uri",
            "title"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->G()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance p1, Ld/c/a/q6/b/q/c;

    invoke-direct {p1, p2}, Ld/c/a/q6/b/q/c;-><init>(Landroid/net/Uri;)V

    invoke-static {p0, p1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return v0
.end method

.method private sq()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/q/n;->Pa:[Landroid/net/Uri;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 2
    aget-object v1, p0, v1

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v2, Ld/c/a/q6/b/q/j;

    invoke-direct {v2, v0, v1}, Ld/c/a/q6/b/q/j;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {p0, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic uq(ILd/c/a/k7/h/y1;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ld/c/a/k7/h/y1;->T3(I)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Uj(Z)V

    return-void
.end method

.method private synthetic wq(I)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/y1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/q6/b/q/e;

    invoke-direct {v1, p0, p1}, Ld/c/a/q6/b/q/e;-><init>(Ld/c/a/q6/b/q/n;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic yq(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0}, Ld/c/a/u7/b0/b;->d([Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic zq(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 1
    invoke-static {v0}, Ld/c/a/u7/b0/b;->d([Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public synthetic Bq(Ld/c/a/k7/h/d1;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/q/n;->Aq(Ld/c/a/k7/h/d1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Fm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->d2()Z

    move-result p0

    return p0
.end method

.method public Gl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/d1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/q6/b/q/g;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/q/g;-><init>(Ld/c/a/q6/b/q/n;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-super {p0}, Ld/c/a/a7/x7;->Gl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/x7;->W9:I

    invoke-static {p1, v0}, Ld/c/a/t7/g;->B1(Ljava/util/Map;I)V

    .line 2
    invoke-virtual {p0, p1, p4, p2, p5}, Ld/c/a/a7/x7;->vp(Ljava/util/Map;IZZ)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ld/c/a/a7/x7;->up(IZLd/c/a/r6/t4/c1;J)V

    return-void
.end method

.method public Kp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/q6/b/q/d;->c:Ld/c/a/q6/b/q/d;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Mp()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/q6/b/q/h;->c:Ld/c/a/q6/b/q/h;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Qp()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i8/u;->d8()F

    move-result v1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    invoke-static {v1, p0}, Ld/c/a/i8/s;->r(FZ)Z

    move-result p0

    .line 4
    invoke-virtual {v0, p0}, Ld/c/b/g4;->u4(Z)V

    :cond_0
    return-void
.end method

.method public Rl()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result p0

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    const/16 p0, 0xb4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Vl(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shotType"
        }
    .end annotation

    const/16 p0, 0x100

    return p0
.end method

.method public jm(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->jm(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/x7;->da:Z

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 4
    invoke-direct {p0, v1, p1, p2}, Ld/c/a/q6/b/q/n;->rq(Lcom/android/camera/Camera;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSaveFinishIfNeed title: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IdCardModule"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/16 v3, 0x3d

    .line 7
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_1
    invoke-static {p2}, Ld/c/a/u7/z;->J(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ".jpg"

    .line 9
    invoke-static {p2, v2}, Ld/c/a/u7/z;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {p2}, Ld/c/a/u7/z;->K(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Ld/c/a/q6/b/q/n;->Pa:[Landroid/net/Uri;

    aget-object p2, p2, v0

    if-eqz p2, :cond_2

    .line 12
    invoke-direct {p0}, Ld/c/a/q6/b/q/n;->sq()V

    .line 13
    :cond_2
    iget-object p2, p0, Ld/c/a/q6/b/q/n;->Oa:[Ljava/lang/String;

    aput-object v2, p2, v0

    .line 14
    iget-object p0, p0, Ld/c/a/q6/b/q/n;->Pa:[Landroid/net/Uri;

    aput-object p1, p0, v0

    .line 15
    sget-object p0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object p1, Ld/c/a/q6/b/q/i;->c:Ld/c/a/q6/b/q/i;

    invoke-static {p0, p1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 16
    :cond_3
    sget-object p2, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    sget-object v0, Ld/c/a/q6/b/q/f;->c:Ld/c/a/q6/b/q/f;

    invoke-static {p2, v0}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    iget-object p2, p0, Ld/c/a/q6/b/q/n;->Oa:[Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v2, p2, v0

    .line 18
    iget-object v2, p0, Ld/c/a/q6/b/q/n;->Pa:[Landroid/net/Uri;

    aput-object p1, v2, v0

    .line 19
    invoke-direct {p0, p2, v1}, Ld/c/a/q6/b/q/n;->qq([Ljava/lang/String;Lcom/android/camera/Camera;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ng()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->onDestroy()V

    .line 2
    iget-boolean v0, p0, Ld/c/a/q6/b/q/n;->Qa:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IdCardModule"

    const-string v2, "onDestroy: do clearPrevPictures"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/c/a/q6/b/q/n;->sq()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onStop()V

    return-void
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Jb()Z

    move-result p0

    return p0
.end method

.method public tq()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/q/n;->sq()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/q6/b/q/n;->Qa:Z

    return-void
.end method

.method public v0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "isHeic",
            "title",
            "isPreview"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p3}, Ld/c/a/u7/z;->Q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p3}, Ld/c/a/q6/b/q/n;->jm(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic vq(ILd/c/a/k7/h/y1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/q6/b/q/n;->uq(ILd/c/a/k7/h/y1;)V

    return-void
.end method

.method public synthetic xq(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/q/n;->wq(I)V

    return-void
.end method

.method public yp()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->s1(Z)V

    return-void
.end method
