.class public abstract Ld/c/a/a7/z8/e0;
.super Ld/c/a/a7/w7;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/t;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final p9:Ljava/lang/String; = "PanoramaModuleBase"

.field private static final q9:I = 0x9a

.field private static final r9:I = 0x4


# instance fields
.field public A9:I

.field public B9:I

.field public C9:Landroid/util/Size;

.field public D9:Z

.field public E9:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/camera/panorama/SensorInfoManager;",
            ">;"
        }
    .end annotation
.end field

.field public F9:Lcom/android/camera/panorama/RoundDetector;

.field public G9:Lcom/android/camera/panorama/SensorFusion;

.field private final H9:Ld/c/a/j5$p;

.field public I9:Lcom/android/camera/panorama/PanoramaSetting;

.field public J9:Ljava/lang/String;

.field private K9:Z

.field public final s9:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

.field public t9:I

.field public u9:I

.field public v9:F

.field public w9:F

.field public x9:I

.field public y9:I

.field public z9:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w7;-><init>()V

    .line 2
    new-instance v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    invoke-direct {v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/z8/e0;->s9:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    .line 3
    new-instance v0, Ld/c/a/a7/z8/e0$a;

    invoke-direct {v0, p0}, Ld/c/a/a7/z8/e0$a;-><init>(Ld/c/a/a7/z8/e0;)V

    iput-object v0, p0, Ld/c/a/a7/z8/e0;->H9:Ld/c/a/j5$p;

    return-void
.end method

.method private Wk(Ljava/util/List;I)Ld/c/a/b4;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "supportedSizes",
            "limit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/b4;",
            ">;I)",
            "Ld/c/a/b4;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->t1()I

    move-result v1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, p0}, Ld/c/a/e5;->o(Ljava/util/List;IIILd/c/b/e4;)V

    .line 2
    invoke-static {}, Ld/c/a/e5;->d()Ld/c/a/b4;

    move-result-object p0

    return-object p0
.end method

