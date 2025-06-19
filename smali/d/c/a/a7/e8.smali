.class public Ld/c/a/a7/e8;
.super Ld/c/a/a7/w7;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/c3;
.implements Ld/c/a/k7/h/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/e8$b;,
        Ld/c/a/a7/e8$c;
    }
.end annotation


# static fields
.field private static final p9:Ljava/lang/String; = "FriendModule"

.field private static final q9:Ljava/lang/String; = "_friend"


# instance fields
.field public r9:Ld/c/a/a7/v8/q1;

.field private s9:Ld/c/a/u7/y$a;

.field private final t9:Ld/c/a/a7/e8$c;

.field private final u9:Ld/m/f/m/i/v0;

.field public v9:Ld/c/a/j5$p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w7;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/a7/v8/q1;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/q1;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/e8;->r9:Ld/c/a/a7/v8/q1;

    .line 3
    new-instance v0, Ld/c/a/a7/t3;

    invoke-direct {v0, p0}, Ld/c/a/a7/t3;-><init>(Ld/c/a/a7/e8;)V

    iput-object v0, p0, Ld/c/a/a7/e8;->t9:Ld/c/a/a7/e8$c;

    .line 4
    new-instance v0, Ld/m/f/m/i/v0;

    invoke-direct {v0, p0}, Ld/m/f/m/i/v0;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/e8;->u9:Ld/m/f/m/i/v0;

    .line 5
    new-instance v0, Ld/c/a/a7/e8$a;

    invoke-direct {v0, p0}, Ld/c/a/a7/e8$a;-><init>(Ld/c/a/a7/e8;)V

    iput-object v0, p0, Ld/c/a/a7/e8;->v9:Ld/c/a/j5$p;

    return-void
.end method

