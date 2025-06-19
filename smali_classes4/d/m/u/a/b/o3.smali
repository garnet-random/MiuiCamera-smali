.class public Ld/m/u/a/b/o3;
.super Ld/c/a/a7/o8;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/c3;
.implements Ld/c/a/l6/c/a;
.implements Ld/c/a/l6/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/u/a/b/o3$d;,
        Ld/m/u/a/b/o3$c;
    }
.end annotation


# instance fields
.field private K9:Ld/c/a/a7/s8/s;

.field public L9:Ld/c/a/l6/b/m;

.field public M9:Ld/c/a/l6/f/p;

.field public N9:Z

.field public O9:Z

.field private P9:Ld/c/a/l6/d/e4;

.field private Q9:Z

.field private R9:Ld/c/a/l6/d/c4;

.field private S9:Ld/c/a/a7/y8/b/v;

.field private T9:Z

.field private U9:I

.field private V9:I

.field private W9:I

.field public X9:Z

.field public Y9:Ld/c/a/p3;

.field public Z9:J

.field public aa:Z

.field private ba:Z

.field private ca:Z

.field private da:Z

.field private volatile ea:I

.field private final fa:Ld/c/b/d4$h;

.field public ga:Ld/c/a/l6/c/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/o8;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->Q9:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/m/u/a/b/o3;->T9:Z

    .line 4
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->X9:Z

    .line 5
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->aa:Z

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Bi()Ld/c/a/a7/s8/l;

    move-result-object p1

    iput-object p1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    .line 7
    new-instance p1, Ld/m/u/a/b/k1;

    invoke-direct {p1, p0}, Ld/m/u/a/b/k1;-><init>(Ld/m/u/a/b/o3;)V

    iput-object p1, p0, Ld/m/u/a/b/o3;->fa:Ld/c/b/d4$h;

    return-void
.end method