.method private Xk()Landroid/util/Size;
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/f2;->impl2()Ld/c/a/k7/h/f2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/k7/h/f2;->W5()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 3
    :goto_1
    iput-boolean v1, p0, Ld/c/a/a7/z8/e0;->D9:Z

    .line 4
    invoke-interface {v0}, Ld/c/a/k7/h/f2;->hh()Ld/c/a/b4;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Ld/c/a/b4;->g()I

    move-result v1

    invoke-virtual {v0}, Ld/c/a/b4;->d()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    .line 6
    :cond_3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 7
    iget-boolean p0, p0, Ld/c/a/a7/z8/e0;->D9:Z

    if-eqz p0, :cond_4

    const p0, 0x7f070a0c

    .line 8
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v1, 0x7f070a0d

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/w5;->I0()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const v1, 0x7f070a09

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 12
    :goto_2
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method private Yk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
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

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/z8/x;->c:Ld/c/a/a7/z8/x;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Zk(Ld/c/a/b4;Ld/c/a/k7/h/f2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/f2;->L1(Ld/c/a/b4;)V

    return-void
.end method

.method public static synthetic al(Ld/c/a/b4;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/f2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/z8/v;

    invoke-direct {v1, p0}, Ld/c/a/a7/z8/v;-><init>(Ld/c/a/b4;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic bl()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->s1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    return-void
.end method

.method public static synthetic dl(Lcom/android/camera/Camera;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld/c/a/k7/h/c0;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld/c/a/k7/h/l2;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld/c/a/k7/h/t1;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/c/a/a7/w8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic el(Lcom/android/camera/Camera;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/z8/e0;->H9:Ld/c/a/j5$p;

    invoke-virtual {v0, p0}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->I3()Z

    move-result p1

    const/16 v0, 0x9a

    invoke-virtual {p0, v0, p1}, Ld/c/a/j5;->U(IZ)V

    return-void
.end method

.method public static synthetic gl(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

    return-void
.end method

.method public static synthetic hl(Lcom/android/camera/Camera;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    const/16 v0, 0x9a

    invoke-virtual {p0, v0}, Ld/c/a/j5;->e0(I)V

    return-void
.end method

.method private il()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/z8/e0;->K9:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/z8/e0;->K9:Z

    .line 3
    new-instance v0, Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-direct {v0}, Lcom/android/camera/panorama/GyroscopeRoundDetector;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/z8/e0;->F9:Lcom/android/camera/panorama/RoundDetector;

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/z8/y;

    invoke-direct {v1, p0}, Ld/c/a/a7/z8/y;-><init>(Ld/c/a/a7/z8/e0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private jl()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ld/c/b/g4;->w4(I)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Ld/c/b/g4;->o6(F)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld/c/b/d4;->Q0(I)V

    .line 5
    invoke-static {}, Ld/c/a/a4;->n()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/b/g4;->s3(I)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "antiBanding="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PanoramaModuleBase"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->sj()Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/b/g4;->c4(Z)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->b4(Z)V

    .line 10
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->S5(Z)V

    :cond_0
    return-void
.end method

.method private kl()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-virtual {v3, v1}, Ld/c/b/g4;->Z3(Z)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/c/b/g4;->p5(Ld/c/a/b4;)V

    .line 5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld/c/b/d4;->E0(Ld/c/a/b4;)V

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld/c/b/d4;->f1(Ld/c/a/b4;)V

    const/4 v1, 0x4

    .line 7
    invoke-virtual {v2, v1}, Ld/c/b/d4;->e1(I)V

    const/16 v1, 0x23

    .line 8
    invoke-virtual {v2, v1}, Ld/c/b/d4;->d1(I)V

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ld/c/a/a7/s8/n;->B(J)V

    .line 10
    new-instance v3, Landroid/view/Surface;

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->gd()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 12
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D0()I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    .line 14
    invoke-virtual/range {v2 .. v9}, Ld/c/b/d4;->r1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/c/b/d4$e;)V

    return-void

    :cond_1
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PanoramaModuleBase"

    const-string v1, "startSession: camera has been closed"

    .line 15
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private ol()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/z8/e0;->K9:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/z8/e0;->K9:Z

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/z8/z;->c:Ld/c/a/a7/z8/z;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private pl()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ld/c/b/f4;->A1(Ld/c/b/e4;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Z0()I

    move-result v1

    .line 4
    invoke-direct {p0, v0, v1}, Ld/c/a/a7/z8/e0;->Wk(Ljava/util/List;I)Ld/c/a/b4;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    iget v4, v0, Ld/c/a/b4;->c:I

    iget v5, v0, Ld/c/a/b4;->d:I

    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v6}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ld/c/a/a4;->f1(IILd/c/b/e4;)F

    move-result v4

    float-to-double v4, v4

    const/4 v6, 0x0

    .line 9
    invoke-static {v6, v3, v1, v4, v5}, Ld/c/a/w5;->u1(ZILjava/util/List;D)Ld/c/a/b4;

    move-result-object v1

    invoke-interface {v2, v1}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    .line 10
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v0}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    .line 11
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v1

    iget v1, v1, Ld/c/a/b4;->c:I

    iput v1, p0, Ld/c/a/a7/z8/e0;->t9:I

    .line 12
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v1

    iget v1, v1, Ld/c/a/b4;->d:I

    iput v1, p0, Ld/c/a/a7/z8/e0;->u9:I

    .line 13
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

    .line 14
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

    const-string v1, "PanoramaModuleBase"

    .line 15
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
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
    .locals 6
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
    if-ge v2, v0, :cond_7

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/16 v5, 0x20

    if-eq v3, v5, :cond_5

    const/16 v5, 0x37

    if-eq v3, v5, :cond_4

    const/16 v5, 0x42

    if-eq v3, v5, :cond_3

    const/16 v5, 0x5f

    if-eq v3, v5, :cond_2

    const/16 v5, 0x68

    if-eq v3, v5, :cond_1

    const/16 v5, 0x72

    if-eq v3, v5, :cond_0

    new-array v4, v4, [I

    aput v3, v4, v1

    .line 2
    invoke-super {p0, v4}, Ld/c/a/a7/w7;->Ai([I)V

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->cf()Ld/c/a/d6/i;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/i;->c()V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->b7()Ld/c/a/d6/h;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/h;->I()V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0, p0}, Ld/c/a/a7/w7;->dj(Ld/c/a/a7/w7;)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Tk()V

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Sk()V

    goto :goto_1

    .line 8
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->jl()V

    goto :goto_1

    .line 9
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->pl()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public C(I)Z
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
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->yi()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    const-string v2, "PanoramaModuleBase"

    const-string v3, "onShutterButtonClick"

    .line 3
    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "onShutterButtonClick mode = %d"

    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3, p1}, Ld/c/a/a7/s8/n;->C(I)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/b8/c2;->o()V

    .line 8
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/z8/b;->c:Ld/c/a/a7/z8/b;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    .line 10
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->Xk()Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/z8/e0;->C9:Landroid/util/Size;

    if-nez p1, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onShutterButtonClick return, thumbnailViewSize is null"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const-string p1, "onShutterButtonClick startShooting"

    .line 12
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->ll()V

    goto :goto_0

    :cond_3
    const-string p1, "onShutterButtonClick stopShooting"

    .line 14
    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "stop_capture_press_stop"

    .line 15
    invoke-virtual {p0, v4, v1, p1}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

    :goto_0
    return v4
.end method

.method public Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V
    .locals 0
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
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p1, p0, p3, p4}, Ld/c/a/t7/g;->r2(Ljava/util/Map;Landroid/content/Context;Ld/c/a/r6/t4/c1;I)V

    return-void
.end method

.method public Le()V
    .locals 2

    .line 1
    sget-object v0, Ld/m/f/o/k;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/z8/w;

    invoke-direct {v1, p0}, Ld/c/a/a7/z8/w;-><init>(Ld/c/a/a7/z8/e0;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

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
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->Vi(Z)V

    :cond_0
    return-void
.end method

.method public Pc()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/f2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/z8/d;->c:Ld/c/a/a7/z8/d;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Uh(Ld/c/a/k6/j/o;Ld/c/a/k6/j/o;)V
    .locals 0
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
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "stop_capture_out_of_range"

    .line 3
    invoke-virtual {p0, p1, p1, p2}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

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

    if-nez p3, :cond_2

    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/b/d4;->h0()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p3}, Ld/c/a/a7/s8/s;->i1()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PanoramaModuleBase"

    const-string p2, "onSingleTapUp: frame not available"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Dh(II)Z

    :cond_2
    :goto_0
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
    invoke-virtual {p0, p1}, Ld/c/a/a7/z8/e0;->C(I)Z

    :cond_0
    return-void
.end method

.method public Zj()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Zj()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vi()V

    .line 3
    sget-object v0, Ld/c/a/g6/a0;->q1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->kl()V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "PanoramaModuleBase"

    const-string v1, "SetupCameraThread done"

    .line 6
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/c/b/f4;->U1(Ld/c/b/e4;Z)F

    move-result v0

    iput v0, p0, Ld/c/a/a7/z8/e0;->v9:F

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/c/b/f4;->U1(Ld/c/b/e4;Z)F

    move-result v0

    iput v0, p0, Ld/c/a/a7/z8/e0;->w9:F

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->W0(Ld/c/b/e4;)I

    move-result v0

    iput v0, p0, Ld/c/a/a7/z8/e0;->x9:I

    return-void
.end method

.method public bk(II)V
    .locals 4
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
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X0()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/z8/e0;->y9:I

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Y0()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/z8/e0;->z9:I

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p1

    const/16 p2, 0x438

    .line 6
    iput p2, p0, Ld/c/a/a7/z8/e0;->A9:I

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a09

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Ld/c/a/a7/z8/e0;->A9:I

    .line 8
    :cond_0
    iput p2, p0, Ld/c/a/a7/z8/e0;->B9:I

    .line 9
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    sget p2, Ld/c/a/n6/m;->a9:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ld/c/a/n6/l;->setAiSceneEffect(IZ)V

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->Zj()V

    .line 11
    new-instance p1, Lcom/android/camera/panorama/RoundDetector;

    invoke-direct {p1}, Lcom/android/camera/panorama/RoundDetector;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/z8/e0;->F9:Lcom/android/camera/panorama/RoundDetector;

    .line 12
    new-instance p1, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-direct {p1}, Lcom/android/camera/panorama/PanoramaSetting;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/z8/e0;->I9:Lcom/android/camera/panorama/PanoramaSetting;

    .line 13
    new-instance p1, Lcom/android/camera/panorama/SensorFusion;

    invoke-direct {p1, v0}, Lcom/android/camera/panorama/SensorFusion;-><init>(Z)V

    iput-object p1, p0, Ld/c/a/a7/z8/e0;->G9:Lcom/android/camera/panorama/SensorFusion;

    .line 14
    invoke-virtual {p1, v0}, Lcom/android/camera/panorama/SensorFusion;->setMode(I)I

    move-result p1

    const-string p2, "PanoramaModuleBase"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "SensorFusion.setMode error ret:0x%08X"

    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/z8/e0;->G9:Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p1, v1}, Lcom/android/camera/panorama/SensorFusion;->setOffsetMode(I)I

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "SensorFusion.setOffsetMode error ret:0x%08X"

    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_2
    iget-object p1, p0, Ld/c/a/a7/z8/e0;->G9:Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p1, v0}, Lcom/android/camera/panorama/SensorFusion;->setAppState(I)I

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "SensorFusion.setAppState error ret:0x%08X"

    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/z8/e0;->E9:Ljava/util/ArrayList;

    return-void
.end method

.method public c6()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "stop_capture_press_back"

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kl()V

    .line 5
    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->Sl(Z)V

    :cond_0
    return-void
.end method

.method public synthetic cl()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->bl()V

    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result p0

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

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 3
    sget-object p1, Ld/c/a/g6/a0;->r1:[I

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    return-void
.end method

.method public fk()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->fk()V

    const/4 v0, 0x0

    const-string v1, "stop_capture_thermal"

    .line 2
    invoke-virtual {p0, v0, v0, v1}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic fl(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/z8/e0;->el(Lcom/android/camera/Camera;)V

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
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->nj()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/Camera;->dm()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PanoramaModuleBase"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const-string v2, "PanoramaModuleBase"

    const/4 v3, 0x0

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "onMessage MSG_ABANDON_HANDLER setActivity null"

    .line 2
    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->sk(Lcom/android/camera/Camera;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ej()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x80

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    const/16 v6, 0x11

    if-eq v0, v6, :cond_5

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no consumer for this message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 7
    :cond_2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1, v4}, Ld/c/a/a7/s8/s;->D1(Z)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Yj()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->Yk()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ak()V

    goto :goto_0

    .line 11
    :cond_5
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ui()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 14
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ri()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ui()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    return v4

    .line 16
    :cond_7
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return v4
.end method

.method public hc()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public kd()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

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
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string v0, "PanoramaModuleBase"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "PanoramaModuleBase"

    const-string v1, "pausePreview: camera has been closed"

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->u0()V

    .line 7
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v2}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract ll()V
.end method

.method public abstract ml(ZZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromKeyEvent",
            "isRelease"
        }
    .end annotation
.end method

.method public ng()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public nl(ZZLjava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromKeyEvent",
            "isRelease",
            "stopMode"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Ld/c/a/a7/z8/e0;->J9:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/z8/e0;->ml(ZZ)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "stop_capture_press_back"

    .line 2
    invoke-virtual {p0, v1, v0, v2}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onDestroy()V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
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

    const v3, 0x7f130952

    if-eq p1, v0, :cond_7

    const/16 v0, 0x42

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x57

    const/16 v4, 0x58

    if-eq p1, v0, :cond_2

    if-eq p1, v4, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    const/16 p1, 0x32

    .line 4
    invoke-static {v3}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/c/a/a7/z8/e0;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    :cond_2
    :pswitch_1
    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    .line 6
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/InputDevice;->isExternal()Z

    move-result v3

    if-eqz v3, :cond_5

    move v2, v1

    .line 7
    :cond_5
    invoke-virtual {p0, v0, v1, p2, v2}, Ld/c/a/a7/w7;->Zi(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_6
    const-string v0, "stop_capture_press_back"

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Ld/c/a/a7/z8/e0;->nl(ZZLjava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    .line 10
    invoke-virtual {p0, p2}, Ld/c/a/a7/w7;->kk(Landroid/view/KeyEvent;)I

    move-result p1

    .line 11
    invoke-static {v3}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/c/a/a7/z8/e0;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return v1

    .line 13
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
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
    invoke-static {}, Ld/c/a/k7/h/o;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/o;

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
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->zi()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ok()V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->ol()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/z8/e0;->il()V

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

    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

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
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->s5()Z

    move-result v0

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
    .locals 4

    const-string v0, "PanoramaModuleBase"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vi()V

    .line 5
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->E0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/c/b/g4;->d3(Z)V

    .line 7
    :cond_0
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->S0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2, v3}, Ld/c/b/g4;->l3(Z)V

    .line 9
    :cond_1
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ld/c/b/g4;->w4(I)V

    .line 10
    invoke-virtual {v1}, Ld/c/b/d4;->A0()I

    .line 11
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 12
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public r6()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public registerProtocol()V
    .locals 2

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
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/z8/b0;->c:Ld/c/a/a7/z8/b0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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

.method public abstract s5()Z
.end method

.method public sa()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/z8/e0;->e()Z

    move-result p0

    return p0
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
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
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/z8/a0;->c:Ld/c/a/a7/z8/a0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public yi()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-interface {p0}, Ld/c/a/k7/h/p2;->j0()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PanoramaModuleBase"

    const-string v2, "onShutterButtonClick: isDoingAction"

    .line 5
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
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
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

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

    const-string v0, "PanoramaModuleBase"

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

    const-string p0, "PanoramaModuleBase"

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
