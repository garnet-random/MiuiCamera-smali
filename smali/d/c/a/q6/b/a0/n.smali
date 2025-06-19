.class public Ld/c/a/q6/b/a0/n;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/q6/b/a0/n$b;
    }
.end annotation


# static fields
.field private static final Na:Ljava/lang/String; = "StreetModule"


# instance fields
.field private Oa:Ljava/lang/String;

.field private Pa:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/q6/b/a0/n;->Pa:Z

    return-void
.end method

.method public static synthetic Aq(Ld/c/a/q6/b/a0/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->pl()Z

    move-result p0

    return p0
.end method

.method private synthetic Bq()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreetModule"

    const-string v3, "play delay sound"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->f0(I)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/c/a/q6/b/a0/n;->Pa:Z

    return-void
.end method

.method private synthetic Dq()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreetModule"

    const-string v3, "play shutter sound"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->f0(I)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private synthetic Fq()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    return-void
.end method

.method private synthetic Hq(ZZLd/c/a/k7/h/q1;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1
    :goto_1
    invoke-interface {p3, p1}, Ld/c/a/k7/h/g1;->setSkipDrawFace(Z)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->J()Z

    move-result p0

    invoke-interface {p3, p0}, Ld/c/a/k7/h/g1;->setPinFace(Z)V

    return-void
.end method

.method public static synthetic qq(Ld/c/a/q6/b/a0/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rq(Ld/c/a/q6/b/a0/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic sq(Ld/c/a/q6/b/a0/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic tq(Ld/c/a/q6/b/a0/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic uq(Ld/c/a/q6/b/a0/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic vq(Ld/c/a/q6/b/a0/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic wq(Ld/c/a/q6/b/a0/n;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->Ia:Z

    return p1
.end method

.method public static synthetic xq(Ld/c/a/q6/b/a0/n;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->Ia:Z

    return p1
.end method

.method public static synthetic yq(Ld/c/a/q6/b/a0/n;)Ld/c/a/w7/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    return-object p0
.end method

.method public static synthetic zq(Ld/c/a/q6/b/a0/n;)Ld/c/a/a5;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    return-object p0
.end method


# virtual methods
.method public C2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "startControl",
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/w7;->C2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V

    .line 2
    iget-object p1, p2, Lcom/android/camera/module/loader/base/StartControl;->mLunchSource:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onModuleCreated lunchSource: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "StreetModule"

    invoke-static {v0, p1, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p2, Lcom/android/camera/module/loader/base/StartControl;->mLunchSource:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ld/c/a/q6/b/a0/n;->Kq()V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object p2

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p2, p0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Ld/c/a/t7/g;->Z2(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic Cq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/a0/n;->Bq()V

    return-void
.end method

.method public Dl()Ld/c/a/a7/v8/t1;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/q6/b/a0/n$b;

    invoke-direct {v0, p0, p0}, Ld/c/a/q6/b/a0/n$b;-><init>(Ld/c/a/q6/b/a0/n;Ld/c/a/a7/x7;)V

    return-object v0
.end method

.method public synthetic Eq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/a0/n;->Dq()V

    return-void
.end method

.method public synthetic Gq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/a0/n;->Fq()V

    return-void
.end method

.method public synthetic Iq(ZZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c/a/q6/b/a0/n;->Hq(ZZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public Jk(Ld/c/a/t7/j$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->F()I

    move-result v0

    invoke-static {v0}, Ld/c/a/t7/g;->g4(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Ld/c/a/t7/g;->Z2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->Jk(Ld/c/a/t7/j$b;)V

    return-void
.end method

.method public Jq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/l/g;->K0(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.android.systemui.camera_launch_source"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method public Kq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    const-string v1, "0"

    invoke-static {v0, v1}, Ld/c/a/a4;->t8(ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->Lq(Z)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    :cond_0
    return-void
.end method

.method public Lq(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->J5(Z)V

    return-void
.end method

.method public Mp()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->R3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/c/a/q6/b/a0/i;

    invoke-direct {v3, p0, v0, v1}, Ld/c/a/q6/b/a0/i;-><init>(Ld/c/a/q6/b/a0/n;ZZ)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->P(Z)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->mp()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->qp(Z)V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/n;->P(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Mq()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/q6/b/a0/n;->yi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "volumeClickAndCapture, lunchSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreetModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v1}, Ld/c/a/q6/b/a0/n;->Wp(Z)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->Lq(Z)V

    .line 5
    iget-object v2, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ld/c/a/a7/v8/t1;->C(I)Z

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->Wp(Z)V

    .line 7
    invoke-virtual {p0, v1}, Ld/c/a/q6/b/a0/n;->Lq(Z)V

    :cond_0
    return-void
.end method

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Wp(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Ib()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    .line 2
    :goto_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ld/c/b/d4;->V()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMfnr to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "StreetModule"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->Y4(Z)V

    :cond_2
    return-void
.end method

.method public Yi(ZLandroid/graphics/Point;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isLongPress",
            "point"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p2, p1}, Ld/c/a/a7/y8/b/v;->J0(IIZ)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->b5()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ah()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/q6/b/a0/n;->yi()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/b/v;->V(I)V

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/u2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/u2;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld/c/a/k7/h/u2;->Ch(Z)V

    return-void
.end method

.method public f0(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "soundId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    const-string v2, "StreetModule"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ge()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-boolean v0, p0, Ld/c/a/q6/b/a0/n;->Pa:Z

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ij()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/a4;->o3()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playCameraSound: play "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0, p1}, Ld/c/a/z4;->o(Landroid/content/Context;I)V

    return-void

    :cond_4
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "playCameraSound: return"

    .line 7
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public gj()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->s4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->t3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public kd()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public lm(Ld/c/b/s5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/q6/b/a0/n;->Pa:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/c/a/q6/b/a0/n;->Pa:Z

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->lm(Ld/c/b/s5;)V

    return-void
.end method

.method public nl()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkIntentAndCapture lunchSource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreetModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/a0/n;->Jq()V

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "launch_camera_and_take_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/q6/b/a0/n;->yi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/q6/b/a0/k;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/a0/k;-><init>(Ld/c/a/q6/b/a0/n;)V

    const/16 v2, 0x64

    const-string v3, "camera.street.sound.delay.time"

    .line 5
    invoke-static {v3, v2}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/q6/b/a0/n$a;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/a0/n$a;-><init>(Ld/c/a/q6/b/a0/n;)V

    const/16 p0, 0x12c

    const-string v2, "camera.street.delay.time"

    .line 8
    invoke-static {v2, p0}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result p0

    int-to-long v2, p0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public o3()Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const-string v2, "StreetModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Ge()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->M1()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C1(Z)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "capture check: sat fallback"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v3}, Ld/c/a/a7/s8/s;->C1(Z)V

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->F()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->np(I)Z

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "startNormalCapture failed"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "onWaitingFocusFinished : Activity already stopped, ignore!"

    .line 11
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p2}, Ld/c/b/n4;->e()Ld/c/b/p5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Ld/c/b/p5;->f:Z

    if-nez v2, :cond_0

    .line 4
    new-instance v0, Ld/c/a/q6/b/a0/h;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/a0/h;-><init>(Ld/c/a/q6/b/a0/n;)V

    new-instance v2, Ld/c/a/q6/b/a0/j;

    invoke-direct {v2, p0}, Ld/c/a/q6/b/a0/j;-><init>(Ld/c/a/q6/b/a0/n;)V

    sget-object v3, Ld/m/f/f/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v0, v2, v3}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, v0, Ld/c/b/p5;->f:Z

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreetModule"

    const-string v3, "play shutter sound"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/a0/n;->f0(I)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    .line 10
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    .line 2
    invoke-super {p0}, Ld/c/a/a7/x7;->onPause()V

    return-void
.end method

.method public r6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance v0, Ld/c/a/a7/x8/b/i1;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/i1;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Ld/c/a/a7/x8/b/v;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->b7()Ld/c/a/d6/h;

    move-result-object p0

    invoke-direct {v0, p0}, Ld/c/a/a7/x8/b/v;-><init>(Ld/c/a/a7/x8/b/v$a;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    :cond_0
    return-void
.end method

.method public u8()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->u8()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public ug()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ug()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    :cond_0
    return-void
.end method

.method public v8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean p0, p0, Ld/c/a/a7/v8/a2;->f:Z

    return p0
.end method

.method public y7(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->y7(Z)V

    :cond_0
    return-void
.end method

.method public yi()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v0

    const-string v1, "StreetModule"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: low storage"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->J5()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: is show first use hint"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->pk()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: screen is slide off"

    .line 7
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/i0;

    invoke-interface {v0}, Ld/c/a/k7/h/i0;->isZoomSliderViewIdle()Z

    move-result v0

    if-nez v0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "checkShutterCondition: 3SAT zooming"

    .line 11
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_4
    iget-object p0, p0, Ld/c/a/q6/b/a0/n;->Oa:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    return v0

    .line 13
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/o;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/q6/b/a0/l;->c:Ld/c/a/q6/b/a0/l;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    .line 14
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: blockSnap="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreTouchEvent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
