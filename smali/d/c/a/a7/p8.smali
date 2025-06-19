.class public Ld/c/a/a7/p8;
.super Ld/c/a/a7/o8;
.source "SourceFile"

# interfaces
.implements Ld/c/a/e6/e;
.implements Ld/c/a/a7/b9/v0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/p8$k;,
        Ld/c/a/a7/p8$j;,
        Ld/c/a/a7/p8$h;,
        Ld/c/a/a7/p8$i;
    }
.end annotation


# instance fields
.field private K9:Z

.field private L9:Z

.field private M9:Z

.field private N9:Z

.field public O9:Z

.field private P9:Ljava/lang/String;

.field private Q9:Ld/c/a/a7/p8$i;

.field private final R9:Ld/c/a/a7/b9/e0;

.field private final S9:Ld/c/a/a7/b9/d0;

.field public final T9:Ld/c/a/a7/b9/i0;

.field private final U9:Ld/c/a/a7/b9/f0;

.field private final V9:Ld/c/a/a7/b9/c1$a;

.field public final W9:Ld/c/a/a7/b9/v0;

.field private final X9:Ld/c/a/a7/b9/x0;

.field private Y9:Lio/reactivex/disposables/Disposable;

.field private Z9:Z

.field private aa:J

.field private final ba:Ld/c/a/k7/h/c3;

.field private final ca:Ld/c/b/d4$m;

.field private da:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ld/c/a/a7/b9/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final ea:Ld/c/a/a7/b9/v0$c;

.field private final fa:Ld/c/a/r6/x4/k;

.field public ga:Ljava/lang/Runnable;

.field private ha:Z

.field private ia:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ld/c/a/a7/p8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/p8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/a7/o8;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/c/a/a7/p8;->M9:Z

    .line 4
    new-instance v0, Ld/c/a/a7/b9/e0;

    invoke-direct {v0}, Ld/c/a/a7/b9/e0;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    .line 5
    new-instance v0, Ld/c/a/a7/b9/i0;

    invoke-direct {v0}, Ld/c/a/a7/b9/i0;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/p8;->T9:Ld/c/a/a7/b9/i0;

    .line 6
    new-instance v0, Ld/c/a/a7/b9/f0;

    invoke-direct {v0}, Ld/c/a/a7/b9/f0;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/p8;->U9:Ld/c/a/a7/b9/f0;

    .line 7
    new-instance v0, Ld/c/a/a7/b9/x0;

    invoke-direct {v0}, Ld/c/a/a7/b9/x0;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    .line 8
    iput-boolean p1, p0, Ld/c/a/a7/p8;->Z9:Z

    .line 9
    new-instance v0, Ld/c/a/a7/p8$a;

    invoke-direct {v0, p0}, Ld/c/a/a7/p8$a;-><init>(Ld/c/a/a7/p8;)V

    iput-object v0, p0, Ld/c/a/a7/p8;->ba:Ld/c/a/k7/h/c3;

    .line 10
    new-instance v0, Ld/c/a/a7/p8$b;

    invoke-direct {v0, p0}, Ld/c/a/a7/p8$b;-><init>(Ld/c/a/a7/p8;)V

    iput-object v0, p0, Ld/c/a/a7/p8;->ca:Ld/c/b/d4$m;

    .line 11
    new-instance v0, Ld/c/a/a7/p8$c;

    invoke-direct {v0, p0}, Ld/c/a/a7/p8$c;-><init>(Ld/c/a/a7/p8;)V

    iput-object v0, p0, Ld/c/a/a7/p8;->ea:Ld/c/a/a7/b9/v0$c;

    .line 12
    new-instance v1, Ld/c/a/a7/p8$d;

    invoke-direct {v1, p0}, Ld/c/a/a7/p8$d;-><init>(Ld/c/a/a7/p8;)V

    iput-object v1, p0, Ld/c/a/a7/p8;->fa:Ld/c/a/r6/x4/k;

    .line 13
    new-instance v1, Ld/c/a/a7/p8$f;

    invoke-direct {v1, p0}, Ld/c/a/a7/p8$f;-><init>(Ld/c/a/a7/p8;)V

    iput-object v1, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    .line 14
    iput-boolean p1, p0, Ld/c/a/a7/p8;->ha:Z

    .line 15
    invoke-static {}, Ld/c/a/a7/b9/r0;->d()Ld/c/a/a7/b9/r0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/b9/r0;->c()Ld/c/a/a7/b9/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->b()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/p8;->da:Ljava/util/concurrent/Future;

    .line 17
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->a()Ld/c/a/a7/b9/d0;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    .line 18
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->e()Ld/c/a/a7/b9/c1$a;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    .line 19
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->f()Ld/c/a/a7/b9/z0;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 20
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->d()Ld/c/a/a7/b9/u0;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    .line 21
    invoke-virtual {p1}, Ld/c/a/a7/b9/h0;->c()Ld/c/a/a7/b9/v0;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ld/c/a/a7/b9/d0;

    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-direct {p1, v1}, Ld/c/a/a7/b9/d0;-><init>(Ld/c/a/a7/b9/u0;)V

    iput-object p1, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    .line 23
    invoke-static {}, Ld/c/a/a7/b9/c1;->I()Ld/c/a/a7/b9/c1$a;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    .line 24
    new-instance v1, Ld/c/a/a7/b9/v0;

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-direct {v1, v2, v3, p1}, Ld/c/a/a7/b9/v0;-><init>(Ld/c/a/a7/b9/z0;Ld/c/a/a7/b9/u0;Ld/c/a/a7/b9/c1$a;)V

    iput-object v1, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    .line 25
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p1, p0}, Ld/c/a/a7/b9/v0;->D(Ld/c/a/a7/b9/v0$b;)V

    .line 26
    iget-object p0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/v0;->E(Ld/c/a/a7/b9/v0$c;)V

    return-void
.end method

