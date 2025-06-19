.class public Ld/c/a/a7/r8;
.super Ld/c/a/a7/w7;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/t;
.implements Ld/c/b/d4$e;
.implements Ld/c/a/g8/c$e;
.implements Ld/c/b/d4$g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/r8$d;,
        Ld/c/a/a7/r8$c;,
        Ld/c/a/a7/r8$b;
    }
.end annotation


# static fields
.field private static final p9:Ljava/lang/String; = "WideSelfieModule"

.field private static final q9:I = 0x258

.field public static final r9:I = 0x3c


# instance fields
.field private volatile A9:Z

.field private B9:I

.field private C9:Ld/c/a/g8/c;

.field private D9:I

.field private E9:Ld/c/a/r6/t4/c1;

.field private F9:I

.field private G9:I

.field private H9:I

.field private I9:Z

.field private J9:Z

.field private K9:Z

.field private L9:I

.field private M9:I

.field private N9:I

.field private O9:I

.field private P9:I

.field private Q9:Ld/c/a/a7/r8$c;

.field private R9:J

.field private S9:Z

.field private T9:[B

.field private U9:I

.field private V9:Ljava/lang/String;

.field private W9:Ljava/lang/String;

.field private X9:I

.field public s9:I

.field public t9:I

.field public u9:I

.field public v9:I

.field public w9:I

.field private volatile x9:Z

.field private volatile y9:Z

.field private volatile z9:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w7;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ld/c/a/a7/r8;->y9:Z

    .line 4
    iput-boolean v0, p0, Ld/c/a/a7/r8;->z9:Z

    .line 5
    iput-boolean v0, p0, Ld/c/a/a7/r8;->A9:Z

    const/4 v1, 0x4

    .line 6
    iput v1, p0, Ld/c/a/a7/r8;->B9:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ld/c/a/a7/r8;->H9:I

    .line 8
    iput-boolean v0, p0, Ld/c/a/a7/r8;->K9:Z

    .line 9
    iput v1, p0, Ld/c/a/a7/r8;->O9:I

    return-void
.end method

.method private Al()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/a7/r8;->S9:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ld/c/a/a7/r8;->T9:[B

    .line 3
    iget-object v2, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v2}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v2

    iput v2, p0, Ld/c/a/a7/r8;->H9:I

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-static {v2}, Ld/c/a/w5;->K0(Landroid/app/Activity;)I

    move-result v2

    iput v2, p0, Ld/c/a/a7/r8;->X9:I

    .line 5
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->E0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    iget v3, p0, Ld/c/a/a7/r8;->H9:I

    invoke-static {v2, v3}, Ld/c/a/w5;->e1(II)I

    move-result v2

    iput v2, p0, Ld/c/a/a7/r8;->F9:I

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    iget v3, p0, Ld/c/a/a7/r8;->X9:I

    rsub-int v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    invoke-static {v2, v3}, Ld/c/a/w5;->e1(II)I

    move-result v2

    iput v2, p0, Ld/c/a/a7/r8;->F9:I

    :goto_1
    const-string v2, "WideSelfieModule"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startWideSelfieShooting mJpegRotation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/a/a7/r8;->F9:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Ld/c/a/a7/r8;->x9:Z

    .line 10
    iput-boolean v0, p0, Ld/c/a/a7/r8;->y9:Z

    const/4 v3, -0x1

    .line 11
    iput v3, p0, Ld/c/a/a7/r8;->G9:I

    .line 12
    iput v3, p0, Ld/c/a/a7/r8;->O9:I

    .line 13
    iput v0, p0, Ld/c/a/a7/r8;->P9:I

    .line 14
    invoke-virtual {p0, v2}, Ld/c/a/a7/w7;->Uj(Z)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v4

    .line 16
    invoke-interface {v4, p0}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    .line 17
    iget-object v5, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    iget v6, p0, Ld/c/a/a7/r8;->F9:I

    invoke-virtual {v5, v6}, Ld/c/a/g8/c;->s(I)V

    .line 18
    iget-object v5, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {v5}, Ld/c/a/g8/c;->t()I

    .line 19
    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 20
    :try_start_0
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->E0()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 21
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/c/b/g4;->d3(Z)V

    .line 22
    :cond_2
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->S0()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->T2()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 23
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/c/b/g4;->l3(Z)V

    .line 24
    :cond_3
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object v6

    .line 25
    iget-object v7, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v7}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v7

    invoke-virtual {v7, v6}, Ld/c/b/g4;->D4(Landroid/location/Location;)V

    .line 26
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v6

    invoke-virtual {v6, v2}, Ld/c/b/g4;->w4(I)V

    .line 27
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {p0}, Ld/c/a/a7/r8;->sj()Z

    move-result v6

    invoke-virtual {v2, v6}, Ld/c/b/g4;->c4(Z)V

    .line 28
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/c/b/g4;->g5(Z)V

    .line 29
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ld/c/b/g4;->F5(I)V

    .line 30
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/r8$a;

    invoke-direct {v2, p0}, Ld/c/a/a7/r8$a;-><init>(Ld/c/a/a7/r8;)V

    invoke-virtual {v0, v3, v2, v1}, Ld/c/b/d4;->f(ILd/c/b/d4$m;Ld/m/f/e/y;)V

    .line 31
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v4}, Ld/c/a/k7/h/l2;->onStart()V

    .line 33
    invoke-virtual {p0}, Ld/c/a/a7/r8;->fc()V

    .line 34
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/r3;->m()V

    return-void

    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private Bl(Z)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->I9:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ld/c/a/a7/r8;->J9:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/r8;->J9:Z

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->s6()V

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/z6;->c:Ld/c/a/a7/z6;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-direct {p0, v0, p1}, Ld/c/a/a7/r8;->Fl(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Cl(ZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "vibrate",
            "showWarningToast",
            "stopCaptureMode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    const-string v1, "WideSelfieModule"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "stopWideSelfieShooting return, is not shooting"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "stopWideSelfieShooting"

    .line 3
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {v0}, Ld/c/a/g8/c;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    iput-boolean v1, p0, Ld/c/a/a7/r8;->A9:Z

    return-void

    .line 6
    :cond_1
    iput-boolean v1, p0, Ld/c/a/a7/r8;->z9:Z

    .line 7
    iput-boolean v2, p0, Ld/c/a/a7/r8;->x9:Z

    .line 8
    iput-boolean v2, p0, Ld/c/a/a7/r8;->A9:Z

    .line 9
    iput-boolean p2, p0, Ld/c/a/a7/r8;->S9:Z

    .line 10
    iput-object p3, p0, Ld/c/a/a7/r8;->V9:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/g8/a;->b(Landroid/content/Context;)Ld/c/a/g8/a;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/g8/a;->c()V

    :cond_2
    const/4 p1, 0x3

    .line 12
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->f0(I)V

    .line 13
    invoke-virtual {p0, v2}, Ld/c/a/a7/w7;->Uj(Z)V

    return-void
.end method

.method private Dl()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->z8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ld/c/a/r6/t4/c1;

    invoke-direct {v0}, Ld/c/a/r6/t4/c1;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0, v1, v2}, Ld/c/a/a4;->v2(Ld/c/a/r6/t4/c1;Ld/c/b/e4;I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateBeauty(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WideSelfieModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    return-void
.end method

.method private Fl(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private Gl(Ld/c/a/k7/h/p3;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wideSelfie",
            "direction"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/a7/r8;->X9:I

    const v0, 0x7f130c8b

    const v1, 0x7f130c8a

    const/4 v2, 0x1

    const/16 v3, 0x10e

    if-ne p0, v3, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_3

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 2
    invoke-interface {p1, v0}, Ld/c/a/k7/h/p3;->Qf(I)V

    :cond_4
    return-void
.end method

.method private Hl()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Ld/c/b/f4;->A1(Ld/c/b/e4;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->i2()I

    move-result v1

    .line 4
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    const/16 v4, 0xb0

    invoke-static {v0, v1, v4, v2, v3}, Ld/c/a/e5;->o(Ljava/util/List;IIILd/c/b/e4;)V

    .line 5
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/e5;->f(I)Ld/c/a/b4;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    iget v4, v0, Ld/c/a/b4;->c:I

    iget v5, v0, Ld/c/a/b4;->d:I

    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 9
    invoke-interface {v6}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ld/c/a/a4;->f1(IILd/c/b/e4;)F

    move-result v4

    float-to-double v4, v4

    const/4 v6, 0x0

    .line 10
    invoke-static {v6, v3, v1, v4, v5}, Ld/c/a/w5;->u1(ZILjava/util/List;D)Ld/c/a/b4;

    move-result-object v1

    invoke-interface {v2, v1}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    .line 11
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v0}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pictureSize= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ld/c/a/b4;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 13
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v0

    iget v0, v0, Ld/c/a/b4;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v0

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WideSelfieModule"

    .line 14
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v0

    iget v0, v0, Ld/c/a/b4;->c:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    iget v1, v1, Ld/c/a/b4;->d:I

    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/w7;->Ok(II)V

    return-void
.end method

.method private Il(Ld/c/a/k7/h/p3;ZIILandroid/graphics/Point;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "wideSelfie",
            "isPadMode",
            "direction",
            "progress",
            "progressBarThumbOffset"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/r8;->F9:I

    rem-int/lit16 v0, v0, 0xb4

    const/16 v1, 0x64

    const/16 v2, 0x32

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x5a

    if-eq v0, v5, :cond_4

    if-eqz p2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget p2, p0, Ld/c/a/a7/r8;->P9:I

    iget p5, p5, Landroid/graphics/Point;->x:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Ld/c/a/a7/r8;->P9:I

    if-eq p4, v2, :cond_2

    if-ne p4, v1, :cond_1

    goto :goto_0

    :cond_1
    move p4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p4, v4

    :goto_1
    if-nez p4, :cond_3

    .line 3
    iget p5, p0, Ld/c/a/a7/r8;->O9:I

    if-ne p5, v4, :cond_3

    if-nez p3, :cond_3

    .line 4
    iget p0, p0, Ld/c/a/a7/r8;->N9:I

    sub-int/2addr p0, p2

    .line 5
    invoke-interface {p1, v4, v4, p0}, Ld/c/a/k7/h/p3;->ah(ZZI)V

    goto :goto_5

    :cond_3
    if-nez p4, :cond_8

    .line 6
    iget p4, p0, Ld/c/a/a7/r8;->O9:I

    if-nez p4, :cond_8

    if-ne p3, v4, :cond_8

    .line 7
    iget p0, p0, Ld/c/a/a7/r8;->N9:I

    sub-int/2addr p0, p2

    .line 8
    invoke-interface {p1, v4, v3, p0}, Ld/c/a/k7/h/p3;->ah(ZZI)V

    goto :goto_5

    .line 9
    :cond_4
    :goto_2
    iget p2, p0, Ld/c/a/a7/r8;->P9:I

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Ld/c/a/a7/r8;->P9:I

    if-eq p4, v2, :cond_6

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    move p4, v3

    goto :goto_4

    :cond_6
    :goto_3
    move p4, v4

    :goto_4
    if-nez p4, :cond_7

    .line 10
    iget p5, p0, Ld/c/a/a7/r8;->O9:I

    if-ne p5, v4, :cond_7

    if-nez p3, :cond_7

    .line 11
    iget p0, p0, Ld/c/a/a7/r8;->M9:I

    sub-int/2addr p0, p2

    .line 12
    invoke-interface {p1, v3, v4, p0}, Ld/c/a/k7/h/p3;->ah(ZZI)V

    goto :goto_5

    :cond_7
    if-nez p4, :cond_8

    .line 13
    iget p4, p0, Ld/c/a/a7/r8;->O9:I

    if-nez p4, :cond_8

    if-ne p3, v4, :cond_8

    .line 14
    iget p0, p0, Ld/c/a/a7/r8;->M9:I

    sub-int/2addr p0, p2

    .line 15
    invoke-interface {p1, v3, v3, p0}, Ld/c/a/k7/h/p3;->ah(ZZI)V

    :cond_8
    :goto_5
    return-void
.end method

.method private Jl(Ld/c/a/k7/h/p3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wideSelfie",
            "offsetY"
        }
    .end annotation

    if-gez p2, :cond_0

    const p2, 0x7f130c89

    goto :goto_0

    :cond_0
    const p2, 0x7f130c88

    :goto_0
    if-eqz p2, :cond_2

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->K9:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/g8/a;->b(Landroid/content/Context;)Ld/c/a/g8/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/g8/a;->c()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/r8;->K9:Z

    .line 4
    :cond_1
    invoke-interface {p1, p2}, Ld/c/a/k7/h/p3;->Qf(I)V

    :cond_2
    return-void
.end method

.method public static synthetic Wk(Ld/c/a/a7/r8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/r8;->fl()V

    return-void
.end method

.method public static synthetic Xk(Ld/c/a/a7/r8;)Ld/c/a/g8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    return-object p0
.end method

.method public static synthetic Yk(Ld/c/a/a7/r8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/r8;->el(ZZ)V

    return-void
.end method

.method public static synthetic Zk(Ld/c/a/a7/r8;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/r8;->T9:[B

    return-object p0
.end method

.method public static synthetic al(Ld/c/a/a7/r8;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/a7/r8;->T9:[B

    return-object p1
.end method

.method public static synthetic bl(Ld/c/a/a7/r8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/r8;->y9:Z

    return p1
.end method

.method private cl([BII)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "nv21Data",
            "width",
            "height"
        }
    .end annotation

    const-string p0, "WideSelfieModule"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "checkData: data is null"

    .line 1
    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    mul-int v1, p2, p3

    mul-int/lit8 v1, v1, 0x3

    .line 2
    array-length v2, p1

    mul-int/lit8 v2, v2, 0x2

    if-eq v2, v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkData: data invalid dataLen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private dl()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Kl()V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Sl(Z)V

    :cond_0
    return-void
.end method

.method private el(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/e7;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/c/a/a7/e7;-><init>(Ld/c/a/a7/r8;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private fl()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    iget v1, v1, Ld/c/a/b4;->c:I

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    iget v2, v2, Ld/c/a/b4;->d:I

    invoke-virtual {v0, v1, v2}, Ld/c/a/p5;->A(II)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/c/a/p5;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Ld/c/a/p5;->getHeight()I

    move-result v0

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070dc0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v1, v2

    .line 7
    div-int/2addr v1, v0

    .line 8
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v3

    iget v3, v3, Ld/c/a/b4;->c:I

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object p0

    iget p0, p0, Ld/c/a/b4;->d:I

    invoke-interface {v0, v1, v2, v3, p0}, Ld/c/a/k7/h/p3;->z8(IIII)V

    .line 10
    invoke-interface {v0}, Ld/c/a/k7/h/p3;->P0()V

    :cond_1
    return-void
.end method

.method private gl()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/r8;->Q9:Ld/c/a/a7/r8$c;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object v0, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private hl()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld/c/a/a7/r8;->R9:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic il(ZZZLd/c/a/k7/h/q1;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v1, p0, Ld/c/a/a7/r8;->J9:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->e0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->N1()I

    move-result v5

    move-object v0, p4

    move v1, p1

    move v3, p2

    .line 5
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p3

    move v3, p2

    .line 6
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic kl()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->v1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    return-void
.end method

.method private synthetic ml([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;Ld/c/a/k7/h/q1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v1, 0x1

    move-object v0, p4

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/g1;->setFaces(I[Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method

.method public static synthetic ol(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1, p2}, Ld/c/a/k7/h/p3;->D8(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static synthetic pl(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic ql()V
    .locals 5

    const-string v0, "WideSelfieModule"

    const-string v1, "onSaveCompleted"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/r8;->S9:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130c86

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/16 v2, 0x50

    const/4 v3, 0x0

    iget v4, p0, Ld/c/a/a7/r8;->U9:I

    invoke-static {v1, v0, v2, v3, v4}, Ld/c/a/u5;->g(Landroid/content/Context;Ljava/lang/String;III)V

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/r8;->ul()V

    return-void
.end method

.method public static synthetic sl(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic tl(ZLd/c/a/k7/h/q1;)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->setSkipDrawFace(Z)V

    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->setPinFace(Z)V

    return-void
.end method

.method private ul()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WideSelfieModule"

    const-string v3, "onSaveFinish E"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->E0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->d3(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->S0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->l3(Z)V

    .line 8
    :cond_2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget v3, p0, Ld/c/a/a7/r8;->B9:I

    invoke-virtual {v1, v3}, Ld/c/b/g4;->w4(I)V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/r8;->xl()V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 11
    invoke-interface {p0}, Ld/c/a/k7/h/l2;->a8()V

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onSaveFinish X"

    .line 12
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private vl()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const-string v1, "WideSelfieModule"

    if-nez v0, :cond_0

    const-string p0, "camera device is not ready"

    .line 2
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget v2, p0, Ld/c/a/a7/r8;->B9:I

    invoke-virtual {v0, v2}, Ld/c/b/g4;->w4(I)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ld/c/b/g4;->o6(F)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld/c/b/d4;->Q0(I)V

    .line 6
    invoke-static {}, Ld/c/a/a4;->n()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/b/g4;->s3(I)V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "antiBanding="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/r8;->sj()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->c4(Z)V

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->b4(Z)V

    .line 11
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->S5(Z)V

    return-void
.end method

.method private wl()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->I9:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/a7/r8;->J9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->e2()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/r8;->J9:Z

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->r6()V

    .line 5
    invoke-direct {p0, v0, v0}, Ld/c/a/a7/r8;->Fl(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private yl()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string v1, "startPreview: camera has been closed"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->Z3(Z)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->p5(Ld/c/a/b4;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/d4;->E0(Ld/c/a/b4;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/d4;->f1(Ld/c/a/b4;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ld/c/b/d4;->e1(I)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ld/c/b/d4;->d1(I)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/c/a/a7/s8/n;->B(J)V

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->gd()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 12
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    .line 14
    invoke-virtual/range {v1 .. v8}, Ld/c/b/d4;->r1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/c/b/d4$e;)V

    return-void
.end method

.method private zl([BIII)V
    .locals 20
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "nv21data",
            "width",
            "height",
            "stitchResult"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "WideSelfieModule"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSaveTask stitchResult "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/r8;->r9()V

    .line 3
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->e()V

    .line 6
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-boolean v1, v0, Ld/c/a/a7/r8;->S9:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 8
    iget-object v3, v0, Ld/c/a/a7/r8;->T9:[B

    .line 9
    iget-object v4, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v4

    iget v4, v4, Ld/c/a/b4;->c:I

    .line 10
    iget-object v5, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v5

    iget v5, v5, Ld/c/a/b4;->d:I

    move v13, v1

    move-object v9, v3

    move v10, v4

    move v11, v5

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move v13, v2

    .line 11
    :goto_0
    iget-object v1, v0, Ld/c/a/a7/r8;->W9:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    new-instance v1, Ld/c/a/a7/r8$c;

    iget-object v7, v0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget v12, v0, Ld/c/a/a7/w7;->m:I

    iget v14, v0, Ld/c/a/a7/r8;->F9:I

    iget-object v3, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 13
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->n2()I

    move-result v15

    iget-object v3, v0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->F()I

    move-result v16

    iget-object v3, v0, Ld/c/a/a7/r8;->E9:Ld/c/a/r6/t4/c1;

    iget-object v4, v0, Ld/c/a/a7/r8;->V9:Ljava/lang/String;

    new-instance v5, Ld/c/a/a7/x6;

    invoke-direct {v5, v0}, Ld/c/a/a7/x6;-><init>(Ld/c/a/a7/r8;)V

    move-object v6, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, Ld/c/a/a7/r8$c;-><init>(Lcom/android/camera/Camera;Ljava/lang/String;[BIIIZIIILd/c/a/r6/t4/c1;Ljava/lang/String;Ld/c/a/a7/r8$d;)V

    iput-object v1, v0, Ld/c/a/a7/r8;->Q9:Ld/c/a/a7/r8$c;

    new-array v3, v2, [Ljava/lang/Void;

    .line 14
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    iput-boolean v2, v0, Ld/c/a/a7/r8;->z9:Z

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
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

.method public Aa(I)V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xef

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/16 p0, 0xf6

    if-eq p1, p0, :cond_1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onShineChanged configItem error "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0xd

    aput v0, p1, v1

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs Ai([I)V
    .locals 4
    .param p1    # [I
        .annotation build Ld/c/a/g6/a0$a;
        .end annotation
    .end param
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
    if-ge v1, v0, :cond_7

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0x20

    if-eq v2, v3, :cond_3

    const/16 v3, 0x37

    if-eq v2, v3, :cond_2

    const/16 v3, 0x42

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, p0}, Ld/c/a/a7/w7;->dj(Ld/c/a/a7/w7;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Tk()V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Sk()V

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/r8;->vl()V

    goto :goto_1

    .line 6
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/r8;->Dl()V

    goto :goto_1

    .line 7
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/r8;->El()V

    goto :goto_1

    .line 8
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/r8;->Hl()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public C(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->pk()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/r8;->j0()Z

    move-result v0

    const-string v2, "WideSelfieModule"

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick return, isDoingAction"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const-string v0, "onShutterButtonClick"

    .line 6
    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "onShutterButtonClick mode = %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3, p1}, Ld/c/a/a7/s8/n;->C(I)V

    .line 9
    iget-boolean p1, p0, Ld/c/a/a7/r8;->x9:Z

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/b8/c2;->o()V

    .line 11
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ld/c/a/k7/h/l2;->F4()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick return, isLowStorageAtLastPoint"

    .line 14
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->f0(I)V

    const-string p1, "onShutterButtonClick startWideSelfieShooting"

    .line 16
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ld/c/a/a7/r8;->Al()V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ld/c/a/a7/r8;->R9:J

    goto :goto_0

    .line 19
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/r8;->hl()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "shooting is too short, ignore this click"

    .line 20
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    const-string p1, "onShutterButtonClick stopWideSelfieShooting"

    .line 21
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "stop_capture_on_shutter_button"

    .line 22
    invoke-direct {p0, v0, v1, p1}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public El()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a4;->R3()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/a7;

    invoke-direct {v2, v0}, Ld/c/a/a7/a7;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Ld/c/a/a7/r8;->I9:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/c/a/a7/r8;->I9:Z

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/r8;->wl()V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/r8;->I9:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, v1}, Ld/c/a/a7/r8;->Bl(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/c/a/a7/r8;->I9:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 2

    .line 1
    sget-object v0, Ld/m/f/o/k;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/b7;

    invoke-direct {v1, p0}, Ld/c/a/a7/b7;-><init>(Ld/c/a/a7/r8;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Me()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->J9:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ld/c/a/a7/r8;->x9:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Mg(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ld/c/a/c5;
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/r8;->gl()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Vi(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Pc()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/p3;->requestRender()V

    :cond_0
    return-void
.end method

.method public U7(Z[BIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x10,
            0x10
        }
        names = {
            "isPadMode",
            "nv21Data",
            "width",
            "height",
            "bmpRect",
            "currentRect"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ld/c/a/a7/r8;->cl([BII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5a

    .line 2
    invoke-static {p2, p3, p4, v0}, Lcom/xiaomi/gl/texture/Jpeg;->g([BIII)[B

    move-result-object p2

    .line 3
    array-length p3, p2

    const/4 p4, 0x0

    invoke-static {p2, p4, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Ld/c/a/a7/r8;->X9:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Ld/c/a/a7/r8;->D9:I

    rsub-int p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    .line 6
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPreviewUpdate: rotateDegree="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    invoke-static {v0, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Ld/c/e/d;->o(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance p2, Ld/c/a/a7/d7;

    invoke-direct {p2, p1, p5, p6}, Ld/c/a/a7/d7;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public Uh(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "src",
            "dst"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->Uh(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/r8;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string v0, "stop_capture_out_of_range"

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Yf(IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p3}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/b/d4;->h0()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p3}, Ld/c/a/a7/s8/s;->i1()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p3}, Lcom/android/camera/Camera;->pk()Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Dh(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/c7;->c:Ld/c/a/a7/c7;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Z4(ZIILandroid/graphics/Point;Landroid/graphics/Point;Z)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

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
            "isPadMode",
            "direction",
            "progress",
            "thumbOffset",
            "progressBarThumbOffset",
            "completed"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/p3;->impl2()Ld/c/a/k7/h/p3;

    move-result-object v6

    if-nez v6, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/g8/a;->b(Landroid/content/Context;)Ld/c/a/g8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/g8/a;->a()V

    return-void

    .line 3
    :cond_0
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 4
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 5
    iget v1, p0, Ld/c/a/a7/r8;->F9:I

    rem-int/lit16 v1, v1, 0xb4

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_1

    iget v1, p0, Ld/c/a/a7/r8;->v9:I

    goto :goto_0

    :cond_1
    iget v1, p0, Ld/c/a/a7/r8;->w9:I

    .line 6
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Ld/c/a/a7/r8;->u9:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    .line 7
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-nez p6, :cond_b

    if-nez v0, :cond_b

    if-eqz v2, :cond_4

    goto :goto_4

    .line 8
    :cond_4
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p6

    iget v0, p0, Ld/c/a/a7/r8;->t9:I

    if-lt p6, v0, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    if-eqz v4, :cond_6

    .line 9
    invoke-direct {p0, v6, p4}, Ld/c/a/a7/r8;->Jl(Ld/c/a/k7/h/p3;I)V

    return-void

    .line 10
    :cond_6
    iget-boolean p4, p0, Ld/c/a/a7/r8;->K9:Z

    if-eqz p4, :cond_7

    .line 11
    iget-object p4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p4}, Ld/c/a/g8/a;->b(Landroid/content/Context;)Ld/c/a/g8/a;

    move-result-object p4

    invoke-virtual {p4}, Ld/c/a/g8/a;->a()V

    .line 12
    iput-boolean v5, p0, Ld/c/a/a7/r8;->K9:Z

    :cond_7
    const/4 p4, -0x1

    if-ne p2, p4, :cond_8

    const p0, 0x7f130c87

    .line 13
    invoke-interface {v6, p0}, Ld/c/a/k7/h/p3;->Qf(I)V

    return-void

    :cond_8
    const/16 p4, 0x32

    if-eq p3, p4, :cond_9

    const/16 p4, 0x64

    if-ne p3, p4, :cond_a

    .line 14
    :cond_9
    iget p4, p0, Ld/c/a/a7/r8;->G9:I

    if-eq p4, p3, :cond_a

    .line 15
    iget-object p4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p4}, Ld/c/a/g8/a;->b(Landroid/content/Context;)Ld/c/a/g8/a;

    move-result-object p4

    invoke-virtual {p4}, Ld/c/a/g8/a;->c()V

    .line 16
    iput p3, p0, Ld/c/a/a7/r8;->G9:I

    :cond_a
    move-object v0, p0

    move-object v1, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Ld/c/a/a7/r8;->Il(Ld/c/a/k7/h/p3;ZIILandroid/graphics/Point;)V

    .line 18
    iput p2, p0, Ld/c/a/a7/r8;->O9:I

    .line 19
    invoke-direct {p0, v6, p2}, Ld/c/a/a7/r8;->Gl(Ld/c/a/k7/h/p3;I)V

    return-void

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    const-string p1, "stop_capture_horizontal_out"

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    const-string p1, "stop_capture_vertical_out"

    goto :goto_5

    :cond_d
    const-string p1, "stop_capture_fill_preview"

    .line 20
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "stop shooting completed = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "WideSelfieModule"

    invoke-static {p4, p2, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-direct {p0, v4, v5, p1}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    return-void
.end method

.method public Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_0

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p3, p2, p1}, Ld/c/a/a7/w7;->Hk(Landroid/view/KeyEvent;ZI)V

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/a7/r8;->C(I)Z

    :cond_0
    return-void
.end method

.method public Zj()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Zj()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vi()V

    .line 3
    sget-object v0, Ld/c/a/g6/a0;->t1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/r8;->yl()V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p0, "WideSelfieModule"

    const-string v0, "SetupCameraThread done"

    .line 6
    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bk(II)V
    .locals 1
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
    new-instance p1, Ld/c/a/a7/r8$b;

    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/c/a/a7/r8$b;-><init>(Ld/c/a/a7/r8;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/g8/b;->a(Landroid/content/Context;)Ld/c/a/g8/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/g8/b;->c()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/r8;->L9:I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Ld/c/a/a7/r8;->s9:I

    .line 5
    div-int/lit8 v0, p1, 0x4

    iput v0, p0, Ld/c/a/a7/r8;->t9:I

    .line 6
    div-int/lit8 v0, p1, 0x3

    iput v0, p0, Ld/c/a/a7/r8;->v9:I

    .line 7
    div-int/lit8 p1, p1, 0x5

    const/16 v0, 0x24

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld/c/a/a7/r8;->w9:I

    .line 8
    iget p1, p0, Ld/c/a/a7/r8;->L9:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/c/a/a7/r8;->u9:I

    .line 9
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070dc5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Ld/c/a/a7/r8;->U9:I

    .line 10
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/g8/b;->a(Landroid/content/Context;)Ld/c/a/g8/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/g8/b;->g()I

    move-result p1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 11
    invoke-static {v0}, Ld/c/a/g8/b;->a(Landroid/content/Context;)Ld/c/a/g8/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/g8/b;->c()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/c/a/a7/r8;->M9:I

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/g8/b;->a(Landroid/content/Context;)Ld/c/a/g8/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/g8/b;->e()I

    move-result p1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 13
    invoke-static {v0}, Ld/c/a/g8/b;->a(Landroid/content/Context;)Ld/c/a/g8/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/g8/b;->b()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/c/a/a7/r8;->N9:I

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MOVE_DISTANCE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/c/a/a7/r8;->M9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", MOVE_DISTANCE_VERTICAL =  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/c/a/a7/r8;->N9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->W0(Ld/c/b/e4;)I

    move-result p1

    iput p1, p0, Ld/c/a/a7/r8;->D9:I

    .line 16
    new-instance p1, Ld/c/a/g8/c;

    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Ld/c/a/a7/r8;->D9:I

    invoke-direct {p1, p2, v0, p0}, Ld/c/a/g8/c;-><init>(Landroid/content/Context;ILd/c/a/g8/c$e;)V

    iput-object p1, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    .line 17
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    sget p2, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p1, p2}, Ld/c/a/n6/l;->setEffect(I)V

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/r8;->Zj()V

    .line 19
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const p2, 0x7f1306fa

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/r8;->W9:Ljava/lang/String;

    return-void
.end method

.method public c6()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->onFinish()V

    :cond_0
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->f0(I)V

    const/4 v0, 0x0

    const-string v1, "stop_capture_on_home_or_back"

    .line 5
    invoke-direct {p0, v0, v0, v1}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/r8;->dl()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/c/a/a7/r8;->z9:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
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
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 3
    sget-object p1, Ld/c/a/g6/a0;->u1:[I

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fc()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ui()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public fk()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->fk()V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/r8;->hl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string v1, "shooting is too short, ignore this click"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v2, "stop_capture_on_shutter_button"

    .line 5
    invoke-direct {p0, v0, v1, v2}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public h4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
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

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->nj()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->dm()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "WideSelfieModule"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public hc()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/r8;->y9:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/r8;->z9:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/r8;->gl()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {p0}, Ld/c/a/g8/c;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public synthetic jl(ZZZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/r8;->il(ZZZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public kd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public lg()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public lk()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string v0, "WideSelfieModule"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u0()V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C0(I)V

    return-void
.end method

.method public synthetic ll()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/r8;->kl()V

    return-void
.end method

.method public ng()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic nl([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;Ld/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/r8;->ml([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;Ld/c/a/k7/h/q1;)V

    return-void
.end method

.method public ok()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/r8;->gl()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->f0(I)V

    const/4 v0, 0x0

    const-string v2, "stop_capture_on_home_or_back"

    .line 4
    invoke-direct {p0, v1, v0, v2}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    :cond_0
    return v1

    .line 5
    :cond_1
    invoke-super {p0}, Ld/c/a/a7/w7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {p0}, Ld/c/a/g8/c;->o()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x1b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x42

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x57

    const/16 v3, 0x58

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    const/16 p1, 0x32

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/a7/r8;->C(I)Z

    return v1

    :cond_2
    :pswitch_1
    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    .line 5
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    .line 6
    :cond_5
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/c/a/a7/w7;->Zi(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 7
    :cond_6
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz v0, :cond_8

    const-string v0, "stop_capture_on_home_or_back"

    .line 8
    invoke-direct {p0, v2, v2, v0}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    .line 10
    invoke-virtual {p0, p2}, Ld/c/a/a7/w7;->kk(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f130952

    .line 11
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/c/a/a7/r8;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    .line 13
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 2
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ld/c/a/k7/h/o;->w1()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 4
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onPause()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/r8;->zi()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/r8;->ok()V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {p0}, Ld/c/a/g8/c;->p()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/r8;->r9()V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/r8;->C9:Ld/c/a/g8/c;

    invoke-virtual {p0}, Ld/c/a/g8/c;->q()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onStop()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/r8;->r9()V

    :cond_0
    return-void
.end method

.method public pj()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->g(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string v1, "shooting"

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->g(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->O()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public qk()V
    .locals 2

    const-string v0, "WideSelfieModule"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->A0()I

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C0(I)V

    return-void
.end method

.method public r4(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    return-void
.end method

.method public r6()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public r9()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x11

    const-wide/16 v1, 0x3e8

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public rb()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WideSelfieModule"

    const-string v1, "onWideSelfCompleted"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->registerProtocol()V

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/t;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/p2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/c/a/k7/h/c0;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/c/a/k7/h/e2;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld/c/a/k7/h/l2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/c/a/a7/w8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public rk()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public synthetic rl()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/r8;->ql()V

    return-void
.end method

.method public s4([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraFaces",
            "facePose",
            "cropRegion"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ej()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/r8;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/y6;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/c/a/a7/y6;-><init>(Ld/c/a/a7/r8;[Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sa()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/r8;->e()Z

    move-result p0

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
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance v0, Ld/c/a/a7/x8/b/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/c/a/a7/x8/b/g0;-><init>(Ld/c/b/d4$g;Z)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public u0(III)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ld/c/a/a7/w7;->u0(III)V

    .line 2
    iget-boolean p2, p0, Ld/c/a/a7/r8;->x9:Z

    if-eqz p2, :cond_3

    .line 3
    iget-boolean p2, p0, Ld/c/a/a7/r8;->A9:Z

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 4
    iget p2, p0, Ld/c/a/a7/r8;->H9:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v1, 0xb4

    if-le p2, v1, :cond_0

    rsub-int p2, p2, 0x168

    :cond_0
    const/16 v1, 0x3c

    if-lt p2, v1, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChanged stop shooting mCaptureOrientation "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/r8;->H9:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientation = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", realTimeOrientation = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "WideSelfieModule"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    const-string p2, "stop_capture_rotate_out"

    .line 6
    invoke-direct {p0, v0, p1, p2}, Ld/c/a/a7/r8;->Cl(ZZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/t;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/p2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

    :cond_0
    return-void
.end method

.method public x3([BIII)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nv21data",
            "width",
            "height",
            "stitchResult"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WideSelfieModule"

    const-string v2, "onNv21Available"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/r8;->zl([BIII)V

    return-void
.end method

.method public xc(Landroid/graphics/Rect;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rect",
            "changeType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/ActivityBase;->xi(Landroid/graphics/Rect;I)V

    return-void
.end method

.method public xl()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vi()V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->E0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/b/g4;->d3(Z)V

    .line 5
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->S0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/b/g4;->l3(Z)V

    .line 7
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/r8;->B9:I

    invoke-virtual {v1, v2}, Ld/c/b/g4;->w4(I)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/r8;->qk()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public z0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->z0(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->o3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p1}, Ld/c/a/z4;->l(Landroid/content/Context;I)V

    const/4 p1, 0x3

    .line 5
    invoke-static {p0, p1}, Ld/c/a/z4;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public zi()V
    .locals 5

    const-string v0, "WideSelfieModule"

    const-string v1, "closeCamera: start"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ld/c/b/d4;->N0(Ld/c/b/d4$c;)V

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld/c/b/d4;->z1(Z)V

    .line 7
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v3}, Ld/c/a/a7/s8/s;->F0(Ld/c/b/d4;)V

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "WideSelfieModule"

    const-string v0, "closeCamera: end"

    new-array v1, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