.method private Am(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/l6/f/q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/l6/f/q;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Ld/m/u/a/b/c0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/c0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ld/c/a/l6/f/q;->setListener(Ld/c/a/l6/f/q$a;)V

    .line 3
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic An(Ld/c/a/k7/h/o;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0, v0}, Ld/c/a/k7/h/o;->Dh(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private Bm(Ld/c/b/d4;)V
    .locals 1
    .param p1    # Ld/c/b/d4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/i0;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ld/m/u/a/b/o0;

    invoke-direct {v0, p1}, Ld/m/u/a/b/o0;-><init>(Ld/c/b/d4;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ld/m/u/a/b/d0;

    invoke-direct {v0, p1}, Ld/m/u/a/b/d0;-><init>(Ld/c/b/d4;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Bn(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic Bo(Ld/c/b/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    invoke-virtual {p1, p0}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    :cond_0
    return-void
.end method

.method public static synthetic Cn(Ld/c/a/l6/d/v3;Landroid/graphics/Point;ZLd/c/a/a7/y8/b/v;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0}, Ld/c/a/n4;->h(Ld/c/a/l6/d/v3;)V

    .line 2
    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, p0, p1, p2}, Ld/c/a/a7/y8/b/v;->J0(IIZ)V

    return-void
.end method

.method private Dm()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/m/u/a/b/o3;->O9:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/m/u/a/b/o3;->O9:Z

    .line 3
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/e3;->c:Ld/m/u/a/b/e3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic Dn(Ld/c/a/l6/d/c4;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/l6/d/c4;->m(Z)V

    return-void
.end method

.method private synthetic Do(Ld/c/b/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->r6()V

    :cond_0
    return-void
.end method

.method private synthetic En(Ld/c/a/k7/h/j0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/j0;->g6()Ld/c/a/l6/d/c4;

    move-result-object p1

    iput-object p1, p0, Ld/m/u/a/b/o3;->R9:Ld/c/a/l6/d/c4;

    return-void
.end method

.method private Fm(I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ld/c/a/a7/y8/b/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/j0;

    invoke-direct {v1, p1}, Ld/m/u/a/b/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private synthetic Fo(Landroid/util/Range;Ld/c/b/d4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    return-void
.end method

.method private Gm()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/q1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl2()Ld/c/a/k7/h/q1;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Gn(Ld/c/a/l6/d/c4;)V
    .locals 1

    .line 1
    new-instance v0, Ld/m/u/a/b/o3$d;

    invoke-direct {v0, p0}, Ld/m/u/a/b/o3$d;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {p1, v0}, Ld/c/a/l6/d/c4;->K0(Ld/c/a/l6/d/c4$c;)V

    return-void
.end method

.method private Hm()Ljava/util/Optional;
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/z1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/z1;->impl2()Ld/c/a/k7/h/z1;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Ho(Ld/c/b/d4;)V
    .locals 2

    .line 1
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/y8/b/p;->e0(I)Z

    move-result v0

    .line 3
    invoke-virtual {p1, p0, v0}, Ld/c/b/d4;->a1(II)V

    return-void
.end method

.method private Im(Ld/c/b/d4;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8009

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->F5(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x8010

    return p0

    :cond_1
    const p0, 0x8004

    return p0
.end method

.method private synthetic In(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Jo(Ld/c/a/k7/h/h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result p0

    const/16 v0, 0xc10

    invoke-interface {p1, p0, v0}, Ld/c/a/k7/h/h;->O5(ZI)V

    return-void
.end method

.method private synthetic Kn(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/l6/d/c4;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/l6/d/c4;->M0(I)V

    return-void
.end method

.method private synthetic Lo(ILd/c/b/d4;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSubCameraFocusMode: focusMode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but device is null..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->t1(Ld/c/b/e4;)[I

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Ld/c/a/w5;->j3(I[I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->w4(I)V

    :cond_1
    return-void
.end method

.method private synthetic Mn(Ld/c/a/l6/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->I()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/l6/d/c4;->J0(I)V

    return-void
.end method

.method private Om()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/a0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/a0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic On(Ld/c/b/d4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->d4(I)V

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->l3(Z)V

    .line 3
    invoke-static {}, Ld/c/a/a4;->E7()V

    .line 4
    invoke-virtual {p1}, Ld/c/b/d4;->A0()I

    return-void
.end method

.method private Pm()V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/l6/d/e4;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Ld/c/a/l6/d/e4;-><init>(Ld/c/a/b8/x1;I)V

    iput-object v0, p0, Ld/m/u/a/b/o3;->P9:Ld/c/a/l6/d/e4;

    return-void
.end method

.method private Po()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/m/u/a/b/o3;->aa:Z

    .line 2
    invoke-static {}, Ld/c/a/a7/v7;->d()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.stop_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/o8;->il()V

    return-void
.end method

.method public static synthetic Qn(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    return-void
.end method

.method private synthetic Rn(Ld/c/a/k7/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/b;->B6(Landroid/content/Context;I)V

    return-void
.end method

.method private Ro()V
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/k7/h/t2;->impl2()Ld/c/a/k7/h/t2;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/c/a/k7/h/t2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/w8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/t2;->impl2()Ld/c/a/k7/h/t2;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/c/a/k7/h/t2;->Xe(Ld/c/a/u7/p;)Ld/c/a/l6/b/m;

    move-result-object v0

    iput-object v0, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    .line 5
    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {v0}, Ld/c/a/l6/b/m;->c()Z

    move-result v0

    iput-boolean v0, v1, Ld/c/a/a7/b9/u0;->f:Z

    .line 6
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-object p0, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    invoke-virtual {p0}, Ld/c/a/l6/b/m;->d()Z

    move-result p0

    iput-boolean p0, v0, Ld/c/a/a7/b9/u0;->a:Z

    return-void
.end method

.method public static synthetic Sm(Ld/c/a/l6/e/x$a;)Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/l6/e/x$a;->d:I

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private So()V
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/k7/h/n2;->impl2()Ld/c/a/k7/h/n2;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/c/a/k7/h/n2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/w8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/n2;->impl2()Ld/c/a/k7/h/n2;

    move-result-object v0

    check-cast v0, Ld/c/a/l6/c/d;

    iput-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    return-void
.end method

.method private synthetic Tm(Landroid/view/MotionEvent;Ld/c/a/l6/d/c4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ld/c/a/l6/d/c4;->g(Landroid/view/MotionEvent;Ld/c/a/a7/s8/k;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Tn(Ld/c/b/d4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->Y0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->l3(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->Y0()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->Y0()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 4
    :cond_1
    iget-object v0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->X0()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/c/b/g4;->d4(I)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->Y0()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->X0()I

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->l3(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->l3(Z)V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ld/c/b/d4;->A0()I

    return-void
.end method

.method private To()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/j0;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ld/c/a/k7/h/j0;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Ld/c/a/a7/w8/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/j0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/m/u/a/b/t;

    invoke-direct {v2, p0}, Ld/m/u/a/b/t;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/m/u/a/b/z;

    invoke-direct {v2, p0}, Ld/m/u/a/b/z;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    new-instance v0, Ld/m/u/a/b/d2;

    invoke-direct {v0, p0}, Ld/m/u/a/b/d2;-><init>(Ld/m/u/a/b/o3;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v2, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {v0, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v2, Ld/m/u/a/b/y1;

    invoke-direct {v2, p0}, Ld/m/u/a/b/y1;-><init>(Ld/m/u/a/b/o3;)V

    .line 8
    invoke-virtual {v0, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 9
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/m/u/a/b/g0;

    invoke-direct {v2, p0}, Ld/m/u/a/b/g0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/p5$a;

    invoke-interface {v0, v2}, Ld/c/a/b8/x1;->l(Ld/c/a/p5$a;)V

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->hm(Z)V

    return-void
.end method

.method private synthetic Vm(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/w;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/w;-><init>(Ld/m/u/a/b/o3;Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic Vn(Ld/c/a/l6/d/c4;)V
    .locals 1

    const/high16 v0, 0x42160000    # 37.5f

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->W(F)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/l6/d/c4;->O0(I)V

    return-void
.end method

.method public static synthetic Wn(Ld/c/a/l6/d/c4;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/l6/d/c4;->O0(I)V

    return-void
.end method

.method public static synthetic Xm(Ld/c/b/d4;Ld/c/a/l6/e/a0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/a/l6/e/a0;->a()I

    move-result p1

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic Xn(Ld/c/a/l6/d/c4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/l6/d/c4;->M0(I)V

    return-void
.end method

.method private Xo(Landroid/util/Size;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ld/c/a/n4;->i(II)V

    .line 3
    iget-object p0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ld/c/a/a7/y8/b/v;->g(II)V

    return-void
.end method

.method public static synthetic Ym(Ld/c/a/l6/e/a0;Ld/c/a/l6/e/x$a;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ld/c/a/l6/e/x$a;->a:Ld/c/a/l6/d/v3;

    invoke-virtual {p0}, Ld/c/a/l6/e/a0;->c()Ld/c/a/l6/d/v3;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic Zm(Ld/c/b/d4;Ld/c/a/l6/e/x$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/b/d4;->t()Ld/c/b/g4;

    move-result-object p0

    iget v0, p1, Ld/c/a/l6/e/x$a;->c:F

    iget p1, p1, Ld/c/a/l6/e/x$a;->e:F

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Ld/c/b/g4;->o6(F)V

    return-void
.end method

.method private synthetic Zn(ZLd/c/a/k7/h/z1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    new-instance v0, Ld/m/u/a/b/c1;

    invoke-direct {v0, p2, p1}, Ld/m/u/a/b/c1;-><init>(Ld/c/a/k7/h/z1;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Zo()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v0}, Ld/m/f/m/k/a;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ld/m/f/m/k/a;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/z2;->c:Ld/m/u/a/b/z2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "RemoteOnlineTipsDialogFragment"

    .line 7
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->rm(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic an(Ld/c/b/d4;Ld/c/a/l6/e/a0;)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/l6/e/x;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/g1;

    invoke-direct {v1, p1}, Ld/m/u/a/b/g1;-><init>(Ld/c/a/l6/e/a0;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ld/m/u/a/b/l1;

    invoke-direct {v0, p0}, Ld/m/u/a/b/l1;-><init>(Ld/c/b/d4;)V

    .line 3
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ap()V
    .locals 10

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startPreviewSession"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->vi()V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/d4;->f1(Ld/c/a/b4;)V

    .line 6
    new-instance v3, Landroid/view/Surface;

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->gd()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ld/c/a/a7/s8/n;->B(J)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/a/z3;->w0(I)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/m/u/a/b/o3;->Im(Ld/c/b/d4;)I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    .line 11
    invoke-virtual/range {v2 .. v9}, Ld/c/b/d4;->x1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/c/b/d4$e;)V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->V0()V

    .line 13
    iput-boolean v1, p0, Ld/c/a/a7/o8;->t9:Z

    return-void
.end method

.method private synthetic bn(ZLd/c/b/d4;)V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: sub camera resetFocusMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Ld/m/u/a/b/o3;->mp(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/j5;->W(Z)V

    .line 4
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p2, p1}, Ld/c/b/d4;->c(I)V

    .line 5
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->O0()I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->C0(I)V

    :cond_1
    return-void
.end method

.method public static synthetic bo(Ld/c/a/k7/h/z1;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ld/c/a/k7/h/z1;->U0(Z)V

    return-void
.end method

.method private bp()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/m/u/a/b/o3;->ap()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/f3;->c:Ld/m/u/a/b/f3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Om()V

    .line 4
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/e1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/e1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic co(ZLd/c/a/k7/h/h;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/h;->jh(Z)V

    return-void
.end method

.method private cp()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/u/a/b/u;

    invoke-direct {v0, p0}, Ld/m/u/a/b/u;-><init>(Ld/m/u/a/b/o3;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/o1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/o1;-><init>(Ld/m/u/a/b/o3;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic dn(Ld/c/a/l6/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->I()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/l6/d/c4;->J0(I)V

    return-void
.end method

.method public static synthetic do(Ld/c/a/l6/d/c4;)Landroid/view/Surface;
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/l6/e/y;->d:Ld/c/a/l6/e/y;

    invoke-static {}, Ld/c/a/l6/d/f4;->v()Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/c/a/l6/d/c4;->n(Ld/c/a/l6/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method private synthetic eo(Ld/c/b/d4;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/x;->a:Ld/m/u/a/b/x;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/Surface;

    .line 2
    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Im(Ld/c/b/d4;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v8, p0

    .line 3
    invoke-virtual/range {v1 .. v8}, Ld/c/b/d4;->x1(Landroid/view/Surface;IILandroid/view/Surface;IZLd/c/b/d4$e;)V

    return-void
.end method

.method private synthetic fn(Ld/c/a/k7/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/b;->Q2(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic go(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    invoke-virtual {p0, p1}, Ld/c/a/l6/b/m;->r(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private gp()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Ld/m/u/a/b/o3;->Z9:J

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/i0;->f()Ld/c/a/l6/b/n;

    move-result-object v1

    sget-object v2, Ld/c/a/l6/b/n;->c:Ld/c/a/l6/b/n;

    if-ne v1, v2, :cond_0

    const-string v1, "value_record_merged"

    goto :goto_0

    :cond_0
    const-string v1, "value_record_standalone"

    :goto_0
    iget v2, p0, Ld/m/u/a/b/o3;->U9:I

    iget v3, p0, Ld/m/u/a/b/o3;->V9:I

    iget p0, p0, Ld/m/u/a/b/o3;->W9:I

    .line 6
    invoke-static {v0, v1, v2, v3, p0}, Ld/c/a/t7/g;->h2(Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    .line 7
    :cond_1
    iget-wide v0, p0, Ld/m/u/a/b/o3;->Z9:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_video_duration"

    invoke-static {v0, p0}, Ld/c/a/t7/g;->H0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic hn(ILd/c/b/d4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic in(Ld/c/a/l6/e/x$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/l6/e/x$a;->a()Ld/c/a/l6/d/u3;

    move-result-object p0

    sget-object v0, Ld/c/a/l6/d/u3;->f:Ld/c/a/l6/d/u3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic io(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Po()V

    return-void
.end method

.method private ip()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/i1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/i1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->r6()V

    :cond_0
    return-void
.end method

.method private synthetic jn(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Am(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private jp()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->w9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/m/u/a/b/x0;

    invoke-direct {v2, p0, v0}, Ld/m/u/a/b/x0;-><init>(Ld/m/u/a/b/o3;Landroid/util/Range;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic ko(Ld/c/a/l6/d/c4;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/l6/d/c4;->K2:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic ln(Ld/c/a/k7/h/a2;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/a2;->getParent()Landroid/view/ViewGroup;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/w1;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/w1;-><init>(Ld/m/u/a/b/o3;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lo(Ld/c/a/l6/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/f/e;->o()V

    .line 2
    invoke-virtual {p1}, Ld/c/a/l6/d/c4;->T0()V

    return-void
.end method

.method private mp(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/w0;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/w0;-><init>(Ld/m/u/a/b/o3;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic nn(Ld/c/a/a7/y8/b/w;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focusTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms focused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->h()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " waitForRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    .line 4
    invoke-virtual {v3}, Ld/c/a/a7/y8/b/v;->t0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/q1;

    invoke-interface {v0, v1}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    .line 7
    iget-object v0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v0, p1}, Ld/c/a/a7/y8/b/v;->F0(Ld/c/a/a7/y8/b/w;)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/j5;->V()V

    :cond_0
    return-void
.end method

.method public static synthetic no(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "stop"

    .line 1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic oo(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/l6/d/c4;

    sget-object v1, Ld/c/a/l6/e/y;->f:Ld/c/a/l6/e/y;

    sget-object v2, Ld/c/a/l6/d/f4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Ld/c/a/l6/d/c4;->n(Ld/c/a/l6/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0, p1, p2}, Ld/c/a/l6/c/d;->oi(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic pn()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->g1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    return-void
.end method

.method private synthetic qo()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/m/u/a/b/o3;->zm(Z)V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->ep()V

    return-void
.end method

.method public static synthetic rn(Ld/c/a/l6/c/c;Ld/c/a/l6/c/e/c;)V
    .locals 3

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAvailabilityStateChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1, p0}, Ld/c/a/l6/c/e/c;->onAvailabilityStateChanged(Ld/c/a/l6/c/c;)V

    return-void
.end method

.method public static synthetic sn(Ld/c/a/k7/h/c0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1, v1}, Ld/c/a/k7/h/c0;->xe(Ld/m/u/g/b/f0;Ld/m/u/g/b/k0;ZZ)V

    return-void
.end method

.method public static synthetic so(Ld/c/a/k7/h/h;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ld/c/a/k7/h/h;->Ng(Z)V

    return-void
.end method

.method public static synthetic tn(Ld/c/a/l6/c/c;Ld/c/a/l6/c/e/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ld/c/a/l6/c/e/c;->onConnectivityStateChanged(Ld/c/a/l6/c/c;)V

    return-void
.end method

.method private synthetic to(ZLd/c/a/k7/h/h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    new-instance v0, Ld/m/u/a/b/q0;

    invoke-direct {v0, p2, p1}, Ld/m/u/a/b/q0;-><init>(Ld/c/a/k7/h/h;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic un(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_streaming"

    const-string v1, "start"

    .line 1
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic vm(Ld/m/u/a/b/o3;)Ld/c/a/a7/s8/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    return-object p0
.end method

.method private synthetic vn(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/l6/d/c4;

    sget-object v1, Ld/c/a/l6/e/y;->f:Ld/c/a/l6/e/y;

    sget-object v2, Ld/c/a/l6/d/f4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Ld/c/a/l6/d/c4;->n(Ld/c/a/l6/e/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0, p1, p2}, Ld/c/a/l6/c/d;->oi(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic vo(Ld/c/a/l6/d/c4;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/l6/d/c4;->m(Z)V

    return-void
.end method

.method public static synthetic wm(Ld/m/u/a/b/o3;Ld/c/b/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Bm(Ld/c/b/d4;)V

    return-void
.end method

.method public static synthetic wo(Ld/c/a/l6/d/c4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/l6/d/c4;->b1()V

    return-void
.end method

.method public static synthetic xm(Ld/m/u/a/b/o3;)Ld/c/a/l6/d/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->P9:Ld/c/a/l6/d/e4;

    return-object p0
.end method

.method private synthetic xn()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/m/u/a/b/o3;->zm(Z)V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->ep()V

    return-void
.end method

.method private synthetic xo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 3
    :try_start_1
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Lm()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/b3;->c:Ld/m/u/a/b/b3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/b1;->impl2()Ld/c/a/k7/h/b1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ld/c/a/k7/h/b1;->Z1()V

    .line 8
    :cond_0
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Gm()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/b;->c:Ld/m/u/a/b/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 9
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static synthetic ym(Ld/m/u/a/b/o3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->Q9:Z

    return p1
.end method

.method public static synthetic zn(Landroid/hardware/camera2/CameraCaptureSession;Ld/c/b/d4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic zo(Ld/c/b/d4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/c/a/a7/y8/b/v;->X0(Z)V

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->d3(Z)V

    return-void
.end method


# virtual methods
.method public varargs Ai([I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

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
    if-ge v2, v0, :cond_c

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_a

    const/16 v4, 0x13

    if-eq v3, v4, :cond_9

    const/16 v4, 0x18

    if-eq v3, v4, :cond_8

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_7

    const/16 v4, 0x37

    if-eq v3, v4, :cond_6

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_5

    const/16 v4, 0x68

    if-eq v3, v4, :cond_4

    const/16 v4, 0x72

    if-eq v3, v4, :cond_3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/o8;->um()V

    goto :goto_2

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->nm()V

    goto :goto_2

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->uk()V

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/o8;->Pk()V

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->z2()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "0"

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Ld/c/a/a4;->n()Ljava/lang/String;

    move-result-object v3

    .line 8
    :goto_1
    invoke-virtual {p0, v3}, Ld/m/u/a/b/o3;->Mk(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->cf()Ld/c/a/d6/i;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/i;->c()V

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->b7()Ld/c/a/d6/h;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/h;->I()V

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {p0, p0}, Ld/c/a/a7/w7;->dj(Ld/c/a/a7/w7;)V

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Sk()V

    goto :goto_2

    .line 13
    :cond_7
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->np()V

    goto :goto_2

    .line 14
    :cond_8
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->wg()Ld/c/a/i8/u;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i8/u;->c()V

    goto :goto_2

    .line 15
    :cond_9
    invoke-direct {p0}, Ld/m/u/a/b/o3;->jp()V

    goto :goto_2

    .line 16
    :cond_a
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/c/a/a7/s8/s;->X1(Z)V

    goto :goto_2

    .line 17
    :cond_b
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->kp()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Ao(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->zo(Ld/c/b/d4;)V

    return-void
.end method

.method public Cm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->E2(Z)V

    .line 2
    invoke-static {}, Ld/c/a/k7/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/x1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/x1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Co(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Bo(Ld/c/b/d4;)V

    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    invoke-virtual {p0}, Ld/c/a/l6/b/m;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public D9()Ld/c/a/j7/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Em(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/l6/d/c4;

    invoke-virtual {p0}, Ld/c/a/l6/d/c4;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "value_preview_mini"

    goto :goto_0

    :cond_0
    const-string p0, "value_preview_equal"

    :goto_0
    if-nez p1, :cond_1

    .line 2
    sget-object p1, Ld/c/a/t7/g;->F:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p1, "attr_compose_type"

    .line 3
    invoke-static {p1, p0}, Ld/c/a/t7/g;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p0, Ld/c/a/t7/g;->F:Ljava/lang/String;

    return-void
.end method

.method public synthetic Eo(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Do(Ld/c/b/d4;)V

    return-void
.end method

.method public Fc()V
    .locals 4

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-super {p0}, Ld/c/a/a7/w7;->Fc()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startFocus: sub camera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/a/j5;->W(Z)V

    .line 10
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/d4;

    iget-object v2, p0, Ld/m/u/a/b/o3;->fa:Ld/c/b/d4$h;

    invoke-virtual {v0, v2}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 11
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/d4;

    invoke-static {v1}, Ld/c/a/a7/y8/b/w;->a(I)Ld/c/a/a7/y8/b/w;

    move-result-object v1

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1, p0}, Ld/c/b/d4;->m1(Ld/c/a/a7/y8/b/w;I)V

    :cond_2
    :goto_0
    return-void

    .line 12
    :cond_3
    :goto_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "startFocus: device not alive or frame not available"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic Fn(Ld/c/a/k7/h/j0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->En(Ld/c/a/k7/h/j0;)V

    return-void
.end method

.method public synthetic Go(Landroid/util/Range;Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->Fo(Landroid/util/Range;Ld/c/b/d4;)V

    return-void
.end method

.method public synthetic Hn(Ld/c/a/l6/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Gn(Ld/c/a/l6/d/c4;)V

    return-void
.end method

.method public synthetic Io(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Ho(Ld/c/b/d4;)V

    return-void
.end method

.method public Jm()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/l6/d/c4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->R9:Ld/c/a/l6/d/c4;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public synthetic Jn(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->In(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public Km()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/b/d4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public synthetic Ko(Ld/c/a/k7/h/h;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Jo(Ld/c/a/k7/h/h;)V

    return-void
.end method

.method public Le()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->Le()V

    .line 2
    sget-object v0, Ld/m/f/o/k;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ld/m/u/a/b/v;

    invoke-direct {v1, p0}, Ld/m/u/a/b/v;-><init>(Ld/m/u/a/b/o3;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Lm()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/a3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public synthetic Ln(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Kn(Ljava/lang/Integer;)V

    return-void
.end method

.method public Mk(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->Mk(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->m()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/b/g4;->s3(I)V

    :cond_0
    return-void
.end method

.method public Mm()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/o;->w1()Z

    move-result p0

    return p0
.end method

.method public synthetic Mo(ILd/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->Lo(ILd/c/b/d4;)V

    return-void
.end method

.method public Nf(FF)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    return-void
.end method

.method public Ng(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asThumb"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ii()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/l0;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/l0;-><init>(Ld/m/u/a/b/o3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Nm()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/l6/e/x;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/f1;->a:Ld/m/u/a/b/f1;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public synthetic Nn(Ld/c/a/l6/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Mn(Ld/c/a/l6/d/c4;)V

    return-void
.end method

.method public No(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0, p1}, Ld/c/a/l6/c/d;->U6(I)V

    :cond_0
    return-void
.end method

.method public Oo(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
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
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0, p1}, Ld/c/a/l6/c/d;->za(I)V

    :cond_0
    return-void
.end method

.method public Pc()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Dm()V

    .line 2
    iget-object v0, p0, Ld/m/u/a/b/o3;->P9:Ld/c/a/l6/d/e4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/m/u/a/b/o3;->P9:Ld/c/a/l6/d/e4;

    invoke-virtual {v0}, Ld/c/a/l6/d/e4;->h()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/b8/x1;->requestRender()V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->hp()V

    return-void
.end method

.method public synthetic Pn(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->On(Ld/c/b/d4;)V

    return-void
.end method

.method public Qm()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRecordModule save successed, and ready to DualVideoGridModule"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p0, p0, Ld/m/u/a/b/o3;->ba:Z

    return p0
.end method

.method public Qo()V
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "switchSelecteWindowToRecord: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Rm()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/m/u/a/b/o3;->O9:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/a2;->c:Ld/m/u/a/b/a2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/f;->c:Ld/m/u/a/b/f;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/b8/x1;->requestRender()V

    const/16 v0, 0x40

    .line 6
    invoke-static {p0, v1, v0}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Rm()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/v2;->a:Ld/m/u/a/b/v2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public Sk()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Sk()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/r1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/r1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Sn(Ld/c/a/k7/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Rn(Ld/c/a/k7/b;)V

    return-void
.end method

.method public Tl()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public synthetic Um(Landroid/view/MotionEvent;Ld/c/a/l6/d/c4;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->Tm(Landroid/view/MotionEvent;Ld/c/a/l6/d/c4;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic Un(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Tn(Ld/c/b/d4;)V

    return-void
.end method

.method public Uo()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public Vo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->E2(Z)V

    .line 2
    invoke-static {}, Ld/c/a/k7/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/y0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/y0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic Wm(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Vm(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public Wo(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRecordSuccess"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->ba:Z

    return-void
.end method

.method public Xl(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/o8;->Xl(D)V

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetFocusState: isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->e()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedCancelAutoFocus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Ld/c/a/a7/y8/b/v;->x0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/y8/b/v;->E0(D)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/m/u/a/b/v1;->c:Ld/m/u/a/b/v1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public Yf(IIZ)V
    .locals 7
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

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Rm()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/o;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/z1;->a:Ld/m/u/a/b/z1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Gh(II)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 9
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    invoke-static {}, Ld/m/u/a/a;->b()I

    move-result p1

    invoke-static {p1}, Ld/c/a/w5;->h1(I)Landroid/graphics/Rect;

    move-result-object p1

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->F7()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    .line 12
    new-instance v2, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p2, :cond_4

    .line 13
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    goto :goto_0

    .line 14
    :cond_4
    new-instance p2, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    invoke-direct {p2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->I()I

    move-result p1

    .line 18
    invoke-static {v0, p1, p2}, Lcom/android/camera/display/device/ScreenOrientationManager;->o(Landroid/graphics/Rect;ILandroid/graphics/Point;)V

    .line 19
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/l6/d/c4;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v3, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Ld/c/a/l6/d/c4;->w(FF)Ld/c/a/l6/d/v3;

    move-result-object p1

    .line 20
    sget-object v0, Ld/c/a/l6/d/v3;->c:Ld/c/a/l6/d/v3;

    if-ne p1, v0, :cond_5

    return-void

    .line 21
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/m/u/a/b/e2;->c:Ld/m/u/a/b/e2;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ld/c/a/a7/o8;->u9:J

    .line 23
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->mm()V

    .line 24
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 25
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/l6/d/c4;

    iget v3, p2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v0, v3, p2}, Ld/c/a/l6/d/c4;->t(FF)I

    move-result p2

    iput p2, p0, Ld/m/u/a/b/o3;->ea:I

    .line 26
    iget p2, p0, Ld/m/u/a/b/o3;->ea:I

    invoke-direct {p0, p2}, Ld/m/u/a/b/o3;->Fm(I)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Ld/m/u/a/b/y;

    invoke-direct {v0, p1, v2, p3}, Ld/m/u/a/b/y;-><init>(Ld/c/a/l6/d/v3;Landroid/graphics/Point;Z)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    sget-object p2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSingleTapUp: id = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is main camera = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 28
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    if-ne v0, p0, :cond_6

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", type = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 29
    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic Yn(Ld/c/a/l6/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->Xn(Ld/c/a/l6/d/c4;)V

    return-void
.end method

.method public Yo(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Hm()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/c2;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/c2;-><init>(Ld/m/u/a/b/o3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Zj()V
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->H()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    sget-object v3, Ld/c/a/l6/e/y;->d:Ld/c/a/l6/e/y;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ld/c/a/l6/e/y;->c:Ld/c/a/l6/e/y;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    .line 4
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/m/u/a/b/o3$a;

    invoke-direct {v2, p0, v1}, Ld/m/u/a/b/o3$a;-><init>(Ld/m/u/a/b/o3;[I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->e5([I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/m/u/a/b/o3;->ip()V

    .line 7
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->nm()V

    .line 8
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->cj()V

    .line 9
    sget-object v0, Ld/c/a/g6/a0;->e1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 10
    invoke-super {p0}, Ld/c/a/a7/o8;->Zj()V

    .line 11
    invoke-direct {p0}, Ld/m/u/a/b/o3;->bp()V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    iput v0, p0, Ld/m/u/a/b/o3;->ea:I

    return-void
.end method

.method public synthetic ao(ZLd/c/a/k7/h/z1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->Zn(ZLd/c/a/k7/h/z1;)V

    return-void
.end method

.method public bj()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->bj()V

    .line 2
    iget-object v0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    iget-object v1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-direct {p0, v1}, Ld/m/u/a/b/o3;->Im(Ld/c/b/d4;)I

    move-result p0

    .line 4
    invoke-static {v0, p0}, Ld/c/b/f4;->e9(Ld/c/b/e4;I)V

    return-void
.end method

.method public bk(II)V
    .locals 6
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
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v0

    sget v1, Ld/c/a/n6/m;->a9:I

    invoke-virtual {v0, v1}, Ld/c/a/n6/l;->setEffect(I)V

    .line 2
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Pm()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Oi()Ld/m/f/f/j$c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/m/f/f/j$c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/m/f/f/j$b;

    .line 5
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enumerating: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ld/m/f/f/j$b;->e:Ld/c/b/d4;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/i0;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    .line 7
    iget-object v3, v1, Ld/m/f/f/j$b;->e:Ld/c/b/d4;

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Ld/m/f/f/j$b;->e:Ld/c/b/d4;

    .line 9
    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/i0;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v5, Ld/c/a/l6/e/y;->d:Ld/c/a/l6/e/y;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 10
    sget-object v2, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setCameraDevice: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ld/m/f/f/j$b;->e:Ld/c/b/d4;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    iget-object v1, v1, Ld/m/f/f/j$b;->e:Ld/c/b/d4;

    invoke-interface {v2, v1}, Ld/c/a/a7/s8/s;->F0(Ld/c/b/d4;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/o8;->J9:Ld/c/a/j5$p;

    invoke-virtual {v0, v1}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 13
    invoke-direct {p0}, Ld/m/u/a/b/o3;->To()V

    .line 14
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Ro()V

    .line 15
    invoke-direct {p0}, Ld/m/u/a/b/o3;->So()V

    .line 16
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->bk(II)V

    const-string p1, "continuous-video"

    .line 17
    iput-object p1, p0, Ld/c/a/a7/o8;->w9:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Zj()V

    return-void
.end method

.method public bm()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->bm()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/p1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/p1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c6()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/m/u/a/b/o3;->N9:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->c6()V

    return-void
.end method

.method public cj()V
    .locals 8

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->cj()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/d4;

    invoke-virtual {v0}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object v0

    .line 4
    new-instance v7, Ld/c/a/a7/y8/b/v;

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/b/d4;

    invoke-virtual {v1}, Ld/c/b/d4;->W()Z

    move-result v4

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->mj()Z

    move-result v6

    move-object v1, v7

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ld/c/a/a7/y8/b/v;-><init>(Ld/c/b/e4;Ld/c/a/a7/y8/b/v$c;ZLandroid/os/Looper;Z)V

    iput-object v7, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    .line 8
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/z3;->d0()Landroid/graphics/Rect;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, v2}, Ld/m/u/a/b/o3;->Xo(Landroid/util/Size;)V

    .line 10
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/b/d4;

    iget-object v2, p0, Ld/m/u/a/b/o3;->fa:Ld/c/b/d4$h;

    invoke-virtual {v1, v2}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 11
    invoke-static {v0}, Ld/c/b/f4;->g2(Ld/c/b/e4;)Z

    move-result v1

    iput-boolean v1, p0, Ld/m/u/a/b/o3;->ca:Z

    .line 12
    invoke-static {v0}, Ld/c/b/f4;->f2(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Ld/m/u/a/b/o3;->da:Z

    return-void
.end method

.method public ck()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ck()V

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/w2;->c:Ld/m/u/a/b/w2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public synthetic cn(ZLd/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->bn(ZLd/c/b/d4;)V

    return-void
.end method

.method public d5()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->d5()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/n0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/n0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d9()Ld/c/a/j7/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public dp()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result v0

    const-string v1, "attr_rol_suw_menu"

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const-string v2, "cam.rcs.debug.streaming_url"

    .line 3
    invoke-static {v2, v0}, Ld/m/f/q/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "startStreaming"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ld/m/u/a/b/j1;

    invoke-direct {v1, p0, v0}, Ld/m/u/a/b/j1;-><init>(Ld/m/u/a/b/o3;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/s0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/s0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    const-string v0, "open"

    .line 8
    invoke-static {v1, v0}, Ld/c/a/t7/g;->C2(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ld/m/u/a/b/o3;->Zo()V

    goto :goto_0

    :cond_2
    const-string v0, "close"

    .line 10
    invoke-static {v1, v0}, Ld/c/a/t7/g;->C2(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "RemoteOnlineExitDialogFragment"

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->rm(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/c/a/l6/b/m;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/f0;

    invoke-direct {v1, p1}, Ld/m/u/a/b/f0;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->mp(I)V

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/m/u/a/b/d3;->c:Ld/m/u/a/b/d3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/c/a/g6/a0;->f1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    .line 7
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->e1(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ld/m/u/a/b/o3;->O9:Z

    :goto_0
    return-void
.end method

.method public synthetic en(Ld/c/a/l6/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->dn(Ld/c/a/l6/d/c4;)V

    return-void
.end method

.method public ep()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->lp()V

    return-void
.end method

.method public fd(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAFSaliencyCheck"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->fd(Z)V

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->G()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/b/d4;

    invoke-virtual {p1}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-static {v0, p1}, Ld/c/a/i8/s;->v(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v1

    iget-object v2, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    .line 9
    invoke-virtual {v2, v0, p1}, Ld/c/a/a7/y8/b/v;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1, v2}, Ld/c/a/j5;->W(Z)V

    .line 11
    iget-object v1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget-object v2, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v2, v0, p1}, Ld/c/a/a7/y8/b/v;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/b/g4;->e3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 12
    iget-boolean v1, p0, Ld/m/u/a/b/o3;->ca:Z

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget-object v2, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v2, v0, p1}, Ld/c/a/a7/y8/b/v;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/b/g4;->f3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 14
    :cond_4
    invoke-static {}, Ld/c/a/a4;->p0()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-boolean v0, p0, Ld/m/u/a/b/o3;->ca:Z

    if-eqz v0, :cond_5

    const-string v0, "manual"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    :cond_5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/b/d4;

    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    :cond_6
    :goto_1
    return-void
.end method

.method public synthetic fo(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->eo(Ld/c/b/d4;)V

    return-void
.end method

.method public fp(I)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewConfigType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Rm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ld/m/u/a/b/o3;->O9:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/l6/d/c4;

    invoke-virtual {v0}, Ld/c/a/l6/d/c4;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->L()Ld/c/a/i6/e/m/i0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ld/m/u/a/b/o3;->Ng(Z)V

    .line 5
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/i0;->z(Z)V

    .line 6
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/b2;->c:Ld/m/u/a/b/b2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/c3;->c:Ld/m/u/a/b/c3;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/s1;->c:Ld/m/u/a/b/s1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/b8/x1;->requestRender()V

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {p0, v1, p1}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, p1}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public gb()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->l(Ld/c/a/p5$a;)V

    .line 2
    invoke-super {p0}, Ld/c/a/a7/w7;->gb()V

    .line 3
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/a3;->c:Ld/m/u/a/b/a3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->d()V

    return-void
.end method

.method public synthetic gn(Ld/c/a/k7/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->fn(Ld/c/a/k7/b;)V

    return-void
.end method

.method public synthetic ho(Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->go(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public declared-synchronized hp()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ld/m/u/a/b/o3;->Q9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/m/u/a/b/o3;->O9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/m/u/a/b/o3;->T9:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/m/u/a/b/o3;->T9:Z

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/m1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/m1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ij()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->ij()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public im()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public jh(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ii()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/m/u/a/b/h0;

    invoke-direct {v0, p1}, Ld/m/u/a/b/h0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic jo(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->io(Ljava/lang/Boolean;)V

    return-void
.end method

.method public kd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic kn(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->jn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public kp()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->W()Z

    move-result v0

    const/16 v1, 0x780

    const/16 v2, 0x438

    if-nez v0, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Kb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/m/u/a/a;->b()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ld/c/a/b4;

    const/16 v3, 0x5a0

    invoke-direct {v0, v3, v2}, Ld/c/a/b4;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Ld/c/a/b4;

    invoke-direct {v0, v1, v2}, Ld/c/a/b4;-><init>(II)V

    .line 3
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3, v0}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    new-instance v3, Ld/c/a/b4;

    const/16 v4, 0x500

    const/16 v5, 0x2d0

    invoke-direct {v3, v4, v5}, Ld/c/a/b4;-><init>(II)V

    invoke-interface {v0, v3}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    .line 5
    :goto_2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    new-instance v3, Ld/c/a/b4;

    invoke-direct {v3, v1, v2}, Ld/c/a/b4;-><init>(II)V

    iput-object v3, v0, Ld/c/a/a7/b9/z0;->d:Ld/c/a/b4;

    .line 6
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePictureAndPreviewSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/b4;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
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

.method public l4(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withPersist"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->l4(Z)V

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->release()V

    return-void
.end method

.method public lk()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public lm(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromRelease"
        }
    .end annotation

    .line 1
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stopVideoRecording: "

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/m/u/a/b/o3;->Wo(Z)V

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Uj(Z)V

    .line 4
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/m/u/a/b/e;->a:Ld/m/u/a/b/e;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->A5()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ld/m/u/a/b/o3;->Ng(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/m/u/a/b/k0;->a:Ld/m/u/a/b/k0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Ld/m/u/a/b/o3;->W9:I

    .line 9
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/m/u/a/b/z0;

    invoke-direct {v2, p0}, Ld/m/u/a/b/z0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl2()Ld/c/a/k7/h/l2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1}, Ld/c/a/k7/h/l2;->onFinish()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Vo()V

    .line 13
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    invoke-virtual {v3}, Ld/c/a/l6/b/m;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    invoke-virtual {p1}, Ld/c/a/l6/b/m;->c()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Ld/m/u/a/b/o3;->Oo(I)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 17
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v3, Ld/m/u/a/b/i3;->c:Ld/m/u/a/b/i3;

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    .line 19
    iget-object p1, p0, Ld/m/u/a/b/o3;->L9:Ld/c/a/l6/b/m;

    iget v3, p1, Ld/c/a/l6/b/m;->e:I

    iput v3, p0, Ld/m/u/a/b/o3;->U9:I

    .line 20
    iget p1, p1, Ld/c/a/l6/b/m;->f:I

    iput p1, p0, Ld/m/u/a/b/o3;->V9:I

    .line 21
    invoke-direct {p0}, Ld/m/u/a/b/o3;->gp()V

    const-wide/16 v3, 0x0

    .line 22
    iput-wide v3, p0, Ld/m/u/a/b/o3;->Z9:J

    .line 23
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Nm()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    sget-object p1, Ld/m/u/a/b/u0;->a:Ld/m/u/a/b/u0;

    invoke-static {p1}, Ld/c/a/t7/g;->D2(Ld/c/a/t7/g$b;)V

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/m/u/a/b/o3;->cp()V

    .line 26
    iget-object p1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v0, p1, Ld/c/a/a7/b9/u0;->f:Z

    .line 27
    iget-object p1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iput-boolean v0, p1, Ld/c/a/a7/b9/u0;->a:Z

    .line 28
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x3

    .line 29
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->f0(I)V

    .line 30
    :cond_5
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/r3;->e()V

    .line 31
    invoke-virtual {p0}, Ld/c/a/a7/o8;->ml()V

    .line 32
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording<<time="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 33
    invoke-virtual {p0, p1}, Ld/m/u/a/b/o3;->fp(I)V

    return-void
.end method

.method public lp()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ii()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/d1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/d1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public mm()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->mm()V

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/v0;

    invoke-direct {v1, p0}, Ld/m/u/a/b/v0;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic mn(Ld/c/a/k7/h/a2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->ln(Ld/c/a/k7/h/a2;)V

    return-void
.end method

.method public synthetic mo(Ld/c/a/l6/d/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->lo(Ld/c/a/l6/d/c4;)V

    return-void
.end method

.method public ng()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A5()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/j3;->a:Ld/m/u/a/b/j3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v0, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ld/c/a/r6/t4/c1;

    invoke-direct {v1}, Ld/c/a/r6/t4/c1;-><init>()V

    iput-object v1, v0, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    const/16 v1, 0x28

    iput v1, v0, Ld/c/a/r6/t4/c1;->d:I

    .line 4
    iput v1, v0, Ld/c/a/r6/t4/c1;->c:I

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->w:Ld/c/a/r6/t4/c1;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/n1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/n1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public np()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->K4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: EIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->b4(Z)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->a4(Z)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->e3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/p5;->C(Z)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, v0, v0}, Ld/c/a/b8/x1;->k0(FF)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "videoStabilization: OIS"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->a4(Z)V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->b4(Z)V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/a/p5;->C(Z)V

    .line 13
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Ld/c/a/b8/x1;->k0(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic on(Ld/c/a/a7/y8/b/w;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/u/a/b/o3;->nn(Ld/c/a/a7/y8/b/w;)V

    return-void
.end method

.method public onAvailabilityStateChanged(Ld/c/a/l6/c/c;)V
    .locals 1
    .param p1    # Ld/c/a/l6/c/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/m/u/a/b/a1;

    invoke-direct {v0, p1}, Ld/m/u/a/b/a1;-><init>(Ld/c/a/l6/c/c;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/p0;->c:Ld/m/u/a/b/p0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onConnectivityStateChanged(Ld/c/a/l6/c/c;)V
    .locals 5
    .param p1    # Ld/c/a/l6/c/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/m/u/a/b/e0;

    invoke-direct {v2, p1}, Ld/m/u/a/b/e0;-><init>(Ld/c/a/l6/c/c;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/c/a/l6/c/d;->kf()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    iget v1, p1, Ld/c/a/l6/c/c;->k:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x7

    if-eq v1, p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p1}, Ld/c/a/l6/c/d;->isStreaming()Z

    move-result p1

    .line 7
    sget-object v1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopStreaming: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p1}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/m/u/a/b/c;->c:Ld/m/u/a/b/c;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_3
    iget-object p1, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p1}, Ld/c/a/l6/c/d;->stopStreaming()V

    .line 11
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Uo()V

    .line 12
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->lp()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p1}, Ld/c/a/l6/c/c;->e()Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "startStreaming"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Ld/m/u/a/b/b0;->a:Ld/m/u/a/b/b0;

    invoke-static {v0}, Ld/c/a/t7/g;->D2(Ld/c/a/t7/g$b;)V

    .line 16
    new-instance v0, Ld/m/u/a/b/i0;

    invoke-direct {v0, p0, p1}, Ld/m/u/a/b/i0;-><init>(Ld/m/u/a/b/o3;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p1

    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 17
    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v0, Ld/m/u/a/b/u1;

    invoke-direct {v0, p0}, Ld/m/u/a/b/u1;-><init>(Ld/m/u/a/b/o3;)V

    .line 18
    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    .line 19
    :cond_5
    :goto_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectivityStateChanged: suspended: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/o3$b;

    invoke-direct {v1, p0}, Ld/m/u/a/b/o3$b;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Ld/m/u/a/b/o3;->M9:Ld/c/a/l6/f/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/l6/f/p;->b()V

    .line 4
    iput-object v1, p0, Ld/m/u/a/b/o3;->M9:Ld/c/a/l6/f/p;

    .line 5
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->onPause()V

    .line 6
    iget-object v0, p0, Ld/m/u/a/b/o3;->P9:Ld/c/a/l6/d/e4;

    invoke-virtual {v0}, Ld/c/a/l6/d/e4;->l()V

    .line 7
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {v0}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/m/u/a/b/y2;->c:Ld/m/u/a/b/y2;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {v0, v1}, Ld/c/a/l6/c/d;->l0(Ld/c/a/l6/c/a;)V

    .line 9
    iget-object p0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {p0, v1}, Ld/c/a/l6/c/d;->p0(Ld/c/a/l6/c/b;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->onResume()V

    .line 2
    invoke-direct {p0}, Ld/m/u/a/b/o3;->To()V

    .line 3
    new-instance v0, Ld/c/a/l6/f/p;

    iget-object v1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->a()I

    move-result v1

    rsub-int v1, v1, 0x168

    invoke-direct {v0, v1}, Ld/c/a/l6/f/p;-><init>(I)V

    iput-object v0, p0, Ld/m/u/a/b/o3;->M9:Ld/c/a/l6/f/p;

    .line 4
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {v0}, Ld/c/a/l6/c/d;->g1()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/m/u/a/b/a;->c:Ld/m/u/a/b/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {v0, p0}, Ld/c/a/l6/c/d;->l0(Ld/c/a/l6/c/a;)V

    .line 6
    iget-object v0, p0, Ld/m/u/a/b/o3;->ga:Ld/c/a/l6/c/d;

    invoke-virtual {v0, p0}, Ld/c/a/l6/c/d;->p0(Ld/c/a/l6/c/b;)V

    return-void
.end method

.method public synthetic po(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->oo(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public qk()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public synthetic qn()V
    .locals 0

    invoke-direct {p0}, Ld/m/u/a/b/o3;->pn()V

    return-void
.end method

.method public r6()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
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

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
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

.method public synthetic ro()V
    .locals 0

    invoke-direct {p0}, Ld/m/u/a/b/o3;->qo()V

    return-void
.end method

.method public u0(III)V
    .locals 0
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
    invoke-super {p0, p1, p2, p3}, Ld/c/a/a7/o8;->u0(III)V

    .line 2
    iget-object p0, p0, Ld/m/u/a/b/o3;->M9:Ld/c/a/l6/f/p;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Ld/c/a/l6/f/p;->f(I)V

    :cond_0
    return-void
.end method

.method public uf()Ld/c/a/j7/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public uj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public uk()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Ld/m/u/a/b/o3;->K9:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->l3(Z)V

    .line 4
    invoke-super {p0}, Ld/c/a/a7/w7;->uk()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->l3(Z)V

    .line 6
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/q1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/q1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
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
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

    return-void
.end method

.method public synthetic uo(ZLd/c/a/k7/h/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->to(ZLd/c/a/k7/h/h;)V

    return-void
.end method

.method public vh()Ld/c/a/j7/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public vi()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ej()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/o8;->vi()V

    .line 3
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/b1;

    invoke-direct {v1, p0}, Ld/m/u/a/b/b1;-><init>(Ld/m/u/a/b/o3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object v0, p0, Ld/m/u/a/b/o3;->S9:Ld/c/a/a7/y8/b/v;

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->N1()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/n4;->d(I)V

    :cond_1
    return-void
.end method

.method public vk(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->vk(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->c0()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/m/u/a/b/f2;->c:Ld/m/u/a/b/f2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Jm()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/m/u/a/b/t1;->c:Ld/m/u/a/b/t1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public wg()Ld/c/a/i8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/m/u/a/b/o3$c;

    invoke-direct {v0, p0, p0}, Ld/m/u/a/b/o3$c;-><init>(Ld/m/u/a/b/o3;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    return-object p0
.end method

.method public synthetic wn(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/u/a/b/o3;->vn(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public xc(Landroid/graphics/Rect;I)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->xc(Landroid/graphics/Rect;I)V

    .line 2
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p2}, Ld/m/u/a/b/o3;->Xo(Landroid/util/Size;)V

    return-void
.end method

.method public y7(Z)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", resetFocusMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Ld/m/u/a/b/o3;->ea:I

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-super {p0, p1}, Ld/c/a/a7/o8;->y7(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/m/u/a/b/o3;->Km()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/m/u/a/b/r0;

    invoke-direct {v1, p0, p1}, Ld/m/u/a/b/r0;-><init>(Ld/m/u/a/b/o3;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    .line 8
    :cond_2
    :goto_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "cancelFocus: device not alive or frame not available"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic yn()V
    .locals 0

    invoke-direct {p0}, Ld/m/u/a/b/o3;->xn()V

    return-void
.end method

.method public synthetic yo()V
    .locals 0

    invoke-direct {p0}, Ld/m/u/a/b/o3;->xo()V

    return-void
.end method

.method public zm(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "add"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/l6/e/x;->d()Ljava/util/ArrayList;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Ld/m/u/a/b/h1;->a:Ld/m/u/a/b/h1;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    const/16 v0, 0x3e8

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object p0

    const-string v1, "remote"

    invoke-virtual {p0, v0, v1}, Ld/c/a/l6/e/x;->a(ILjava/lang/String;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/l6/e/x;->K(I)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "addOrDelRemoteConfig: miss match info!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object p0

    sget-object p1, Ld/c/a/l6/b/n;->c:Ld/c/a/l6/b/n;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/i0;->y(Ld/c/a/l6/b/n;)V

    :cond_2
    return-void
.end method