.method public static synthetic Am(Ld/c/a/a7/p8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/p8;->ha:Z

    return p1
.end method

.method public static synthetic An(Ld/c/b/e4;Ld/c/b/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/c/b/d4;->p0(Ld/c/b/e4;)V

    return-void
.end method

.method public static synthetic Bm(Ld/c/a/a7/p8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->yo()V

    return-void
.end method

.method private synthetic Bn(Landroid/graphics/Rect;Ld/c/b/d4;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p2, p1, p0}, Ld/c/b/d4;->w1(Landroid/graphics/Rect;I)V

    return-void
.end method

.method private Bo()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean p0, p0, Ld/c/a/a7/b9/u0;->i:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/l2;->a8()V

    :cond_0
    return-void
.end method

.method public static synthetic Cm(Ld/c/a/a7/p8;)Ld/c/a/a7/b9/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    return-object p0
.end method

.method private Dm(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needAnimation"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->k7()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ld/c/a/k7/h/h2;->Ag()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/a;->f:Ld/m/h0/n0/a;

    invoke-interface {p0, p1}, Ld/c/a/b8/x1;->m(Ld/m/h0/n0/a;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p1

    sget-object v0, Ld/m/h0/n0/a;->f:Ld/m/h0/n0/a;

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/o8;->Ni()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-interface {p1, v0, p0}, Ld/c/a/b8/x1;->m0(Ld/m/h0/n0/a;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic Dn()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Xi()V

    return-void
.end method

.method private Do()V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startAIAudio: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "start_record_start_ai_audio"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/j6;

    invoke-direct {v3, p0}, Ld/c/a/a7/j6;-><init>(Ld/c/a/a7/p8;)V

    invoke-static {v0, v3}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 4
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object v3, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v3

    iput v3, v0, Ld/c/a/a7/b9/u0;->j:I

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object v3, p0, Ld/c/a/a7/p8;->fa:Ld/c/a/r6/x4/k;

    invoke-virtual {v0, v3}, Ld/c/a/a7/b9/d0;->C(Ld/c/a/r6/x4/k;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/d0;->G()V

    .line 7
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xa2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/d0;->g()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/d0;->h()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    .line 8
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3, v1}, Ld/c/b/f4;->T1(Ld/c/b/e4;Z)F

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/d0;->w(F)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ld/c/b/f4;->T1(Ld/c/b/e4;Z)F

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/d0;->x(F)V

    .line 10
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/v5;

    invoke-direct {v1, p0}, Ld/c/a/a7/v5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->R4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_3

    .line 12
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->s0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/c/a/n5;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method

.method private Em()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, v1, v1}, Ld/c/a/a7/p8;->xo(ZZ)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/o8;->A9:Landroid/net/Uri;

    .line 4
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased: outputUri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/a7/o8;->A9:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->A9:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-boolean v0, p0, Ld/c/a/a7/p8;->K9:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Ld/c/a/a7/o8;->jl(Z)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/o8;->em()V

    :cond_3
    :goto_1
    return-void
.end method

.method private Eo(Ld/c/b/d4;)V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->mo()V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->X6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->F2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->go(Ld/c/b/d4;)V

    :cond_0
    return-void
.end method

.method private Fm()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-boolean v1, v0, Ld/c/a/a7/b9/z0;->e:Z

    if-eqz v1, :cond_2

    .line 3
    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    const/16 v1, 0x3e8

    add-int/2addr v0, v1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x3f0

    if-le v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/s5;

    invoke-direct {v1, p0}, Ld/c/a/a7/s5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic Fn(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    return-void
.end method

.method private Fo()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/v1;->impl2()Ld/c/a/k7/h/v1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {v0, p0}, Ld/c/a/k7/h/v1;->Md(I)V

    :cond_1
    return-void
.end method

.method private synthetic Gn(Ld/c/a/k7/h/w3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/w3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private Ho(Ld/c/b/d4;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startDeviceRecording: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "start_record_device_record"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/f/e;->o()V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/b6;

    invoke-direct {v3, p0}, Ld/c/a/a7/b6;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    sget-object v0, Ld/c/a/g6/a0;->h1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ld/c/a/a7/l8;->F()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Ld/c/b/d4;->p1()V

    goto :goto_1

    .line 9
    :cond_1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v4}, Ld/c/a/i6/e/j/n0;->n(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1, v1, v0}, Ld/c/b/d4;->v1(ZZ)V

    .line 13
    :goto_1
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v0, "startVideoRecording process done"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 15
    iget-object p1, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {p1}, Ld/c/a/a7/b9/e0;->B0()V

    .line 16
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ld/c/a/e7/k$b;

    sget-object v4, Ld/c/a/e7/k$b;->R8:Ld/c/a/e7/k$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/c/a/e7/k$b;->K2:Ld/c/a/e7/k$b;

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Ld/c/a/e7/o;->b0([Ld/c/a/e7/k$b;)J

    .line 17
    invoke-static {}, Ld/c/a/t7/g;->V2()V

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/p8;->no()V

    .line 19
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    .line 22
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->q4()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 23
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object p0

    invoke-virtual {p0}, Ld/m/f/e/o;->c()V

    :cond_3
    return-void
.end method

.method private Im(Z)Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x47

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "skip stopVideoRecording & remove startVideoRecording"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->Hm(Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private synthetic In(Ld/c/a/k7/h/l2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/l2;->qg(Ld/c/a/a7/j8;)V

    return-void
.end method

.method private Jm()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->Y9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/p8;->N9:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disposeStartRecordDisposable: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->Y9:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/c/a/a7/p8;->Y9:Lio/reactivex/disposables/Disposable;

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/p8;->mo()V

    :cond_0
    return-void
.end method

.method private Km(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->Q9:Ld/c/a/a7/p8$i;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->E2(Z)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/e0;->J0(I)Z

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/e0;->D0(Z)V

    .line 6
    invoke-static {}, Ld/c/a/k7/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/n5;

    invoke-direct {v2, p0}, Ld/c/a/a7/n5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/f/e;->o()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->q6()V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    .line 10
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doStop: camera2Proxy="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ld/c/b/d4;->A1()V

    :cond_1
    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v4, v0, Ld/c/a/a7/b9/u0;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    iget-object v2, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v2, v0}, Ld/c/a/a7/b9/v0;->I(Z)V

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/p8;->vo()V

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mm()V

    .line 16
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r3;->e()V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/o8;->ml()V

    .line 18
    invoke-direct {p0}, Ld/c/a/a7/p8;->Om()V

    .line 19
    invoke-direct {p0}, Ld/c/a/a7/p8;->Fo()V

    .line 20
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0, v1, v2}, Ld/c/a/n5;->o(Landroid/content/Context;ZI)V

    .line 21
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Wo(Z)V

    return-void
.end method

.method private synthetic Kn(Ld/c/a/k7/h/w3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/w3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private Lm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/x0;->i()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/o7;->c:Ld/c/a/a7/o7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/p8;->po()V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/p8;->uo()V

    return-void
.end method

.method private synthetic Mn(Ld/c/a/k7/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/b;->Q2(Landroid/content/Context;I)V

    return-void
.end method

.method private Om()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->g2()V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/l;->impl2()Ld/c/a/k7/h/l;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/c/a/k7/h/l;->mg()V

    :cond_0
    return-void
.end method

.method private synthetic On()V
    .locals 2

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "[WTP] releaseResources auto zoom: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/e0;->release()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->T9:Ld/c/a/a7/b9/i0;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/i0;->c(Landroid/content/Context;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/p8;->U9:Ld/c/a/a7/b9/f0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/f0;->c()V

    .line 5
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v0, "[WTP] releaseResources auto zoom: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Oo()V
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/y3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v0

    iget-object v3, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0, v3}, Ld/c/a/y3;->G(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/y3;->q()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Video mode doesn\'t support Time duration!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->kk()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v2, Ld/c/a/a7/p8$e;

    invoke-direct {v2, p0}, Ld/c/a/a7/p8$e;-><init>(Ld/c/a/a7/p8;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->jm(Z)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    .line 11
    :cond_5
    :goto_1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v1

    const-string p0, "startVideoRecordingIfNeeded: reject by dialog. pause:%b , focus:%b"

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Pm()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->e3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 3
    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/p8;->en()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Qm([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->Qo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    if-eqz v0, :cond_0

    const-string v1, "_data"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewPixelsRead E , path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/p8;->fo()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget v4, v2, Ld/c/a/a7/b9/u0;->j:I

    if-eqz v4, :cond_2

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_2

    add-int/2addr v4, v5

    .line 7
    rem-int/lit16 v4, v4, 0x168

    iput v4, v2, Ld/c/a/a7/b9/u0;->j:I

    .line 8
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const-string p1, "black"

    .line 10
    invoke-static {p2, p1}, Ld/m/f/a/d;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "onPreviewPixelsRead\uff0c bitmap invalid."

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget p1, p1, Ld/c/a/a7/b9/u0;->j:I

    invoke-static {p2, p1, v1}, Ld/c/e/d;->p(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/a/i6/e/j/c1;->y()Ld/c/a/s6/c;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/a/s6/c;->j()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    sget-object p3, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "genVideoCover: need hdr2sdr"

    invoke-static {p3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Ld/c/a/u7/m/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    const/16 p3, 0x64

    .line 16
    invoke-static {p1, p3}, Ld/c/e/d;->h(Landroid/graphics/Bitmap;I)[B

    move-result-object p3

    .line 17
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->j9()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    invoke-static {p3}, Ld/k/c/a/d;->k([B)Ld/k/c/a/e;

    move-result-object v1

    .line 20
    invoke-static {}, Ld/c/a/n6/o;->a()[B

    move-result-object v2

    invoke-static {p3, v1, v2}, Ld/k/c/a/d;->H([BLd/k/c/a/e;[B)[B

    move-result-object p3

    .line 21
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 22
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "video_cover_data"

    .line 23
    invoke-virtual {v2, v4, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo p3, "video_path"

    .line 24
    invoke-virtual {v2, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 26
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onPreviewPixelsRead X , path = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic Qn(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    return-void
.end method

.method private Qo()Z
    .locals 7

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->hb()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v3}, Ld/c/a/a7/b9/z0;->u()Z

    move-result v3

    .line 3
    iget-object v4, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v4}, Ld/c/a/a7/b9/z0;->w()Z

    move-result v4

    .line 4
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v5

    if-nez v5, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v5

    if-nez v5, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    .line 8
    :goto_2
    invoke-static {}, Ld/j/a/e;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_4

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    return v1

    :cond_5
    if-eqz v5, :cond_6

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->y9()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->m7()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    if-eqz v0, :cond_8

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 10
    invoke-static {p0}, Ld/c/a/a4;->T6(I)Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v3, :cond_9

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    return v1
.end method

.method public static synthetic Rn(Ld/c/a/k7/h/c0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->E4(Z)V

    return-void
.end method

.method private Ro()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, -0x8

    invoke-virtual {v0, v1}, Ld/c/b/g4;->F5(I)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/p8;->ca:Ld/c/b/d4$m;

    iget-object v2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v2

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Ld/c/b/d4;->D1(Ld/c/b/d4$m;Ld/c/a/u7/p;Ld/c/a/b8/x1;)V

    return-void
.end method

.method private Sm()Ld/c/a/a7/b9/p0;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0, v1}, Ld/c/a/y3;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v1, Ld/c/a/a7/b9/p0;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Ld/c/a/a7/b9/p0;-><init>(Landroid/location/Location;Ld/c/a/b4;Ld/c/a/a7/b9/u0;Ld/c/a/u7/p;)V

    return-object v1
.end method

.method public static synthetic Sn(Ld/c/b/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    return-void
.end method

.method private synthetic Tn(Ld/c/a/k7/h/c0;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/p8;->ia:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Ld/c/a/k7/h/c0;->E4(Z)V

    return-void
.end method

.method private To()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    const v1, 0x7f13095d

    .line 2
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    .line 3
    invoke-static {v2, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->B(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    const v1, 0x7f1307f2

    .line 6
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_pro_video_exposuretime_key"

    .line 7
    invoke-static {v2, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->k(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 9
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    const v1, 0x7f13086a

    .line 10
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_qc_pro_video_camera_iso_key"

    .line 11
    invoke-static {v3, v2}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/c1$a;->o(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 13
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    .line 14
    invoke-static {v1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_pro_video_exposure_value_key"

    .line 15
    invoke-static {v2, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->i(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 17
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    sget-object v1, Ld/c/a/g6/c;->l:Ljava/lang/String;

    const-string v2, "pref_camera_pro_video_aperture_key"

    .line 18
    invoke-static {v2, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->d(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 20
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v1, v1, Ld/c/a/a7/b9/z0;->c:I

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->A(I)Ld/c/a/a7/b9/c1$a;

    .line 21
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/a7/b9/e1;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->q(Z)Ld/c/a/a7/b9/c1$a;

    .line 22
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/a7/b9/d1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->n(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 23
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/v0;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/c1$a;->d(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 26
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    iget-object v1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/p0;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/c1$a;->j(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 29
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-virtual {v0}, Ld/c/a/a7/b9/c1$a;->a()Ld/c/a/a7/b9/c1;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result p0

    invoke-static {v0, p0}, Ld/c/a/t7/g;->B2(Ld/c/a/a7/b9/c1;I)V

    return-void
.end method

.method private Um(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ld/c/a/a7/o8$f;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "videoPath",
            "values",
            "isFinal"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/c/a/a7/w5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ld/c/a/a7/w5;-><init>(Ld/c/a/a7/p8;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)V

    return-object v6
.end method

.method private Uo()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->e3(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->p(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    .line 2
    invoke-static {v1}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->s(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 3
    invoke-static {v1}, Ld/c/a/a7/b9/d1;->b(Ld/c/a/a7/b9/z0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->y(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/a7/b9/e1;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->q(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->Q6(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->t(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v1, v1, Ld/c/a/a7/b9/z0;->c:I

    .line 6
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->A(I)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->c0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->l(I)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v1, v1, Ld/c/a/a7/b9/z0;->l:I

    .line 8
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->u(I)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v1, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    .line 9
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->g(Ld/c/a/r6/t4/c1;)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    .line 10
    invoke-virtual {v1}, Ld/c/a/a7/b9/x0;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->w(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    .line 11
    invoke-static {v1}, Ld/c/a/a4;->c7(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->z(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    .line 12
    invoke-virtual {v1}, Ld/c/a/a7/b9/d0;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->c([Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 13
    invoke-interface {v1}, Ld/c/a/a7/s8/k;->l0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->e(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 14
    invoke-interface {v1}, Ld/c/a/a7/s8/k;->Y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->f(I)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 15
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1, v2}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->x(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object v0

    .line 16
    invoke-static {}, Ld/c/a/a7/b9/d1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/c1$a;->n(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/v0;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/c1$a;->d(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 20
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/p0;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/c1$a;->j(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;

    .line 23
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-virtual {p0}, Ld/c/a/a7/b9/c1$a;->a()Ld/c/a/a7/b9/c1;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/t7/g;->Q3(Ld/c/a/a7/b9/c1;)V

    return-void
.end method

.method private Vm()Ld/c/a/k7/h/l2;
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Vn()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private Wf()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->w9:Ljava/lang/String;

    const-string v1, "continuous-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->U0()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/h6;->c:Ld/c/a/a7/h6;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Ld/c/a/a7/o8;->dm(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v2, 0xe

    aput v2, v1, v0

    .line 6
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    return-void
.end method

.method private Wm(JJ)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordedTime",
            "timeForShow"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 p2, 0xa4

    if-ne p1, p2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 3
    :goto_0
    iget-object p2, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    const-wide/16 v3, 0x3e8

    div-long v3, p3, v3

    invoke-virtual {p2, v3, v4}, Ld/c/a/a7/b9/c1$a;->h(J)Ld/c/a/a7/b9/c1$a;

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->l0()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/l;->impl()Ljava/util/Optional;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move p1, v1

    .line 7
    :cond_2
    invoke-static {p3, p4, p1, v2, p1}, Ld/c/a/w5;->K3(JZZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 8
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "film_exposuredelay"

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {p3, p4, v2}, Ld/c/a/w5;->I3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 11
    :cond_5
    :goto_2
    iget-object p3, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget p3, p3, Ld/c/a/a7/b9/z0;->l:I

    int-to-double p3, p3

    .line 12
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_6

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J5()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    :cond_7
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/b9/z0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Ld/c/a/a7/b9/e1;->h(JDI)J

    move-result-wide p0

    .line 16
    invoke-static {p0, p1, v2}, Ld/c/a/w5;->I3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 17
    :cond_8
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/b9/z0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Ld/c/a/a7/b9/e1;->h(JDI)J

    move-result-wide p0

    .line 19
    invoke-static {p0, p1, v1}, Ld/c/a/w5;->I3(JZ)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private Wo(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/l6;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/l6;-><init>(Ld/c/a/a7/p8;Z)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic Xn(Ld/c/a/k7/h/l2;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->onStart()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/x0;->l(I)V

    return-void
.end method

.method private Xo(Ld/c/a/a7/b9/u0;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "runtimeInfo",
            "recordedTime",
            "textOfShowTime"
        }
    .end annotation

    .line 1
    iget-boolean p1, p1, Ld/c/a/a7/b9/u0;->a:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, p4}, Ld/c/a/a7/p8;->Tm(Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    rem-long/2addr p2, v0

    sub-long/2addr v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 p1, 0x2a

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private Ym()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/v1;->impl2()Ld/c/a/k7/h/v1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-interface {v0, v1}, Ld/c/a/k7/h/v1;->y3(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/a7/v7;->f()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-static {v0, v1, p0}, Ld/c/a/n5;->o(Landroid/content/Context;ZI)V

    return-void
.end method

.method private Zm()Z
    .locals 8
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->da:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Ld/c/a/a7/p8;->da:Ljava/util/concurrent/Future;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/c/a/a7/b9/o0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    iput-object v0, p0, Ld/c/a/a7/p8;->da:Ljava/util/concurrent/Future;

    .line 5
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: wait recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v0

    move-object v0, v2

    .line 6
    :goto_0
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_1

    .line 7
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    iget-object v2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 8
    invoke-virtual {v0, v2, p0}, Ld/c/a/a7/b9/v0;->F(Landroid/content/Context;I)Ld/c/a/a7/b9/s0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    iget-object v0, v4, Ld/c/a/a7/b9/o0;->b:Ld/c/a/a7/b9/s0;

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/s0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: preparedParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Ld/c/a/a7/b9/o0;->b:Ld/c/a/a7/b9/s0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: currentParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v1
.end method

.method private synthetic Zn()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ld/c/a/a7/p8;->Km(Z)V

    return-void
.end method

.method private Zo(Ld/c/b/r5;Ld/c/b/e4;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sessionConfig",
            "cameraCapabilities"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/c/b/f4;->W4(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    iget p2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p2}, Ld/c/a/a4;->K2(I)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->N2(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/a4;->B2()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/a4;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 6
    :goto_1
    sget-object p2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update3MicSessionParams: CONTROL_3MIC_ENABLE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object p2, Ld/c/b/y5/xp;->A5:Ld/c/b/y5/zp;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private an()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/p8;->Zm()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/o8;->Vl(Landroid/content/Intent;)V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    new-instance v4, Ld/c/a/u7/b0/c;

    iget-object v5, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-direct {v4, v5}, Ld/c/a/u7/b0/c;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    .line 7
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v4

    iget-object v5, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ld/c/a/u7/b0/c;->k(ZLandroid/content/Intent;)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 9
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->t1()I

    move-result v4

    iget-object v5, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v5}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v5

    .line 10
    invoke-static {v4, v5}, Ld/c/a/w5;->c2(II)I

    move-result v4

    invoke-virtual {v0, v4}, Ld/c/a/a7/b9/z0;->m(I)V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    iget-object v4, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object v5, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget v6, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1, v4, v5, v6}, Ld/c/a/a7/b9/v0;->o(ZLd/c/a/a7/b9/d0;Landroid/content/Context;I)Ld/c/a/a7/b9/o0;

    move-result-object v0

    .line 12
    iget-boolean v4, v0, Ld/c/a/a7/b9/o0;->c:Z

    if-eqz v4, :cond_1

    .line 13
    iget-object v4, v0, Ld/c/a/a7/b9/o0;->b:Ld/c/a/a7/b9/s0;

    invoke-virtual {v4}, Ld/c/a/a7/b9/s0;->G()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p0, Ld/c/a/a7/p8;->aa:J

    goto :goto_0

    .line 14
    :cond_1
    iget-object v4, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v4, v4, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v4, v4, Landroid/media/CamcorderProfile;->videoBitRate:I

    int-to-long v4, v4

    iput-wide v4, p0, Ld/c/a/a7/p8;->aa:J

    .line 15
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initRecorder, init result fail, set a bitrate: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ld/c/a/a7/p8;->aa:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_0
    iget-boolean v0, v0, Ld/c/a/a7/b9/o0;->c:Z

    .line 17
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: prepare recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move v1, v0

    .line 18
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v0

    .line 19
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v3, Ld/c/a/a7/m6;

    invoke-direct {v3, v0}, Ld/c/a/a7/m6;-><init>(I)V

    invoke-static {v2, v3}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 20
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput v0, p0, Ld/c/a/a7/b9/u0;->j:I

    :cond_3
    return v1
.end method

.method private bn(Ld/c/b/d4;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    invoke-static {v0, v2}, Ld/c/a/t7/g;->W2(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/p8;->Ym()V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Ld/c/a/a7/w7;->ri(ZLd/c/a/a7/b9/d0;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->a()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/o8;->Vl(Landroid/content/Intent;)V

    .line 10
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    new-instance v3, Ld/c/a/u7/b0/c;

    iget-object v4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-direct {v3, v4}, Ld/c/a/u7/b0/c;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    .line 11
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ld/c/a/u7/b0/c;->k(ZLandroid/content/Intent;)V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 13
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v4}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v4

    invoke-static {v3, v4}, Ld/c/a/w5;->c2(II)I

    move-result v3

    .line 14
    invoke-virtual {v0, v3}, Ld/c/a/a7/b9/z0;->m(I)V

    .line 15
    iput-boolean v1, p0, Ld/c/a/a7/p8;->Z9:Z

    .line 16
    iput-boolean v2, p0, Ld/c/a/a7/p8;->N9:Z

    .line 17
    new-instance v0, Ld/c/a/a7/y5;

    invoke-direct {v0, p0}, Ld/c/a/a7/y5;-><init>(Ld/c/a/a7/p8;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    .line 18
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/d6;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/d6;-><init>(Ld/c/a/a7/p8;Ld/c/b/d4;)V

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/p8;->Y9:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic bo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_0
    return-void
.end method

.method private cn()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v1, v1, Ld/c/a/a7/b9/z0;->c:I

    invoke-static {v0, v1}, Ld/c/a/a4;->y2(Ld/c/b/e4;I)Z

    move-result v1

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->b2(Ld/c/b/e4;)Z

    move-result v2

    .line 4
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget p0, p0, Ld/c/a/a7/b9/z0;->c:I

    const/16 v3, 0x3c

    invoke-static {v0, p0, v3}, Ld/c/b/f4;->O2(Ld/c/b/e4;II)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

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

.method private dn()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->P5(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->g()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic do(Ljava/lang/String;Ld/c/b/d4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ld/c/b/d4;->O0(J)V

    return-void
.end method

.method private dp()V
    .locals 1

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->r3(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->K3(Z)V

    return-void
.end method

.method private en()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/c/b/f4;->a3(Ld/c/b/e4;)Z

    move-result p0

    .line 3
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDoviHdrEisSupported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private eo()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/p8;->en()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->e3()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "videoStabilization: disabled EIS and OIS when HDR10+ and HDR are opened at the same time."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private ep()V
    .locals 3

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const-string v1, "0"

    const/16 v2, 0xa9

    if-ne v0, v2, :cond_0

    const-string v0, "pref_qc_camera_fastmotion_pro_exposure_value_key"

    .line 2
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa4

    if-ne v0, v2, :cond_1

    const-string v0, "pref_qc_camera_cinemaster_pro_exposure_value_key"

    .line 3
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_camera_pro_video_exposure_value_key"

    .line 4
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->H(Ld/c/b/e4;)F

    move-result v1

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Ld/c/a/a7/s8/s;->h1(I)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->o2(I)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uk()V

    return-void
.end method

.method private fo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->U8()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa9

    if-eq p0, v1, :cond_0

    const/16 v1, 0xcf

    if-ne p0, v1, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->h4()Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    :cond_1
    return v0
.end method

.method private go(Ld/c/b/d4;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/b9/e1;->e(I)I

    move-result p1

    if-gtz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p1, p1, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget p0, p0, Ld/c/a/a7/b9/z0;->c:I

    invoke-static {p0, p1}, Ld/c/a/s5;->d(II)V

    return-void
.end method

.method private hn()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/b/p4;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->g()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private kp()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/a5;->m(I)V

    :cond_0
    return-void
.end method

.method private synthetic ln()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/b8/a2;->d(Landroid/app/Activity;)Ld/c/a/b8/a2;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    const v1, 0x7f130b58

    invoke-virtual {v0, v1, p0}, Ld/c/a/b8/a2;->e(II)V

    return-void
.end method

.method private lo(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Gm()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/n;->C(I)V

    .line 3
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p1}, Ld/c/a/a4;->J1(I)J

    move-result-wide v0

    .line 4
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mModuleIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  ;timeDelayRecord : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    .line 5
    :goto_0
    invoke-static {}, Ld/c/a/a7/v7;->b()Z

    move-result v4

    .line 6
    invoke-static {}, Ld/c/a/a7/v7;->f()V

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    const-wide/16 v0, 0x12c

    move p1, v2

    .line 7
    :cond_2
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onStartRecordButtonClick: isMusicBackground, timeDelayRecord="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_4

    const/4 v3, 0x2

    .line 8
    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->f0(I)V

    .line 9
    :cond_4
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a7/y8/b/v;->M()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: startVideoRecording"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/o8;->fl(J)V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/p8;->jm()V

    goto :goto_1

    .line 13
    :cond_6
    sget-object v3, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string/jumbo v4, "wait for autoFocus"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean v2, p0, Ld/c/a/a7/w7;->k9:Z

    .line 15
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v3, 0x37

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/o8;->fl(J)V

    :cond_7
    :goto_1
    return-void
.end method

.method private mp(DLd/c/a/b4;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoAspectRatio",
            "videoSize"
        }
    .end annotation

    .line 1
    iget v0, p3, Ld/c/a/b4;->c:I

    .line 2
    iget p3, p3, Ld/c/a/b4;->d:I

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v1, v2}, Ld/c/b/f4;->A1(Ld/c/b/e4;I)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1, p1, p2, v0, p3}, Ld/c/a/w5;->w1(Ljava/util/List;DII)Ld/c/a/b4;

    move-result-object p1

    .line 6
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2, p1}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    .line 7
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pictureSize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic nn(Ld/c/a/k7/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/b;->B6(Landroid/content/Context;I)V

    return-void
.end method

.method private np()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v2, v2, Ld/c/a/a7/b9/u0;->c:J

    sub-long/2addr v0, v2

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v4, v4, Ld/c/a/a7/b9/u0;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x64

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v4, 0x76c

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    .line 5
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v1, p0, Ld/c/a/a7/b9/u0;->i:Z

    :cond_3
    return-void
.end method

.method private oo()V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "prepareRecordingUI: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "start_record_ui_prepare"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    const-string v0, "RECORDING_START"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/k6;

    invoke-direct {v3, p0}, Ld/c/a/a7/k6;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/x0;->l(I)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->l6()V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/w3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/a6;

    invoke-direct {v1, p0}, Ld/c/a/a7/a6;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->E2(Z)V

    .line 10
    invoke-static {}, Ld/c/a/k7/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/o5;

    invoke-direct {v1, p0}, Ld/c/a/a7/o5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method

.method private op(DLd/c/a/b4;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoAspectRatio",
            "videoSize"
        }
    .end annotation

    .line 1
    iget v0, p3, Ld/c/a/b4;->c:I

    invoke-static {}, Ld/c/a/k6/b;->p()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget v0, p3, Ld/c/a/b4;->c:I

    const/16 v1, 0x2d0

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p3, p3, Ld/c/a/b4;->d:I

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Ld/c/a/k6/b;->p()I

    move-result p3

    .line 4
    invoke-static {}, Ld/c/a/k6/b;->o()I

    move-result v0

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->K0()[I

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 p3, 0x0

    .line 7
    aget p3, v1, p3

    invoke-static {}, Ld/c/a/k6/b;->p()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x1

    .line 8
    aget v0, v1, v0

    invoke-static {}, Ld/c/a/k6/b;->o()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    move v4, v0

    move v0, p3

    move p3, v4

    .line 9
    :goto_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v1, p1, p2, v0, p3}, Ld/c/a/w5;->w1(Ljava/util/List;DII)Ld/c/a/b4;

    move-result-object p1

    invoke-interface {v2, p1}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object p1

    iget p1, p1, Ld/c/a/b4;->c:I

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object p2

    iget p2, p2, Ld/c/a/b4;->d:I

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Ok(II)V

    return-void
.end method

.method private synthetic pn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ld/c/a/u7/p;->y(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    return-void
.end method

.method private po()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-boolean p0, p0, Ld/c/a/a7/b9/z0;->e:Z

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->I5()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->J5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->L2(Z)V

    :cond_1
    return-void
.end method

.method private qo()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->t1()I

    move-result v4

    iget-object v5, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v5}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v5

    invoke-static {v4, v5}, Ld/c/a/w5;->c2(II)I

    move-result v4

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Ld/c/a/a7/b9/z0;->C(IILd/c/a/y3;I)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/p8;->Fm()V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget p0, p0, Ld/c/a/a7/b9/z0;->g:I

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/c1$a;->m(I)Ld/c/a/a7/b9/c1$a;

    return-void
.end method

.method public static synthetic rn(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private ro()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/d0;->z(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ld/c/a/a7/w7;->ri(ZLd/c/a/a7/b9/d0;)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {v1, v0}, Ld/c/a/a7/b9/d0;->C(Ld/c/a/r6/x4/k;)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/d0;->v()V

    :cond_0
    return-void
.end method

.method private synthetic sn()Ld/c/a/a7/b9/o0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initRecordingSetting: initializeRecorder start"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    iget-object v1, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v2

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Ld/c/a/a7/b9/v0;->o(ZLd/c/a/a7/b9/d0;Landroid/content/Context;I)Ld/c/a/a7/b9/o0;

    move-result-object p0

    return-object p0
.end method

.method private to()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->Qo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    .line 3
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p0}, Ld/c/a/a4;->t3(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Ld/m/h0/n0/d;->d:Ld/m/h0/n0/d;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    .line 6
    invoke-interface {v0, p0, v1}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic un(Ld/c/b/d4;Ld/c/a/a7/b9/o0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: initializeRecorder end"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Ld/c/a/a7/p8;->N9:Z

    .line 3
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    if-nez p1, :cond_0

    .line 4
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "camera2device NULL!"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-boolean p2, p2, Ld/c/a/a7/b9/o0;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ld/c/a/a7/b9/v0;->H(Ld/c/a/a7/b9/z0;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/p8;->Do()V

    .line 7
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Ho(Ld/c/b/d4;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Eo(Ld/c/b/d4;)V

    return-void
.end method

.method private uo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/a7/p8;->ha:Z

    .line 2
    iput v0, p0, Ld/c/a/a7/p8;->ia:I

    .line 3
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/r5;->c:Ld/c/a/a7/r5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic vm(Ld/c/a/a7/p8;)Ld/c/a/a7/b9/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    return-object p0
.end method

.method public static synthetic wm(Ld/c/a/a7/p8;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/p8;->Z9:Z

    return p1
.end method

.method private synthetic wn()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->g1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    return-void
.end method

.method public static synthetic xm(Ld/c/a/a7/p8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->uo()V

    return-void
.end method

.method private xo(ZZ)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isFinal",
            "sync"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->h()Landroid/net/Uri;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v1, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/c/a/u7/b0/c;->s(J)V

    .line 4
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveVideo: uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFinal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSync= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p2, p2, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    invoke-direct {p0, v0, v1, p2, p1}, Ld/c/a/a7/p8;->Um(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->cl(Ld/c/a/a7/o8$f;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p0, p2}, Ld/c/a/u7/p;->A(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVideo: failed to save "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private xp()V
    .locals 3

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const-string v1, "1"

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_0

    const-string v0, "pref_camera_cinemaster_pro_whitebalance_key"

    .line 2
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa9

    if-ne v0, v2, :cond_1

    const-string v0, "pref_camera_fastmotion_pro_whitebalance_key"

    .line 3
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_camera_video_whitebalance_key"

    .line 4
    invoke-static {v0, v1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->V1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ym(Ld/c/a/a7/p8;ZZ)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/p8;->xo(ZZ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private synthetic yn()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->lm(Z)V

    return-void
.end method

.method private yo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/d0;->A()V

    :cond_1
    return-void
.end method

.method public static synthetic zm(Ld/c/a/a7/p8;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/p8;->ha:Z

    return p0
.end method


# virtual methods
.method public varargs Ai([I)V
    .locals 7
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

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_11

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    const/4 v4, 0x6

    if-eq v3, v4, :cond_b

    const/16 v4, 0x18

    if-eq v3, v4, :cond_a

    const/16 v4, 0x19

    if-eq v3, v4, :cond_9

    const/16 v4, 0x33

    if-eq v3, v4, :cond_8

    const/16 v4, 0x34

    if-eq v3, v4, :cond_7

    const/16 v4, 0x55

    if-eq v3, v4, :cond_6

    const/16 v4, 0x56

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x60

    if-eq v3, v4, :cond_3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    const/16 v4, 0x68

    if-eq v3, v4, :cond_1

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    .line 2
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "no consumer for this updateType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->x0()V

    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 5
    iget-object v4, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v3}, Ld/c/b/d4;->y()I

    move-result v3

    invoke-virtual {v4, v3}, Ld/c/a/a7/b9/z0;->t(I)Z

    move-result v3

    invoke-virtual {p0, v3}, Ld/c/a/a7/p8;->ap(Z)V

    goto/16 :goto_2

    .line 6
    :pswitch_2
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->B0()V

    goto/16 :goto_2

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Tk()V

    goto/16 :goto_2

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->up()V

    goto/16 :goto_2

    .line 9
    :sswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->sp()V

    goto/16 :goto_2

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ld/c/a/a7/p8;->dp()V

    goto/16 :goto_2

    .line 11
    :sswitch_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Lk()V

    goto/16 :goto_2

    .line 12
    :sswitch_3
    invoke-virtual {p0}, Ld/c/a/a7/p8;->cf()Ld/c/a/d6/i;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/i;->c()V

    goto/16 :goto_2

    .line 13
    :sswitch_4
    invoke-direct {p0}, Ld/c/a/a7/p8;->ep()V

    goto/16 :goto_2

    .line 14
    :sswitch_5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Sk()V

    goto/16 :goto_2

    .line 15
    :sswitch_6
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->r1()V

    goto/16 :goto_2

    .line 16
    :sswitch_7
    invoke-virtual {p0}, Ld/c/a/a7/o8;->om()V

    goto/16 :goto_2

    .line 17
    :sswitch_8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 18
    iget-object v3, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v3

    invoke-virtual {p0}, Ld/c/a/a7/p8;->fn()Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Ld/c/a/a7/p8;->wp(Ld/c/a/z3;Z)V

    goto/16 :goto_2

    .line 19
    :sswitch_9
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->z1()V

    goto/16 :goto_2

    .line 20
    :sswitch_a
    invoke-virtual {p0}, Ld/c/a/a7/p8;->hp()V

    goto/16 :goto_2

    .line 21
    :sswitch_b
    invoke-virtual {p0}, Ld/c/a/a7/p8;->fp()V

    goto/16 :goto_2

    :sswitch_c
    const v3, 0x7f13086a

    .line 22
    invoke-static {v3}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/c/a/a7/p8;->ip(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 23
    :sswitch_d
    invoke-virtual {p0}, Ld/c/a/a7/o8;->um()V

    goto/16 :goto_2

    .line 24
    :sswitch_e
    invoke-virtual {p0}, Ld/c/a/a7/o8;->nm()V

    goto/16 :goto_2

    .line 25
    :sswitch_f
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uk()V

    goto/16 :goto_2

    .line 26
    :sswitch_10
    invoke-virtual {p0}, Ld/c/a/a7/o8;->Pk()V

    goto/16 :goto_2

    .line 27
    :sswitch_11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->z2()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "0"

    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Ld/c/a/a4;->n()Ljava/lang/String;

    move-result-object v3

    .line 29
    :goto_1
    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->Mk(Ljava/lang/String;)V

    goto :goto_2

    .line 30
    :sswitch_12
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->x2()V

    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->b7()Ld/c/a/d6/h;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/h;->I()V

    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->tp()V

    goto :goto_2

    .line 33
    :cond_3
    sget-object v3, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "setMotionDetectionArea11: "

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Ld/c/a/a7/p8;->jp()V

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {p0, p0}, Ld/c/a/a7/w7;->dj(Ld/c/a/a7/w7;)V

    goto :goto_2

    .line 36
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Vk()V

    goto :goto_2

    .line 37
    :cond_6
    invoke-virtual {p0}, Ld/c/a/a7/p8;->bp()V

    goto :goto_2

    .line 38
    :cond_7
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    invoke-interface {v3, v4}, Ld/c/a/a7/s8/s;->P1(I)V

    goto :goto_2

    .line 39
    :cond_8
    :pswitch_5
    :sswitch_13
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4, v3}, Ld/c/a/a7/s8/s;->H1(I)Z

    goto :goto_2

    .line 40
    :cond_9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Gi()V

    goto :goto_2

    .line 41
    :cond_a
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i8/u;->c()V

    goto :goto_2

    .line 42
    :cond_b
    invoke-direct {p0}, Ld/c/a/a7/p8;->xp()V

    goto :goto_2

    .line 43
    :cond_c
    iget-object v3, p0, Ld/c/a/a7/o8;->H9:Ld/c/a/a7/b9/j0;

    invoke-virtual {v3}, Ld/c/a/a7/b9/j0;->f()V

    goto :goto_2

    .line 44
    :cond_d
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/c/a/a7/s8/s;->X1(Z)V

    goto :goto_2

    .line 45
    :cond_e
    invoke-virtual {p0}, Ld/c/a/a7/p8;->gp()V

    goto :goto_2

    .line 46
    :cond_f
    invoke-virtual {p0}, Ld/c/a/a7/p8;->lp()V

    :cond_10
    :goto_2
    :sswitch_14
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0xb -> :sswitch_13
        0xc -> :sswitch_f
        0xd -> :sswitch_e
        0xe -> :sswitch_d
        0xf -> :sswitch_c
        0x10 -> :sswitch_b
        0x13 -> :sswitch_a
        0x1d -> :sswitch_9
        0x1f -> :sswitch_8
        0x21 -> :sswitch_13
        0x23 -> :sswitch_7
        0x28 -> :sswitch_6
        0x2f -> :sswitch_14
        0x37 -> :sswitch_5
        0x3c -> :sswitch_13
        0x3f -> :sswitch_4
        0x4b -> :sswitch_13
        0x5d -> :sswitch_13
        0x6d -> :sswitch_13
        0x6f -> :sswitch_13
        0x70 -> :sswitch_13
        0x72 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0xcafe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public Ak()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->x()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->x()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean p0, p0, Ld/c/a/a7/w7;->k9:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Ao()V
    .locals 0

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
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Ld/c/a/a7/b9/z0;->z:J

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShutterButtonClick isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v2, v2, Ld/c/a/a7/b9/u0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " inStartingFocusRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/c/a/a7/w7;->k9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ld/c/a/a7/s8/k;->n0(J)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->yi()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: stop"

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "onShutterButtonClick: stop mode=%d"

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v1}, Ld/c/a/a7/p8;->lm(Z)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->l6()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->m()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->S0()V

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->lo(I)V

    :goto_0
    return v2
.end method

.method public synthetic Cn(Landroid/graphics/Rect;Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/p8;->Bn(Landroid/graphics/Rect;Ld/c/b/d4;)V

    return-void
.end method

.method public Co()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public D0()I
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->D0()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->n3(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, p0, Ld/c/a/a7/p8;->L9:Z

    :cond_1
    return v0
.end method

.method public Di()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Di()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->Y()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/c1$a;->f(I)Ld/c/a/a7/b9/c1$a;

    return-void
.end method

.method public Eb(I)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zooming"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->M2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/c/a/i8/u;->B0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/s;->W1(Z)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x5d

    aput v1, p1, v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    return-void
.end method

.method public synthetic En()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->Dn()V

    return-void
.end method

.method public Fh()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean p0, p0, Ld/c/a/a7/b9/u0;->i:Z

    return p0
.end method

.method public Ge(Landroid/graphics/RectF;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rectF",
            "up"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Gm()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/w7;->k9:Z

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->M1()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/p8;->Ak()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "video record check: sat fallback"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ui()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 6
    :cond_3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/b8/c2;->o()V

    .line 7
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public Go(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/c/a/a7/b9/z0;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Io()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mo()V

    :goto_0
    return-void
.end method

.method public Hm(Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v2, v2, Ld/c/a/a7/b9/u0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p0, p0, Ld/c/a/a7/p8;->Z9:Z

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "stopVideoRecording fail. Should record less 1s."

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method public synthetic Hn(Ld/c/a/k7/h/w3/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Gn(Ld/c/a/k7/h/w3/a;)V

    return-void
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
            "recordStartTime"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->m8()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "front"

    goto :goto_0

    :cond_0
    const-string p1, "back"

    :goto_0
    move-object v1, p1

    .line 3
    iget v5, p0, Ld/c/a/a7/w7;->m:I

    move-object v2, p3

    move-wide v3, p6

    .line 4
    invoke-static/range {v0 .. v5}, Ld/c/a/t7/g;->U(ILjava/lang/String;Ld/c/a/r6/t4/c1;JI)V

    :cond_1
    return-void
.end method

.method public Io()V
    .locals 10
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->vi()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Rm()I

    move-result v1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/v0;->m()Landroid/view/Surface;

    move-result-object v3

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    .line 5
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startHighSpeedRecordSession: recordSurface = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld/c/a/w5;->S1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/b8/x1;->d()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Ld/c/a/a7/s8/n;->B(J)V

    .line 7
    invoke-interface {v0}, Ld/c/a/b8/x1;->s()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v4, v0, Ld/c/a/a7/b9/z0;->c:I

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v5

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v6, v0, Ld/c/a/a7/b9/z0;->h:Landroid/util/Range;

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 9
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->j1()Z

    move-result v9

    move-object v0, p0

    move-object v7, p0

    move-object v8, p0

    .line 10
    invoke-virtual/range {v0 .. v9}, Ld/c/a/a7/p8;->Jo(ILandroid/view/Surface;Landroid/view/Surface;ILd/c/a/b4;Landroid/util/Range;Ld/c/b/d4$e;Ld/c/b/d4$h;Z)V

    .line 11
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/v;->V0()V

    return-void
.end method

.method public synthetic Jn(Ld/c/a/k7/h/l2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->In(Ld/c/a/k7/h/l2;)V

    return-void
.end method

.method public Jo(ILandroid/view/Surface;Landroid/view/Surface;ILd/c/a/b4;Landroid/util/Range;Ld/c/b/d4$e;Ld/c/b/d4$h;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "operationMode",
            "preview",
            "record",
            "quality",
            "previewSize",
            "fpsRange",
            "previewCallback",
            "focusCallback",
            "aelockOnylSupported"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            "I",
            "Ld/c/a/b4;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld/c/b/d4$e;",
            "Ld/c/b/d4$h;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    move-object v2, p5

    invoke-interface {v1, p5}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    if-eqz p9, :cond_0

    .line 2
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 3
    :cond_0
    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    move v5, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Ld/c/b/d4;->o1(Landroid/view/Surface;Landroid/view/Surface;IILandroid/util/Range;Ld/c/b/d4$e;)V

    return-void
.end method

.method public K0(II)V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "reason"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/a7/g6;

    invoke-direct {v1, p0}, Ld/c/a/a7/g6;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->K0(II)V

    return-void
.end method

.method public Ko()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/o8;->mm()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/z0;->s(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->Lo(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->Le()V

    .line 2
    sget-object v0, Ld/m/f/o/k;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/p5;

    invoke-direct {v1, p0}, Ld/c/a/a7/p5;-><init>(Ld/c/a/a7/p8;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public synthetic Ln(Ld/c/a/k7/h/w3/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Kn(Ld/c/a/k7/h/w3/a;)V

    return-void
.end method

.method public Lo(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is4k120fps"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->n1()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/l8;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->n1()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->t1()V

    :goto_0
    return-void
.end method

.method public M7()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v2, v2, Ld/c/a/a7/b9/u0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPauseButtonClick: isRecordingPaused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v3, v3, Ld/c/a/a7/b9/u0;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v3, v3, Ld/c/a/a7/b9/u0;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " timeValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v3, v3, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v4, v3, Ld/c/a/a7/b9/u0;->e:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput-wide v1, v3, Ld/c/a/a7/b9/u0;->e:J

    .line 6
    iget-boolean v0, v3, Ld/c/a/a7/b9/u0;->a:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wo()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->k()V

    :cond_3
    :goto_1
    return-void
.end method

.method public Mb()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Mm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/d1;->c(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/p8;->Uo()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Ld/c/a/a7/p8;->To()V

    .line 5
    :goto_1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->e3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/e0;->K0()V

    .line 7
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/b9/c1$a;->h(J)Ld/c/a/a7/b9/c1$a;

    return-void
.end method

.method public Mo()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->vi()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/b8/x1;->d()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ld/c/a/a7/s8/n;->B(J)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->D0()I

    move-result v10

    .line 5
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-boolean v4, p0, Ld/c/a/a7/p8;->M9:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v3, v14

    iget-object v4, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v4, v4, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "startRecordSession: operatingMode = 0x%x enableVideoSnapshot = %b mode = %s"

    .line 7
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Ld/c/a/b8/x1;->s()Landroid/view/Surface;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v1}, Ld/c/a/a7/b9/v0;->m()Landroid/view/Surface;

    move-result-object v6

    .line 10
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRecordSession: previewSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/c/a/w5;->S1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", recordSurface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v6}, Ld/c/a/w5;->S1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 13
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mb()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "startRecordSession: previewSurface is null And Activity is paused."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->hp()V

    .line 16
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 17
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v8

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 18
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v9

    iget-boolean v11, p0, Ld/c/a/a7/p8;->M9:Z

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 19
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j1()Z

    move-result v12

    move-object v4, p0

    move-object v5, v0

    move-object v7, p0

    move-object v13, p0

    .line 20
    invoke-virtual/range {v4 .. v13}, Ld/c/a/a7/p8;->No(Landroid/view/Surface;Landroid/view/Surface;Ld/c/b/d4$h;Ld/c/a/b4;Ld/c/a/b4;IZZLd/c/b/d4$e;)V

    .line 21
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->V0()V

    .line 22
    iput-boolean v14, p0, Ld/c/a/a7/o8;->t9:Z

    return-void
.end method

.method public Nk()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/l;->impl2()Ld/c/a/k7/h/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object v1, v1, Ld/c/a/a7/b9/u0;->d:Ljava/lang/String;

    iget-object p0, p0, Ld/c/a/a7/p8;->P9:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ld/c/a/k7/h/l;->s7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Nm(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoLens"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public synthetic Nn(Ld/c/a/k7/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Mn(Ld/c/a/k7/b;)V

    return-void
.end method

.method public No(Landroid/view/Surface;Landroid/view/Surface;Ld/c/b/d4$h;Ld/c/a/b4;Ld/c/a/b4;IZZLd/c/b/d4$e;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "preview",
            "record",
            "cb",
            "size",
            "snapSize",
            "operationMode",
            "enableVideoSnap",
            "aeLockOnlySupported",
            "previewCallback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0, p4}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    .line 2
    iget-object p4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p4}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p4

    invoke-virtual {p4, p5}, Ld/c/b/g4;->m6(Ld/c/a/b4;)V

    if-eqz p8, :cond_0

    .line 3
    iget-object p4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p4

    invoke-virtual {p4, p3}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p6

    move-object v5, p9

    invoke-virtual/range {v0 .. v5}, Ld/c/b/d4;->u1(Landroid/view/Surface;Landroid/view/Surface;ZILd/c/b/d4$e;)V

    return-void
.end method

.method public synthetic Pn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->On()V

    return-void
.end method

.method public Po(Landroid/content/Context;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "mode"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Q3()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 3
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/p8;->qo()V

    .line 5
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v3, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-ne v3, v1, :cond_1

    iget v2, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    if-eq v2, v0, :cond_2

    .line 6
    :cond_1
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    iget-object v6, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v6, v6, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v6, v6, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    const/4 v0, 0x3

    iget-object v6, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v6, v6, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v6, v6, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v0

    const-string v0, "profile size changed [%d %d]->[%d %d]"

    .line 8
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [I

    aput v1, v0, v5

    .line 9
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Rm()I
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/z0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->D0()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public Sh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ld/c/a/a7/p8;->hn()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/p8;->dn()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public So(Z)Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needAnimation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v2, v0, Ld/c/a/a7/b9/u0;->g:Z

    if-nez v2, :cond_6

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/p8;->lm(Z)V

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/u7/p;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/b8/a2;->d(Landroid/app/Activity;)Ld/c/a/b8/a2;

    move-result-object p0

    const p1, 0x7f130bae

    invoke-virtual {p0, p1, v1}, Ld/c/a/b8/a2;->e(II)V

    return v1

    .line 7
    :cond_3
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v2, "recording_capture"

    invoke-virtual {v0, v2}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Ld/c/a/a7/p8;->M9:Z

    if-nez v0, :cond_4

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/p8;->Ro()V

    return v1

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->kn()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/p8;->Ro()V

    return v1

    .line 12
    :cond_5
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Dm(Z)V

    .line 13
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 14
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->t1()I

    move-result v0

    iget-object v1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/w5;->e1(II)I

    move-result v0

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/p8;->Sm()Ld/c/a/a7/b9/p0;

    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1}, Ld/c/a/a7/s8/s;->z2(ILd/c/a/a7/b9/p0;)V

    .line 17
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/c/a/a7/b9/u0;->g:Z

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public Tl()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/p8;->kp()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 3
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/t;->lh(ZI)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/p8;->Oo()V

    :cond_0
    return-void
.end method

.method public Tm(Ljava/lang/String;)J
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->A()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "film_exposuredelay"

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->l:I

    int-to-double v4, v0

    double-to-long v4, v4

    .line 5
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object v0, v0, Ld/c/a/a7/b9/u0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v0, 0xa9

    if-ne p1, v0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->J5()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    cmp-long p0, v4, v1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    move-wide v1, v4

    :cond_4
    :goto_0
    return-wide v1
.end method

.method public U1(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->U1(Ld/c/b/e4;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/o8;->y9:Z

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/a7/y8/b/v;->Y0(Ld/c/b/e4;)V

    .line 5
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/i6;

    invoke-direct {v0, p1}, Ld/c/a/a7/i6;-><init>(Ld/c/b/e4;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Un(Ld/c/a/k7/h/c0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Tn(Ld/c/a/k7/h/c0;)V

    return-void
.end method

.method public Vb()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->U7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Vo(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "area"
        }
    .end annotation

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ld/c/a/w5;->J0(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    mul-int/lit16 v0, v0, 0x2d0

    div-int/2addr v0, p0

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, p0, v1

    mul-int/lit16 v1, v1, 0x2d0

    div-int/2addr v1, p0

    .line 4
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    mul-int/lit16 v2, v2, 0x2d0

    div-int/2addr v2, p0

    .line 5
    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int p1, p0, p1

    mul-int/lit16 p1, p1, 0x2d0

    div-int/2addr p1, p0

    .line 6
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public synthetic Wn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->Vn()V

    return-void
.end method

.method public Xm([B)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    new-instance v0, Ld/c/a/v6/c$b;

    const-string/jumbo v1, "xiaomi.exifInfo.videoinfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ld/c/a/v6/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/c/a/u7/b0/c;->a(Ld/c/a/v6/c$b;)V

    return-void
.end method

.method public Yf(IIZ)V
    .locals 2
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
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->vl()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSingleTapUp: frame not available"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->pk()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Dh(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/e0;->V()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 9
    :cond_4
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 10
    :cond_5
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 11
    :cond_6
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xac

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 12
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->F8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 13
    :cond_8
    invoke-virtual {p0}, Ld/c/a/a7/o8;->mm()V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/t5;->c:Ld/c/a/a7/t5;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/a/a7/o8;->u9:J

    .line 16
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Vj(Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/y8/b/v;->J0(IIZ)V

    :cond_9
    :goto_0
    return-void
.end method

.method public synthetic Yn(Ld/c/a/k7/h/l2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Xn(Ld/c/a/k7/h/l2;)V

    return-void
.end method

.method public Yo(Z)V
    .locals 10
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->h()Landroid/net/Uri;

    move-result-object v0

    .line 2
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased  uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/o8;->P8()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xa9

    const v4, 0x7f130639

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    .line 5
    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->h()Landroid/net/Uri;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    .line 6
    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/w5;->P0(Landroid/net/Uri;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    .line 7
    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/w5;->Q0(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    .line 8
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    .line 9
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {p1}, Ld/c/a/a7/b9/z0;->c()V

    .line 10
    invoke-virtual {p0, v5}, Ld/c/a/a7/w7;->Y(Z)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    .line 12
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {p1}, Ld/c/a/a7/b9/z0;->c()V

    .line 13
    invoke-virtual {p0, v5}, Ld/c/a/a7/w7;->Y(Z)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, v5, v3}, Ld/c/a/a7/p8;->xo(ZZ)Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iput-object v1, p0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Y2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ThumbnailUpdater;->h()V

    const-string p1, "VID"

    .line 18
    invoke-virtual {p0, v1, v3, p1, v3}, Ld/c/a/a7/p8;->v0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    goto :goto_2

    .line 19
    :cond_4
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 p1, 0xd0

    if-eq p0, p1, :cond_5

    const/16 p1, 0xcf

    if-eq p0, p1, :cond_5

    const/16 p1, 0xd9

    if-ne p0, p1, :cond_6

    .line 20
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 21
    invoke-interface {p0, v1, v3, v3}, Ld/c/a/k7/h/c0;->nf(Ld/c/a/r6/c5/b0;ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public Z2()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ld/c/a/q6/b/f$a;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/d4;->y()I

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ld/c/a/q6/b/f$a;-><init>(IIILd/c/b/e4;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/p8;->fn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/q6/b/f$a;->b(Z)Ld/c/a/q6/b/f$a;

    move-result-object v1

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    .line 6
    invoke-virtual {v2}, Ld/c/a/a7/b9/z0;->w()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/q6/b/f$a;->d(Z)Ld/c/a/q6/b/f$a;

    move-result-object v1

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/p8;->cn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/q6/b/f$a;->c(Z)Ld/c/a/q6/b/f$a;

    move-result-object v1

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {v2, v3, v4, v5}, Ld/c/a/a7/b9/z0;->B(Ld/c/b/e4;ILd/c/a/a7/s8/s;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/q6/b/f$a;->e(Z)Ld/c/a/q6/b/f$a;

    move-result-object v1

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/p8;->eo()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/q6/b/f$a;->f(Z)Ld/c/a/q6/b/f$a;

    move-result-object v1

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget p0, p0, Ld/c/a/a7/b9/z0;->c:I

    .line 10
    invoke-virtual {v1, p0}, Ld/c/a/q6/b/f$a;->g(I)Ld/c/a/q6/b/f$a;

    .line 11
    invoke-virtual {v0}, Ld/c/a/q6/b/f$a;->a()Ld/c/a/q6/b/f;

    move-result-object p0

    return-object p0
.end method

.method public Zj()V
    .locals 6

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCameraOpened: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/o8;->Zj()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/o8;->nm()V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/x0;->j(I)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Ld/c/a/a7/b9/x0;->k(IZ)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/p8;->da()V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/p8;->qo()V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    invoke-static {v0}, Ld/c/a/a7/b9/e1;->a(I)V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->cj()V

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->y()Ld/c/a/s6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->L0()I

    move-result v2

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Ld/c/a/s6/c;->t(IILd/c/b/e4;)V

    .line 12
    :cond_0
    sget-object v0, Ld/c/a/g6/a0;->e1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/p8;->an()Z

    move-result v0

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/p8;->gn()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Ld/c/a/a7/p8;->M9:Z

    .line 15
    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->Go(Z)V

    .line 16
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Ld/c/a/a7/b9/e0;->S(Ld/c/b/d4;Landroid/os/Handler;)V

    .line 17
    iget-object v0, p0, Ld/c/a/a7/p8;->T9:Ld/c/a/a7/b9/i0;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ld/c/a/a7/b9/i0;->b(ILandroid/content/Context;)V

    .line 18
    iget-object v0, p0, Ld/c/a/a7/p8;->U9:Ld/c/a/a7/b9/f0;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v3

    iget-wide v4, p0, Ld/c/a/a7/p8;->aa:J

    invoke-virtual {v0, v2, v3, v4, v5}, Ld/c/a/a7/b9/f0;->b(ILandroid/content/Context;J)V

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-static {v0, p0}, Ld/c/a/n5;->k(Landroid/content/Context;I)V

    .line 20
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onCameraOpened: X"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public am(Landroid/graphics/Rect;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->H()Ld/c/a/z7/s;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/z7/s;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->H()Ld/c/a/z7/s;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/z7/s;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFaceViewRect rect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->zk(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public synthetic ao()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->Zn()V

    return-void
.end method

.method public ap(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is4k60fps"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa2

    if-eq v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    const/16 v1, 0x8

    const/16 v2, 0x3c

    invoke-virtual {p1, v1, v2}, Ld/j/a/c;->e9(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 4
    :goto_0
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video ASD = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->s1(Z)V

    :cond_2
    return-void
.end method

.method public b7()Ld/c/a/d6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/p8$h;

    invoke-direct {v0, p0, p0}, Ld/c/a/a7/p8$h;-><init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    return-object p0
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
    iget-object p2, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    invoke-virtual {p2, p1}, Ld/c/a/a7/b9/c1$a;->v(I)Ld/c/a/a7/b9/c1$a;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/c/a/a7/b9/c1$a;->r(Z)Ld/c/a/a7/b9/c1$a;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/d4;->y()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/c/a/a7/b9/c1$a;->b(I)Ld/c/a/a7/b9/c1$a;

    .line 5
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    sget p2, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p1, p2}, Ld/c/a/n6/l;->setEffect(I)V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/o8;->J9:Ld/c/a/j5$p;

    invoke-virtual {p1, p2}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/y3;->H()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/p8;->K9:Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Y(Z)V

    const-string p1, "continuous-video"

    .line 9
    iput-object p1, p0, Ld/c/a/a7/o8;->w9:Ljava/lang/String;

    .line 10
    new-instance p1, Ld/c/a/a7/p8$i;

    invoke-direct {p1, p0}, Ld/c/a/a7/p8$i;-><init>(Ld/c/a/a7/p8;)V

    iput-object p1, p0, Ld/c/a/a7/p8;->Q9:Ld/c/a/a7/p8$i;

    .line 11
    iget-object p1, p0, Ld/c/a/a7/o8;->H9:Ld/c/a/a7/b9/j0;

    invoke-virtual {p1}, Ld/c/a/a7/b9/j0;->b()V

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Zj()V

    return-void
.end method

.method public bm()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->bm()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/d0;->E(I)V

    return-void
.end method

.method public bp()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->g9(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->P2(I)Z

    move-result v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->n3(Z)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->h3(Z)V

    :cond_1
    return-void
.end method

.method public c6()V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onActionStop: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/p8;->N9:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onActionStop: abort init recorder"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/p8;->Jm()V

    .line 5
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->c6()V

    return-void
.end method

.method public cf()Ld/c/a/d6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/p8$j;

    invoke-direct {v0, p0, p0}, Ld/c/a/a7/p8$j;-><init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    return-object p0
.end method

.method public cl(Ld/c/a/a7/o8$f;)V
    .locals 1
    .param p1    # Ld/c/a/a7/o8$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0, p1}, Ld/c/a/a7/b9/x0;->c(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/c/a/a7/o8;->cl(Ld/c/a/a7/o8$f;)V

    return-void
.end method

.method public synthetic co(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->bo(Z)V

    return-void
.end method

.method public cp(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/e0;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/e0;->z0(Landroid/hardware/camera2/CaptureResult;)V

    :cond_1
    return-void
.end method

.method public da()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->da()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->V9:Ld/c/a/a7/b9/c1$a;

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->l0()Z

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/c1$a;->e(Z)Ld/c/a/a7/b9/c1$a;

    return-void
.end method

.method public dg(I)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "> BluetoothHeadset state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->io()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->jo()V

    :goto_0
    return-void
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5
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
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->e1(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ej()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onPreviewSessionSuccess: module is not ready"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Y(Z)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPreviewSessionSuccess: session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/o8;->H9:Ld/c/a/a7/b9/j0;

    invoke-virtual {p1, v2}, Ld/c/a/a7/b9/j0;->c(Z)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {p0}, Ld/c/a/a7/o8;->wl()Z

    move-result v0

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/s;->B1(Z)V

    .line 8
    sget-object p1, Ld/c/a/g6/a0;->f1:[I

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    .line 9
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/v1;->impl2()Ld/c/a/k7/h/v1;

    move-result-object p1

    .line 11
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-interface {p1, v0}, Ld/c/a/k7/h/v1;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public fn()Z
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " camera2Proxy is Null, return default eis"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    .line 4
    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    iget-object v3, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    iget v5, p0, Ld/c/a/a7/w7;->m:I

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-virtual {v3, v4, v5, p0}, Ld/c/a/a7/b9/z0;->B(Ld/c/b/e4;ILd/c/a/a7/s8/s;)Z

    move-result p0

    .line 7
    invoke-virtual {v1, v2, v0, p0}, Ld/c/a/a7/b9/z0;->x(IIZ)Z

    move-result p0

    return p0
.end method

.method public fp()V
    .locals 2

    const v0, 0x7f1307f2

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_pro_video_exposuretime_key"

    .line 2
    invoke-static {v1, v0}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/c/a/a7/u5;

    invoke-direct {v1, v0}, Ld/c/a/a7/u5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public gn()Z
    .locals 6

    .line 1
    invoke-static {}, Ld/c/a/a4;->X6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/z0;->s(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->W7(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-virtual {v3, v0, v4, v5}, Ld/c/a/a7/b9/z0;->B(Ld/c/b/e4;ILd/c/a/a7/s8/s;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 6
    invoke-static {p0}, Ld/c/a/a4;->P2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {v0}, Ld/c/b/f4;->g9(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 8
    :cond_4
    :goto_0
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableScreenShot: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public gp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Vb()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v1, Ld/c/a/n6/w/f;->za:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/n6/m;->g(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setEffect(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    sget v0, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setEffect(I)V

    :goto_0
    return-void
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

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->h4(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Y(Z)V

    return-void
.end method

.method public h5([BIILd/m/h0/n0/d;Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld/m/h0/n0/d;->f:Ld/m/h0/n0/d;

    if-eq p4, v0, :cond_0

    sget-object v0, Ld/m/h0/n0/d;->g:Ld/m/h0/n0/d;

    if-ne p4, v0, :cond_1

    .line 2
    :cond_0
    invoke-super/range {p0 .. p5}, Ld/c/a/a7/w7;->h5([BIILd/m/h0/n0/d;Z)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ld/c/a/a7/p8;->Qm([BII)V

    return-void
.end method

.method public hk([BLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "videoPath"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->hk([BLjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/p8;->Qo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onVideoCoverCreated: mCurrentVideoValues == null"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "_data"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onVideoCoverCreated , videoPath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", curPath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    const-string p2, "custom_video_cover"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method

.method public ho(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fovcEnabled",
            "isEisOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mb()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->e3(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->m0()V

    :cond_1
    return-void
.end method

.method public hp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/a7/b9/z0;->s(I)Z

    move-result v1

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->h:Landroid/util/Range;

    invoke-interface {v0, v1, p0}, Ld/c/a/a7/s8/s;->y0(ZLandroid/util/Range;)V

    return-void
.end method

.method public ij()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/u0;->b()Z

    move-result p0

    return p0
.end method

.method public ik()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ik()V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/p8;->Oo()V

    return-void
.end method

.method public im()V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview: previewing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/c/a/a7/o8;->t9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/o8;->vi()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    return-void
.end method

.method public in()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/d0;->l(Ld/c/a/a7/b9/u0;)Z

    move-result p0

    return p0
.end method

.method public io()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->Fo()V

    return-void
.end method

.method public ip(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultIso"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_0

    const-string v0, "pref_qc_fastmotion_pro_camera_iso_key"

    .line 2
    invoke-static {v0, p1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa4

    if-ne v0, v1, :cond_1

    const-string v0, "pref_qc_cinemaster_pro_camera_iso_key"

    .line 3
    invoke-static {v0, p1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_pro_video_camera_iso_key"

    .line 4
    invoke-static {v0, p1}, Ld/c/a/a7/b9/e1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-static {v0, v1}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->a0(Ld/c/b/e4;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/b/d4;->Y0(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/d4;->Y0(I)V

    :goto_1
    return-void
.end method

.method public jm()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->jm()V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/w7;->k9:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ld/c/a/a7/o8;->D9:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVideoRecording: mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->q4()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object v1

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ld/m/f/e/o;->a(II)Z

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/p8;->oo()V

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    sget-object v2, Ld/c/a/e7/k$b;->R8:Ld/c/a/e7/k$b;

    invoke-virtual {v1, v2}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    sget-object v2, Ld/c/a/e7/k$b;->K2:Ld/c/a/e7/k$b;

    invoke-virtual {v1, v2}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Ld/c/a/a7/p8;->bn(Ld/c/b/d4;)V

    return-void

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->mo()V

    :cond_5
    :goto_2
    return-void
.end method

.method public jn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/p8;->O9:Z

    return p0
.end method

.method public jo()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/v1;->impl2()Ld/c/a/k7/h/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {v0, p0}, Ld/c/a/k7/h/v1;->M9(I)V

    :cond_0
    return-void
.end method

.method public jp()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Screen coordinate system   rect   =   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ld/c/a/k7/h/q2;->eb()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/q2;->eb()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->Vo(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stream coordinate system   rect   =   "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->c5(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "recording_pause"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/v0;->w()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/x0;->l(I)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ld/c/a/t7/g;->n2(ZZ)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/x0;->g()V

    .line 6
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->c7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Ld/c/a/k7/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/k;->c:Ld/c/a/a7/k;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v2, "onPauseButtonClick onPause"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/p8;->Vm()Ld/c/a/k7/h/l2;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/k7/h/l2;->onPause()V

    .line 10
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method

.method public kl()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f9()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->R3()Z

    move-result p0

    return p0
.end method

.method public kn()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->U(Ld/c/b/e4;)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->T6(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Front Hdr Video Live shot Use Preview"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public ko(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "onMediaRecorderReleased>>"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/p8;->ro()V

    .line 4
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v3, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v3, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v2}, Ld/c/a/a4;->W4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/a7/v7;->d()V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/p8;->Em()V

    .line 9
    invoke-virtual {p0, p1}, Ld/c/a/a7/p8;->Yo(Z)V

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/p8;->Bo()V

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.stop_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->zd(Z)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/p8;->Wf()V

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

    .line 15
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMediaRecorderReleased<<time="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ld/c/a/t7/g;->X2()V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/o8;->il()V

    .line 18
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean p1, v0, Ld/c/a/a7/b9/u0;->i:Z

    .line 19
    iput-boolean p1, v0, Ld/c/a/a7/b9/u0;->h:Z

    .line 20
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v0, Ld/c/a/a7/x5;

    invoke-direct {v0, p0}, Ld/c/a/a7/x5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    const-string p1, "stop_record_recorder_release"

    invoke-virtual {p0, p1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method

.method public lk()V
    .locals 2

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "pausePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/b;->c:Ld/c/a/a7/b;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/v;->V0()V

    :cond_0
    return-void
.end method

.method public lm(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopVideoRecording>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v2, v2, Ld/c/a/a7/b9/u0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->Im(Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v3, p0, Ld/c/a/a7/p8;->Z9:Z

    return-void

    .line 5
    :cond_0
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xb4

    if-ne v2, v4, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v2

    invoke-interface {v2, v3}, Ld/c/a/k7/h/a3;->updateProVideoRecordingSimpleView(Z)V

    :cond_1
    const-string v2, "RECORDING_STOP"

    .line 8
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->Y(Z)V

    .line 10
    iput-boolean v3, p0, Ld/c/a/a7/p8;->Z9:Z

    .line 11
    iput-boolean v3, p0, Ld/c/a/a7/p8;->O9:Z

    .line 12
    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v3, v2, Ld/c/a/a7/b9/u0;->f:Z

    .line 13
    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v3, v2, Ld/c/a/a7/b9/u0;->a:Z

    .line 14
    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->Uj(Z)V

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Xg()V

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Ld/m/f/o/k;->c:Lio/reactivex/Scheduler;

    new-instance v2, Ld/c/a/a7/f6;

    invoke-direct {v2, p0}, Ld/c/a/a7/f6;-><init>(Ld/c/a/a7/p8;)V

    invoke-static {p1, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0, v3}, Ld/c/a/a7/p8;->Km(Z)V

    .line 18
    :goto_0
    invoke-direct {p0}, Ld/c/a/a7/p8;->Lm()V

    .line 19
    invoke-direct {p0}, Ld/c/a/a7/p8;->np()V

    .line 20
    invoke-virtual {p0}, Ld/c/a/a7/o8;->el()V

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/p8;->qp()V

    .line 22
    invoke-virtual {p0, v3}, Ld/c/a/a7/p8;->yp(Z)V

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopVideoRecording<<time="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public lp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v1, v1

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 2
    invoke-virtual {p0, v1, v2}, Ld/c/a/a7/p8;->vp(D)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->d:Ld/c/a/b4;

    invoke-direct {p0, v1, v2, v0}, Ld/c/a/a7/p8;->mp(DLd/c/a/b4;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->d:Ld/c/a/b4;

    invoke-direct {p0, v1, v2, v0}, Ld/c/a/a7/p8;->op(DLd/c/a/b4;)V

    return-void
.end method

.method public synthetic mn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->ln()V

    return-void
.end method

.method public mo()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "onStartRecorderFail"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/p8;->N9:Z

    .line 4
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/v0;->y()V

    .line 5
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->W4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/a7/v7;->d()V

    .line 7
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->F4()V

    .line 9
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/x0;->l(I)V

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->q4()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object p0

    invoke-virtual {p0}, Ld/m/f/e/o;->c()V

    :cond_2
    return-void
.end method

.method public ng()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->e3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->P5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->y3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xd0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-super {p0}, Ld/c/a/a7/o8;->ng()Z

    move-result p0

    return p0
.end method

.method public no()V
    .locals 10

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "onStartRecorderSucceed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->S2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Y(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.start_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v1, v0, Ld/c/a/a7/b9/u0;->h:Z

    .line 6
    iput-boolean v1, v0, Ld/c/a/a7/b9/u0;->f:Z

    .line 7
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v2, v2, Ld/c/a/a7/b9/u0;->f:Z

    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/e0;->D0(Z)V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/p8;->yo()V

    .line 9
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Uj(Z)V

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/t7/g;->f4()V

    .line 12
    :cond_2
    invoke-static {}, Ld/c/a/a7/b9/e1;->i()V

    .line 13
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/x0;->f()V

    .line 14
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->c7(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/k7/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/k4;->c:Ld/c/a/a7/k4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/b4;->c:Ld/c/a/a7/b4;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-virtual {p0, v1}, Ld/c/a/a7/p8;->yp(Z)V

    .line 18
    invoke-static {}, Ld/c/a/k7/h/w3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/m5;

    invoke-direct {v2, p0}, Ld/c/a/a7/m5;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ld/c/a/a7/b9/u0;->a:Z

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ld/c/a/a7/b9/u0;->c:J

    .line 21
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ld/c/a/a7/b9/u0;->e:J

    .line 22
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    const-string v2, ""

    iput-object v2, v0, Ld/c/a/a7/b9/u0;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->zd(Z)V

    .line 24
    invoke-virtual {p0}, Ld/c/a/a7/p8;->sm()V

    .line 25
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fc()V

    .line 26
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r3;->m()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    iget-boolean v2, p0, Ld/c/a/a7/o8;->C9:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_3a_locked"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xd6

    if-ne v2, v3, :cond_4

    .line 30
    invoke-static {v0}, Ld/c/a/t7/g;->h0(Ljava/util/Map;)V

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 31
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v6, v2, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Ld/c/a/a7/w7;->Gk(Ljava/util/Map;IZLd/c/a/r6/t4/c1;ZI)V

    const/4 v4, 0x0

    .line 32
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v5, v2, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Ld/c/a/a7/p8;->Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V

    .line 33
    invoke-direct {p0}, Ld/c/a/a7/p8;->po()V

    .line 34
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xb4

    if-ne v0, v2, :cond_5

    .line 35
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 36
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->updateProVideoRecordingSimpleView(Z)V

    .line 37
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/o8;->dl()V

    .line 38
    invoke-virtual {p0}, Ld/c/a/a7/o8;->yl()V

    .line 39
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vj()V

    .line 40
    invoke-direct {p0}, Ld/c/a/a7/p8;->to()V

    .line 41
    invoke-static {}, Ld/c/a/a4;->X6()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 42
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/a7/p8;->Q9:Ld/c/a/a7/p8$i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object p0, p0, Ld/c/a/a7/p8;->Q9:Ld/c/a/a7/p8$i;

    sget-wide v1, Ld/c/a/a7/b9/e1;->a:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public synthetic on(Ld/c/a/k7/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/p8;->nn(Ld/c/a/k7/b;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->zp()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 4
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0, v1}, Ld/c/a/a7/b9/e0;->J0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-super {p0}, Ld/c/a/a7/o8;->onBackPressed()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onDestroy()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/v0;->z()V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDoubleTap"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/p8;->vl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->g:Z

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0, v2}, Ld/c/a/a7/w7;->Gh(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ld/c/a/a7/w7;->V8:J

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    .line 9
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Vj(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v4

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->k1()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-static {v5}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v5

    .line 13
    invoke-virtual {p1, v3, v0, v4, v5}, Ld/c/a/a7/y8/b/v;->L(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 14
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDoubleTap rect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/e6;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/e6;-><init>(Ld/c/a/a7/p8;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onPause: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/c/a/a7/p8;->L9:Z

    invoke-virtual {p0}, Ld/c/a/a7/p8;->fn()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Ld/c/a/a7/p8;->ho(ZZ)V

    .line 3
    invoke-super {p0}, Ld/c/a/a7/o8;->onPause()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->so()V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/d0;->s()V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j5;->V()V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/a7/o8;->km(Z)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ok()V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-static {v0, v2, v1}, Ld/c/a/a4;->T7(Landroid/content/Context;IZ)V

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->N0()V

    .line 13
    :cond_0
    new-instance v0, Ld/c/a/e6/d;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/e6/d;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/v1;->impl2()Ld/c/a/k7/h/v1;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ld/c/a/e6/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-static {}, Ld/c/a/a7/v7;->d()V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {v1, p0}, Ld/c/a/k7/h/v1;->M9(I)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/o8;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1, p0}, Ld/c/a/a7/b9/d0;->t(Landroid/os/Handler;I)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onStop()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/o8;->ml()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->g2()V

    :cond_0
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->onUserInteraction()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/o8;->yl()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vj()V

    :cond_0
    return-void
.end method

.method public p7()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->s()Z

    move-result p0

    return p0
.end method

.method public pj()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->pj()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/v0;->l()Landroid/media/MediaRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->h:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string v1, "recorder release"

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

.method public pp()V
    .locals 0

    return-void
.end method

.method public qk()V
    .locals 2

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/o8;->t9:Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/q5;->c:Ld/c/a/a7/q5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic qn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/c/a/a7/p8;->pn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V

    return-void
.end method

.method public qp()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v1, v1, Ld/c/a/a7/b9/u0;->i:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    .line 3
    invoke-interface {v0, p0}, Ld/c/a/k7/h/l2;->ha(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->f:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/l2;->onFinish()V

    :cond_1
    :goto_0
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
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/g2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m;

    iget-object v2, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0, v1, v2}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/p8;->ba:Ld/c/a/k7/h/c3;

    invoke-interface {v0}, Ld/c/a/k7/a;->registerProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/c/a/k7/h/c0;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/c/a/k7/h/t1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld/c/a/k7/h/e2;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-class v3, Ld/c/a/k7/h/l2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/c/a/a7/w8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public rp(Ld/c/a/a7/b9/z0;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mUserSetting",
            "recordedTime",
            "textOfShowTime"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object p1

    invoke-interface {p1, p4}, Ld/c/a/k7/h/a3;->updateRecordingTime(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->k7()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, p4, p2}, Ld/c/a/k7/h/h2;->W7(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->l0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/k7/h/l;->impl2()Ld/c/a/k7/h/l;

    move-result-object p1

    .line 8
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 p2, 0xa2

    if-eq p0, p2, :cond_1

    const/16 p2, 0xb4

    if-eq p0, p2, :cond_1

    const/16 p2, 0xa4

    if-ne p0, p2, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, ""

    .line 9
    invoke-interface {p1, p4, p0}, Ld/c/a/k7/h/l;->u3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public sa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/p8;->N9:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ld/c/a/a7/o8;->sa()Z

    move-result p0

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

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance p0, Ld/c/a/a7/x8/b/y;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/y;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 3
    new-instance p0, Ld/c/a/a7/x8/b/g1;

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/g1;-><init>(Z)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 4
    new-instance p0, Ld/c/a/a7/x8/b/h1;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/h1;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 5
    new-instance p0, Ld/c/a/a7/x8/b/z;

    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/z;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 6
    new-instance p0, Ld/c/a/a7/x8/b/c0;

    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/c0;-><init>(Ld/c/a/r5;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public sl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public sm()V
    .locals 7

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->sm()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/u0;->a()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v2, v0, v1}, Ld/c/a/a7/b9/z0;->j(J)J

    move-result-wide v2

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Ld/c/a/a7/p8;->Wm(JJ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v1, v4, v4, v3}, Ld/c/a/w5;->K3(JZZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ld/c/a/a7/p8;->P9:Ljava/lang/String;

    .line 8
    iget-object v3, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {p0, v3, v0, v1, v2}, Ld/c/a/a7/p8;->rp(Ld/c/a/a7/b9/z0;JLjava/lang/String;)V

    .line 9
    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-object v2, v3, Ld/c/a/a7/b9/u0;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v3, v0, v1, v2}, Ld/c/a/a7/p8;->Xo(Ld/c/a/a7/b9/u0;JLjava/lang/String;)V

    .line 11
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-boolean v3, v2, Ld/c/a/a7/b9/z0;->e:Z

    if-eqz v3, :cond_3

    iget-wide v2, v2, Ld/c/a/a7/b9/z0;->r:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->I5()Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J5()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    :cond_2
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-wide v2, v2, Ld/c/a/a7/b9/z0;->r:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    .line 14
    invoke-virtual {p0, v4}, Ld/c/a/a7/p8;->lm(Z)V

    .line 15
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateRecordingTime "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTimeLapseDuration "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-wide v0, p0, Ld/c/a/a7/b9/z0;->r:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public so()V
    .locals 2

    .line 1
    sget-object v0, Ld/m/f/o/k;->h:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/z5;

    invoke-direct {v1, p0}, Ld/c/a/a7/z5;-><init>(Ld/c/a/a7/p8;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->zi()V

    .line 3
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/n0;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object p0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/v0;->y()V

    :cond_2
    return-void
.end method

.method public sp()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->j()Ld/c/b/r5;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    .line 4
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xa4

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->B2()V

    .line 6
    :cond_2
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ld/c/b/f4;->G5(Ld/c/b/e4;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ld/c/b/f4;->c3(Ld/c/b/e4;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_5

    .line 8
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[DynamicFpsConfig] not support dynamicfps config"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 9
    :cond_5
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->y()I

    move-result v4

    invoke-static {v2, v4}, Ld/c/a/a4;->Y6(II)Z

    move-result v2

    if-nez v2, :cond_6

    .line 10
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[DynamicFpsConfig] video dynamicfps off"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 11
    :cond_6
    invoke-static {}, Ld/c/a/a4;->u0()I

    move-result v2

    const/4 v4, 0x5

    const-string v5, "[DynamicFpsConfig] DYNAMIC_FPS_CONFIG: "

    const-string v6, "[DynamicFpsConfig] DYNAMIC_FPS_ENABLE: 1"

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    const/16 v8, 0x3c

    if-eq v2, v8, :cond_7

    goto/16 :goto_1

    .line 12
    :cond_7
    invoke-static {v1}, Ld/c/b/f4;->c2(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 13
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[DynamicFpsConfig]not support dynamicfps 60fps"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 14
    :cond_8
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 15
    sget-object v2, Ld/c/b/y5/xp;->Q5:Ld/c/b/y5/zp;

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 16
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 17
    :cond_9
    invoke-static {v1, v8}, Ld/c/b/f4;->B(Ld/c/b/e4;I)[F

    move-result-object v2

    if-nez v2, :cond_a

    new-array v2, v4, [F

    .line 18
    fill-array-data v2, :array_0

    .line 19
    :cond_a
    sget-object v4, Ld/c/b/y5/xp;->I4:Ld/c/b/y5/zp;

    invoke-virtual {v0, v4, v2}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 20
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_b
    invoke-static {v1}, Ld/c/b/f4;->a2(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 22
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[DynamicFpsConfig]not support dynamicfps 30fps"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_c
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 24
    sget-object v2, Ld/c/b/y5/xp;->Q5:Ld/c/b/y5/zp;

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 25
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    const/16 v2, 0x1e

    .line 26
    invoke-static {v1, v2}, Ld/c/b/f4;->B(Ld/c/b/e4;I)[F

    move-result-object v2

    if-nez v2, :cond_e

    new-array v2, v4, [F

    .line 27
    fill-array-data v2, :array_1

    .line 28
    :cond_e
    sget-object v4, Ld/c/b/y5/xp;->I4:Ld/c/b/y5/zp;

    invoke-virtual {v0, v4, v2}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    .line 29
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_1
    invoke-direct {p0, v0, v1}, Ld/c/a/a7/p8;->Zo(Ld/c/b/r5;Ld/c/b/e4;)V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x42040000    # 33.0f
        0x42700000    # 60.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x0
        0x0
    .end array-data
.end method

.method public synthetic tn()Ld/c/a/a7/b9/o0;
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->sn()Ld/c/a/a7/b9/o0;

    move-result-object p0

    return-object p0
.end method

.method public tp()V
    .locals 0

    return-void
.end method

.method public u8()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->u8()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {p0, v0}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    sget v0, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setEffect(I)V

    return-void
.end method

.method public ug()V
    .locals 2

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

    .line 4
    :cond_0
    sget-boolean p0, Ld/c/a/w5;->G0:Z

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v1, Ld/c/a/n6/w/f;->za:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/n6/m;->g(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setEffect(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    sget v0, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setEffect(I)V

    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->unRegisterProtocol()V

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m;

    iget-object v2, p0, Ld/c/a/a7/p8;->R9:Ld/c/a/a7/b9/e0;

    invoke-virtual {v0, v1, v2}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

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

    const-class v1, Ld/c/a/k7/h/g2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/p8;->ba:Ld/c/a/k7/h/c3;

    invoke-interface {v0}, Ld/c/a/k7/a;->unRegisterProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

    return-void
.end method

.method public up()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    return-void
.end method

.method public v0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1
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
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->q4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object v0

    invoke-virtual {v0}, Ld/m/f/e/o;->c()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/w7;->v0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    if-eqz p3, :cond_2

    const-string p1, "VID"

    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcf

    if-ne p1, p2, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance p2, Ld/c/a/a7/p8$g;

    invoke-direct {p2, p0}, Ld/c/a/a7/p8$g;-><init>(Ld/c/a/a7/p8;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public vl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic vn(Ld/c/b/d4;Ld/c/a/a7/b9/o0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/p8;->un(Ld/c/b/d4;Ld/c/a/a7/b9/o0;)V

    return-void
.end method

.method public vo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Ko()V

    return-void
.end method

.method public vp(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoAspectRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const-class v1, Landroid/media/MediaRecorder;

    invoke-static {v0, v1}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v1, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1, p2, v2, v1}, Ld/c/a/w5;->w1(Ljava/util/List;DII)Ld/c/a/b4;

    move-result-object p1

    .line 4
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iput-object p1, p0, Ld/c/a/a7/b9/z0;->d:Ld/c/a/b4;

    .line 5
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "videoSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public wg()Ld/c/a/i8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/p8$k;

    invoke-direct {v0, p0, p0}, Ld/c/a/a7/p8$k;-><init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    return-object p0
.end method

.method public wo()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "recording_resume"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v2, "onPauseButtonClick resumeVideoRecording"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-direct {p0}, Ld/c/a/a7/p8;->Vm()Ld/c/a/k7/h/l2;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {v0, v2, v3}, Ld/c/a/a7/b9/v0;->A(Ld/c/a/k7/h/l2;Ld/c/a/a7/b9/u0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/x0;->h()V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ld/c/a/a7/b9/x0;->l(I)V

    .line 7
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->c7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ld/c/a/k7/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/w6;->c:Ld/c/a/a7/w6;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->sm()V

    .line 10
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ld/c/a/t7/g;->n2(ZZ)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/p8;->X9:Ld/c/a/a7/b9/x0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/x0;->l(I)V

    .line 12
    :goto_0
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method

.method public wp(Ld/c/a/z3;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "screenNail",
            "eisOn"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;->Pm()Z

    move-result v0

    .line 2
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateVideoStabilization: eisOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", forceOISOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/p8;->eo()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 4
    sget-object p2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "videoStabilization: disabled EIS and OIS"

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/c/b/g4;->a4(Z)V

    .line 6
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/c/b/g4;->b4(Z)V

    .line 7
    invoke-virtual {p1, v3}, Ld/c/a/p5;->C(Z)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Ld/c/a/b8/x1;->k0(FF)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    .line 9
    sget-object p2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "videoStabilization: EIS"

    invoke-static {p2, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/c/b/g4;->b4(Z)V

    .line 11
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/c/b/g4;->a4(Z)V

    .line 12
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->e3(Ld/c/b/e4;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    invoke-virtual {p1, v1}, Ld/c/a/p5;->C(Z)V

    .line 14
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    const p1, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, p1, p1}, Ld/c/a/b8/x1;->k0(FF)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "videoStabilization: OIS"

    invoke-static {p2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v3}, Ld/c/b/g4;->a4(Z)V

    .line 17
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, v1}, Ld/c/b/g4;->b4(Z)V

    .line 18
    invoke-virtual {p1, v3}, Ld/c/a/p5;->C(Z)V

    .line 19
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Ld/c/a/b8/x1;->k0(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic xn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->wn()V

    return-void
.end method

.method public yi()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "onShutterButtonClick: ignore touch event"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/Camera;->pk()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p0, v0, v2}, Ld/c/a/a7/p8;->Po(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Co()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public yp(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRecording"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/c/a/i8/u;->y7(Z)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->l6()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i8/u;->q6()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/p8;->wg()Ld/c/a/i8/u;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->y7(Z)V

    :goto_0
    return-void
.end method

.method public zi()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->zi()V

    return-void
.end method

.method public zk(Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/p8;->S9:Ld/c/a/a7/b9/d0;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/d0;->F(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public synthetic zn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/p8;->yn()V

    return-void
.end method

.method public zo(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shown"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/p8;->O9:Z

    return-void
.end method

.method public zp()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->S()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0, v2, v3}, Ld/c/a/a7/s8/k;->n0(J)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const v0, 0x7f130a73

    invoke-static {p0, v0}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/p8;->lm(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