.method private synthetic Wk([BLjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Ld/c/a/u7/y$a;

    invoke-direct {v1}, Ld/c/a/u7/y$a;-><init>()V

    iput-object v1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    .line 5
    invoke-virtual {v1, p1}, Ld/c/a/u7/j$a;->p([B)Ld/c/a/u7/j$a;

    .line 6
    iget-object p1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ld/c/a/u7/j$a;->w(Z)Ld/c/a/u7/j$a;

    .line 7
    iget-object p1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    invoke-virtual {p1, p3}, Ld/c/a/u7/j$a;->u(Z)Ld/c/a/u7/j$a;

    .line 8
    iget-object p1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_friend"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ld/c/a/u7/y$a;->Y(Ljava/lang/String;)Ld/c/a/u7/y$a;

    .line 9
    iget-object p1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    invoke-virtual {p1, v1}, Ld/c/a/u7/y$a;->T(Z)Ld/c/a/u7/y$a;

    .line 10
    iget-object p1, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Ld/c/a/u7/y$a;->X(I)Ld/c/a/u7/y$a;

    .line 11
    iget-object p0, p0, Ld/c/a/a7/e8;->s9:Ld/c/a/u7/y$a;

    invoke-virtual {v0, p0}, Ld/c/a/u7/p;->u(Ld/c/a/u7/y$a;)V

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "remote file save success "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FriendModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic Yk(Ljava/lang/String;Ld/c/a/k7/h/c0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/c0;->re(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Zk()V
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->z0(Z)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->wi()V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/p;->impl2()Ld/c/a/k7/h/p;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ld/c/a/k7/h/p;->ed()Ld/c/a/c6/b;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ld/c/a/c6/b;->m(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fc()V

    .line 7
    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;

    invoke-static {}, Ld/c/a/a4;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->getTimer()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FriendModule"

    const-string v6, "onGLAndCameraReady: FriendDisplay init params"

    .line 9
    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "3"

    .line 10
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->f0()Ld/c/a/i6/e/m/c1;

    move-result-object v2

    const/16 v4, 0xe2

    invoke-virtual {v2, v4}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->setTimer(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->objectToString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/a4;->F8(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Ld/c/a/a7/w3;

    invoke-direct {v4, v2}, Ld/c/a/a7/w3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f110018

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1, v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/c/a/u5;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic bl(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/e8;->t9:Ld/c/a/a7/e8$c;

    invoke-interface {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->prepareCapture(Ld/c/a/a7/e8$c;)V

    return-void
.end method

.method public static synthetic dl(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->Z5(Z)V

    return-void
.end method

.method public static synthetic el(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->startCaptureAnimation()V

    return-void
.end method

.method private fl()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 2
    sget-object v0, Ld/c/a/g6/a0;->n1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method private hl()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FriendModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/n6/l;->setEffect(I)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    :cond_0
    return-void
.end method

.method private il()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A9(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    return-void
.end method

.method public varargs Ai([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/16 v3, 0x18

    if-eq v2, v3, :cond_3

    const/16 v3, 0x37

    if-eq v2, v3, :cond_2

    const/16 v3, 0x68

    if-eq v2, v3, :cond_1

    const/16 v3, 0x72

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->cf()Ld/c/a/d6/i;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/d6/i;->c()V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->b7()Ld/c/a/d6/h;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/d6/h;->I()V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Sk()V

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->wg()Ld/c/a/i8/u;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i8/u;->c()V

    goto :goto_1

    .line 6
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/e8;->hl()V

    goto :goto_1

    .line 7
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/e8;->il()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public B0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public C(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FriendModule"

    const-string v0, "onShutterButtonClick:"

    .line 1
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/r7;->c:Ld/c/a/a7/r7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public Dk(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/a7/e8;->gl(I)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FriendModule"

    const-string v0, "startNormalCapture : Activity already paused, ignore!"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public E3()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->E3()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public Ei()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public I3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->P5()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Kk()V

    :cond_2
    return-void
.end method

.method public Mg(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/e8;->j0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Y2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ThumbnailUpdater;->k()Ld/c/a/t5;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Wc()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Wc()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Vi(Z)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const p1, 0x7f1304e3

    invoke-static {p0, p1}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    const-string p0, "remote_control"

    const-string p1, "tips_no_picture"

    .line 7
    invoke-static {p0, p1}, Ld/c/a/t7/g;->h1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic Xk([BLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c/a/a7/e8;->Wk([BLjava/lang/String;Z)V

    return-void
.end method

.method public Y3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Zj()V
    .locals 0

    return-void
.end method

.method public synthetic al()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/e8;->Zk()V

    return-void
.end method

.method public bk(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->bk(II)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ld/c/a/a7/e8$b;

    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, Ld/c/a/a7/e8$b;-><init>(Ld/c/a/a7/e8;Ld/c/a/a7/e8;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/e8;->v9:Ld/c/a/j5$p;

    invoke-virtual {p1, p2}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/e8;->Zj()V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/e8;->u9:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->e()V

    :cond_0
    return-void
.end method

.method public synthetic cl(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/e8;->bl(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V

    return-void
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->G()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/e8;->fl()V

    :cond_1
    :goto_0
    return-void
.end method

.method public gl(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNormalCapture: TriggerMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->a3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/v3;->c:Ld/c/a/a7/v3;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->f0(I)V

    .line 5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/r3;->c:Ld/c/a/a7/r3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public h4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    return-void
.end method

.method public hc()V
    .locals 0

    return-void
.end method

.method public j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public kd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public lg()V
    .locals 0

    return-void
.end method

.method public lh(ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pressed",
            "from"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/c/a/a7/u3;

    invoke-direct {p2, p0}, Ld/c/a/a7/u3;-><init>(Ld/c/a/a7/e8;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public lk()V
    .locals 0

    return-void
.end method

.method public nb(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->nb(II)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance p2, Ld/c/a/a7/s3;

    invoke-direct {p2, p0}, Ld/c/a/a7/s3;-><init>(Ld/c/a/a7/e8;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/l4;->a:Ld/c/a/a7/l4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-super {p0}, Ld/c/a/a7/w7;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    .line 4
    :cond_3
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0}, Ld/c/a/w7/n0;->P5()V

    return v1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x2d

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/e8;->u9:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->f()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onPause()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ok()V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/e8;->u9:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->g()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onResume()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/e8;->u9:Ld/m/f/m/i/v0;

    invoke-virtual {p0}, Ld/m/f/m/i/v0;->h()V

    return-void
.end method

.method public qk()V
    .locals 0

    return-void
.end method

.method public r6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->registerProtocol()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    const-string v3, "registerProtocol"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v1

    const-class v2, Ld/c/a/k7/h/t;

    invoke-virtual {v1, v2, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v1

    const-class v2, Ld/c/a/k7/h/p2;

    invoke-virtual {v1, v2, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v1

    const-class v2, Ld/c/a/k7/h/c3;

    invoke-virtual {v1, v2, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v1}, Ld/c/a/w7/n0;->registerProtocol()V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ld/c/a/k7/h/c0;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-class v3, Ld/c/a/k7/h/l2;

    aput-object v3, v2, v0

    invoke-virtual {v1, p0, v2}, Ld/c/a/a7/w8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FriendModule"

    const-string/jumbo v2, "unRegisterProtocol"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/t;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/p2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/c3;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->unRegisterProtocol()V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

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

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/w7;->v0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/d;->c:Ld/c/a/a7/d;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public zi()V
    .locals 0

    return-void
.end method
