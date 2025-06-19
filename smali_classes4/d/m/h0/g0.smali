.class public Ld/m/h0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/h0/g0$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "PreviewRenderEngine"

.field private static final b:I = 0x3c

.field private static final c:Z

.field public static final d:Z

.field private static final e:[I

.field private static final f:[I

.field private static g:Landroid/os/HandlerThread;


# instance fields
.field private A:Ld/m/h0/l0;

.field private B:Ld/m/h0/f0;

.field private C:Ld/m/h0/k0;

.field private D:Ld/m/h0/p0/l;

.field public E:Ld/m/h0/s0/a;

.field public F:Ld/m/h0/s0/a;

.field private G:Ld/m/h0/m0/a;

.field private H:Ld/m/h0/m0/b;

.field public I:Ld/m/h0/t0/t;

.field private final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m/h0/t0/r;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/m/h0/t0/r;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Ld/m/h0/i0;

.field private final M:Landroid/graphics/Rect;

.field private N:Ld/m/h0/t0/v;

.field public O:Ld/m/h0/t0/q;

.field private P:I

.field private Q:J

.field private final R:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile S:Z

.field private volatile T:Z

.field private volatile U:Z

.field private V:Ld/m/h0/n0/a;

.field private W:Ld/m/h0/n0/a;

.field private X:Z

.field private Y:Z

.field private Z:I

.field private a0:[I

.field private h:Landroid/content/Context;

.field private i:Landroid/graphics/PointF;

.field private j:Ld/m/h0/j0;

.field private k:Ld/m/h0/p0/n;

.field private l:Landroid/os/Handler;

.field private m:Ld/m/h0/p0/f;

.field private n:Ljavax/microedition/khronos/egl/EGLContext;

.field private o:Landroid/opengl/EGLContext;

.field private p:Landroid/util/Size;

.field private final q:[I

.field private final r:[Ld/m/h0/e0;

.field private volatile s:Z

.field private t:Ljava/util/function/Function;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ld/m/h0/e0;",
            ">;"
        }
    .end annotation
.end field

.field private u:Landroid/graphics/SurfaceTexture;

.field private v:I

.field private w:I

.field private final x:[F

.field private volatile y:J

.field private final z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.debug.dump.preview"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/m/h0/g0;->c:Z

    const-string v0, "cam.app.monitor.fps"

    .line 2
    invoke-static {v0, v1}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/m/h0/g0;->d:Z

    const/16 v0, 0xf

    new-array v1, v0, [I

    .line 3
    fill-array-data v1, :array_0

    sput-object v1, Ld/m/h0/g0;->e:[I

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_1

    sput-object v0, Ld/m/h0/g0;->f:[I

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PreviewFrameListener"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x0
        0x3021
        0x8
        0x3040
        0x4
        0x3026
        0x8
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3024
        0xa
        0x3023
        0xa
        0x3022
        0xa
        0x3025
        0x0
        0x3021
        0x2
        0x3040
        0x4
        0x3026
        0x8
        0x3038
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Ld/m/h0/g0;->i:Landroid/graphics/PointF;

    .line 3
    sget-object v0, Ld/m/h0/j0;->c:Ld/m/h0/j0;

    iput-object v0, p0, Ld/m/h0/g0;->j:Ld/m/h0/j0;

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 4
    iput-object v1, p0, Ld/m/h0/g0;->q:[I

    new-array v1, v0, [Ld/m/h0/e0;

    .line 5
    sget-object v2, Ld/m/h0/e0;->c:Ld/m/h0/e0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    .line 6
    iput-boolean v3, p0, Ld/m/h0/g0;->s:Z

    const/16 v1, 0x10

    new-array v1, v1, [F

    .line 7
    iput-object v1, p0, Ld/m/h0/g0;->x:[F

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Ld/m/h0/g0;->y:J

    .line 9
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    .line 10
    new-instance v4, Ld/m/h0/t0/t;

    invoke-direct {v4}, Ld/m/h0/t0/t;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    .line 13
    new-instance v4, Ld/m/h0/i0;

    invoke-direct {v4}, Ld/m/h0/i0;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->L:Ld/m/h0/i0;

    .line 14
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Ld/m/h0/g0;->M:Landroid/graphics/Rect;

    .line 15
    iput v3, p0, Ld/m/h0/g0;->P:I

    .line 16
    iput-wide v1, p0, Ld/m/h0/g0;->Q:J

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    iput-boolean v3, p0, Ld/m/h0/g0;->S:Z

    .line 19
    iput-boolean v3, p0, Ld/m/h0/g0;->T:Z

    .line 20
    iput-boolean v3, p0, Ld/m/h0/g0;->U:Z

    .line 21
    sget-object v1, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    iput-object v1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    .line 22
    iput-object v1, p0, Ld/m/h0/g0;->W:Ld/m/h0/n0/a;

    .line 23
    iput-boolean v0, p0, Ld/m/h0/g0;->Y:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 24
    iput-object v0, p0, Ld/m/h0/g0;->a0:[I

    const-string v0, "PreviewRenderEngine"

    const-string v1, "New PreviewRenderEngine instance"

    .line 25
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Ld/m/h0/g0;->h:Landroid/content/Context;

    .line 27
    invoke-direct {p0}, Ld/m/h0/g0;->c0()V

    return-void
.end method

.method private A()V
    .locals 1

    const-string v0, "RenderEngine::onDrawFrame_black"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0}, Ld/m/h0/t0/q;->p()Ld/m/h0/p0/i;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/m/h0/p0/i;->f()Z

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    .line 5
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic A0(Landroid/view/SurfaceHolder;II)V
    .locals 2

    const-string v0, "RenderEngine::onSurfaceChanged"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Ld/m/h0/t0/q;->k(Landroid/view/Surface;II)V

    const-string p1, "PreviewRenderEngine"

    const-string v0, "onSurfaceChanged start on gl thread"

    .line 3
    invoke-static {p1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ld/m/h0/g0;->e0()V

    .line 5
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, v0, p2, p3}, Ld/m/h0/l0;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3}, Ld/m/h0/g0;->Q1(II)V

    const-string p0, "onSurfaceChanged end on gl thread"

    .line 9
    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic C0()V
    .locals 2

    const-string v0, "RenderEngine::onSurfaceCreated"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceCreated start on gl thread"

    .line 2
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ld/m/h0/g0;->e0()V

    .line 4
    iget-object v1, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    .line 5
    iget-object p0, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ld/m/h0/l0;->onSurfaceCreated()V

    :cond_0
    const-string p0, "onSurfaceCreated end on gl thread"

    .line 7
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private E()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ld/m/h0/f0;->p0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "RenderEngine::onDrawFrame_extRender"

    .line 3
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v1, v2, v1

    .line 5
    iget-object v2, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget-object v2, v2, Ld/m/h0/t0/q;->g:Ld/m/h0/e0;

    .line 6
    invoke-interface {v0, v1, v2}, Ld/m/h0/f0;->V(Ld/m/h0/e0;Ld/m/h0/e0;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-direct {p0, v1, v2}, Ld/m/h0/g0;->e1(Ld/m/h0/e0;Ld/m/h0/e0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget v2, v1, Ld/m/h0/t0/q;->i:I

    iget v1, v1, Ld/m/h0/t0/q;->j:I

    invoke-direct {p0, v2, v1}, Ld/m/h0/g0;->R1(II)V

    .line 9
    iget-object v1, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget-object v2, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    iget-object v3, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    invoke-virtual {v1, v0, v2, v3}, Ld/m/h0/t0/q;->x(Ld/m/h0/f0;Ld/m/h0/p0/l;Ld/m/h0/m0/b;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Ld/m/h0/g0;->t1()V

    .line 11
    iget-object v1, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {v1, v0}, Ld/m/h0/t0/q;->w(Ld/m/h0/f0;)V

    .line 12
    :goto_0
    iget-object p0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic E0(Ld/m/h0/t0/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/m/h0/t0/r;->g()V

    return-void
.end method

.method private F(Z)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "haveEffect"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/h0/t0/r;

    .line 2
    iget-boolean v3, v2, Ld/m/h0/t0/r;->a:Z

    if-eqz v3, :cond_0

    .line 3
    iget-object v4, v0, Ld/m/h0/g0;->L:Ld/m/h0/i0;

    iget-object v3, v0, Ld/m/h0/g0;->q:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    iget-object v6, v0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v6, v6, v5

    iget-object v7, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 4
    invoke-virtual {v7}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v7

    iget-object v8, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    invoke-virtual {v8}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v8

    iget-object v9, v0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v9, v9, v5

    iget-object v5, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 6
    invoke-virtual {v5}, Ld/m/h0/m0/a;->d()I

    move-result v10

    iget-object v5, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 7
    invoke-virtual {v5}, Ld/m/h0/m0/a;->a()I

    move-result v11

    iget-object v12, v0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    iget-object v13, v0, Ld/m/h0/g0;->x:[F

    iget-object v14, v0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    move v5, v3

    move/from16 v15, p1

    .line 8
    invoke-virtual/range {v4 .. v15}, Ld/m/h0/i0;->e(ILd/m/h0/e0;Ld/m/h0/m0/b;Ld/m/h0/m0/b;Ld/m/h0/e0;IILd/m/h0/n0/a;[FLd/m/h0/p0/l;Z)Ld/m/h0/i0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/m/h0/t0/r;->h(Ld/m/h0/i0;)I

    move-result v3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/m/k/h;->e(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v2}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/m/h0/m0/b;->c()I

    move-result v2

    if-ne v3, v2, :cond_0

    .line 11
    iget-object v2, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v2}, Ld/m/h0/m0/a;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic F0(Ld/m/h0/t0/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/m/h0/t0/r;->g()V

    return-void
.end method

.method private G(Z)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "haveEffect"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/h0/t0/r;

    .line 2
    iget-boolean v3, v2, Ld/m/h0/t0/r;->a:Z

    if-eqz v3, :cond_0

    .line 3
    iget-object v4, v0, Ld/m/h0/g0;->L:Ld/m/h0/i0;

    iget-object v3, v0, Ld/m/h0/g0;->q:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    iget-object v6, v0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v6, v6, v5

    iget-object v7, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 4
    invoke-virtual {v7}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v7

    iget-object v8, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    invoke-virtual {v8}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v8

    iget-object v9, v0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v9, v9, v5

    iget-object v5, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 6
    invoke-virtual {v5}, Ld/m/h0/m0/a;->d()I

    move-result v10

    iget-object v5, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 7
    invoke-virtual {v5}, Ld/m/h0/m0/a;->a()I

    move-result v11

    iget-object v12, v0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    iget-object v13, v0, Ld/m/h0/g0;->x:[F

    iget-object v14, v0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    move v5, v3

    move/from16 v15, p1

    .line 8
    invoke-virtual/range {v4 .. v15}, Ld/m/h0/i0;->e(ILd/m/h0/e0;Ld/m/h0/m0/b;Ld/m/h0/m0/b;Ld/m/h0/e0;IILd/m/h0/n0/a;[FLd/m/h0/p0/l;Z)Ld/m/h0/i0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/m/h0/t0/r;->h(Ld/m/h0/i0;)I

    move-result v3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/m/k/h;->e(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v2}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/m/h0/m0/b;->c()I

    move-result v2

    if-ne v3, v2, :cond_0

    .line 11
    iget-object v2, v0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v2}, Ld/m/h0/m0/a;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic G0()V
    .locals 4

    const-string v0, "PreviewRenderEngine"

    const-string v1, "release start on GL Thread"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/m/h0/m0/a;->e()V

    .line 4
    iput-object v2, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/m/h0/g0;->t1()V

    .line 6
    iget-object v1, p0, Ld/m/h0/g0;->F:Ld/m/h0/s0/a;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ld/m/h0/s0/a;->e()V

    .line 8
    iput-object v2, p0, Ld/m/h0/g0;->F:Ld/m/h0/s0/a;

    .line 9
    :cond_1
    iget-object v1, p0, Ld/m/h0/g0;->E:Ld/m/h0/s0/a;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Ld/m/h0/s0/a;->e()V

    .line 11
    iput-object v2, p0, Ld/m/h0/g0;->E:Ld/m/h0/s0/a;

    .line 12
    :cond_2
    iget-object v1, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    sget-object v3, Ld/m/h0/z;->c:Ld/m/h0/z;

    invoke-interface {v1, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    iget-object v1, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iget-object v1, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    invoke-virtual {v1}, Ld/m/h0/t0/v;->g()V

    .line 15
    iget-object v1, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    sget-object v3, Ld/m/h0/k;->c:Ld/m/h0/k;

    invoke-interface {v1, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 16
    iget-object v1, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    iget-object v1, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v1}, Ld/m/h0/t0/t;->a()V

    .line 18
    iput-object v2, p0, Ld/m/h0/g0;->m:Ld/m/h0/p0/f;

    const-string p0, "release end on GL Thread"

    .line 19
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private H(Z)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "haveEffect"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/m/h0/g0;->M:Landroid/graphics/Rect;

    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v0}, Ld/m/h0/m0/a;->d()I

    move-result v0

    iget-object v1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v1}, Ld/m/h0/m0/a;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    iget-object v3, p0, Ld/m/h0/g0;->E:Ld/m/h0/s0/a;

    iget-object p1, p0, Ld/m/h0/g0;->q:[I

    aget v4, p1, v2

    iget-object p1, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v5, p1, v2

    iget-object p1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 3
    invoke-virtual {p1}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/h0/m0/b;->a()I

    move-result v6

    iget-object p1, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v7, p1, v2

    iget-object p1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 4
    invoke-virtual {p1}, Ld/m/h0/m0/a;->d()I

    move-result v8

    iget-object p1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    invoke-virtual {p1}, Ld/m/h0/m0/a;->a()I

    move-result v9

    iget-object v10, p0, Ld/m/h0/g0;->x:[F

    iget-object v11, p0, Ld/m/h0/g0;->M:Landroid/graphics/Rect;

    iget-object v12, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    .line 6
    invoke-virtual/range {v3 .. v12}, Ld/m/h0/s0/a;->a(ILd/m/h0/e0;ILd/m/h0/e0;II[FLandroid/graphics/Rect;Ld/m/h0/p0/l;)I

    :cond_0
    return-void
.end method

.method private I()V
    .locals 13

    const-string v0, "RenderEngine::drawToScreenshot"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/m/h0/g0;->b0()Z

    move-result v12

    .line 3
    invoke-direct {p0, v12}, Ld/m/h0/g0;->H(Z)V

    .line 4
    invoke-direct {p0, v12}, Ld/m/h0/g0;->G(Z)V

    .line 5
    iget-object v0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    iget-object v1, p0, Ld/m/h0/g0;->L:Ld/m/h0/i0;

    iget-object v2, p0, Ld/m/h0/g0;->q:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v4, v4, v3

    iget-object v5, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 6
    invoke-virtual {v5}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v5

    iget-object v6, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 7
    invoke-virtual {v6}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v6

    iget-object v7, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v7, v7, v3

    iget-object v3, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 8
    invoke-virtual {v3}, Ld/m/h0/m0/a;->d()I

    move-result v8

    iget-object v3, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 9
    invoke-virtual {v3}, Ld/m/h0/m0/a;->a()I

    move-result v9

    iget-object v10, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    iget-object v11, p0, Ld/m/h0/g0;->x:[F

    iget-object p0, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, p0

    .line 10
    invoke-virtual/range {v1 .. v12}, Ld/m/h0/i0;->e(ILd/m/h0/e0;Ld/m/h0/m0/b;Ld/m/h0/m0/b;Ld/m/h0/e0;IILd/m/h0/n0/a;[FLd/m/h0/p0/l;Z)Ld/m/h0/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/m/h0/t0/v;->h(Ld/m/h0/i0;)I

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic I0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/m/h0/t0/v;->t()V

    :cond_0
    return-void
.end method

.method private synthetic K0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld/m/h0/t0/r;->d()Ld/m/h0/n0/e;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Remove global renderer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p2}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Ld/m/h0/t0/r;->g()V

    const/4 p0, 0x0

    .line 5
    iput-boolean p0, p1, Ld/m/h0/t0/r;->a:Z

    :cond_0
    return-void
.end method

.method private synthetic M0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld/m/h0/t0/r;->d()Ld/m/h0/n0/e;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Remove local renderer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p2}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ld/m/h0/t0/r;->g()V

    .line 4
    iget-object p0, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 5
    iput-boolean p0, p1, Ld/m/h0/t0/r;->a:Z

    :cond_0
    return-void
.end method

.method private synthetic O0(Ld/m/h0/f0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 2
    iget-object v3, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    sget-object v4, Ld/m/h0/n0/a;->d:Ld/m/h0/n0/a;

    if-ne v3, v4, :cond_0

    .line 3
    sget-object v3, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    iput-object v3, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    const-string v3, "PreviewRenderEngine"

    const-string v4, "requestExtRender reset animation to none"

    .line 4
    invoke-static {v3, v4}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-interface {p1}, Ld/m/h0/f0;->G0()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ld/m/h0/l0;->e()V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/m/h0/g0;->i1()V

    if-nez v2, :cond_2

    .line 8
    iget-object p1, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    invoke-direct {p0, p1}, Ld/m/h0/g0;->g1(Ld/m/h0/l0;)V

    :cond_2
    return-void
.end method

.method private synthetic Q0()V
    .locals 2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "resetFrameAvailableFlag() called on gl thread"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private Q1(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    invoke-virtual {p1}, Ld/m/h0/p0/l;->k()V

    .line 2
    iget-object p1, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Ld/m/h0/p0/l;->x(F)V

    .line 3
    iget-object p1, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1}, Ld/m/h0/p0/l;->E(FFF)V

    .line 4
    iget-object p0, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, p1, v0}, Ld/m/h0/p0/l;->w(FFF)V

    return-void
.end method

.method private R1(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    const/16 v0, 0x64

    if-lt p1, v0, :cond_4

    if-ge p2, v0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    if-nez v0, :cond_1

    .line 2
    new-instance p1, Ld/m/h0/m0/b;

    iget-object p2, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget v0, p2, Ld/m/h0/t0/q;->i:I

    iget p2, p2, Ld/m/h0/t0/q;->j:I

    invoke-direct {p1, v0, p2}, Ld/m/h0/m0/b;-><init>(II)V

    iput-object p1, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Ld/m/h0/m0/b;->d()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    invoke-virtual {p1}, Ld/m/h0/m0/b;->b()I

    move-result p1

    if-eq p1, p2, :cond_3

    .line 4
    :cond_2
    iget-object p1, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    invoke-virtual {p1}, Ld/m/h0/m0/b;->e()V

    .line 5
    new-instance p1, Ld/m/h0/m0/b;

    iget-object p2, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget v0, p2, Ld/m/h0/t0/q;->i:I

    iget p2, p2, Ld/m/h0/t0/q;->j:I

    invoke-direct {p1, v0, p2}, Ld/m/h0/m0/b;-><init>(II)V

    iput-object p1, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    :cond_3
    :goto_0
    return-void

    .line 6
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateWcgBuffer: error size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic S0(Ld/m/h0/n0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    sget-object v1, Ld/m/h0/n0/a;->m:Ld/m/h0/n0/a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ld/m/h0/n0/a;->j:Ld/m/h0/n0/a;

    if-ne p1, v0, :cond_0

    .line 2
    iput-object v1, p0, Ld/m/h0/g0;->W:Ld/m/h0/n0/a;

    .line 3
    :cond_0
    iput-object p1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    .line 4
    sget-object v0, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    if-ne p1, v0, :cond_1

    const-string p0, "PreviewRenderEngine"

    const-string p1, "setAnimationType type reset to ANIMATION_NONE"

    .line 5
    invoke-static {p0, p1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderEngine::setAnimation_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Ld/m/h0/t0/q;->H(Ld/m/h0/n0/a;)V

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/m/h0/g0;->i1()V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic U0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->E(Z)V

    return-void
.end method

.method private synthetic W0(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->F(Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic Y0()V
    .locals 2

    const-string v0, "RenderEngine::setPreviewSize"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Ld/m/h0/g0;->Y:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0}, Ld/m/h0/g0;->e0()V

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/m/h0/g0;->d0()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Ld/m/h0/g0;)Ld/m/h0/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    return-object p0
.end method

.method public static synthetic a1(Ld/m/h0/t0/r;Ld/m/h0/o0/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ld/m/h0/t0/r;->f(Ld/m/h0/o0/d;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ld/m/h0/g0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->s:Z

    return p0
.end method

.method private b0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/m/h0/t0/r;

    .line 2
    iget-boolean v1, v1, Ld/m/h0/t0/r;->a:Z

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_1
    iget-object p0, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/h0/t0/r;

    .line 4
    invoke-virtual {v0}, Ld/m/h0/t0/r;->d()Ld/m/h0/n0/e;

    move-result-object v1

    sget-object v3, Ld/m/h0/n0/e;->K0:Ld/m/h0/n0/e;

    if-eq v1, v3, :cond_2

    .line 5
    invoke-virtual {v0}, Ld/m/h0/t0/r;->d()Ld/m/h0/n0/e;

    move-result-object v1

    sget-object v3, Ld/m/h0/n0/e;->k1:Ld/m/h0/n0/e;

    if-eq v1, v3, :cond_2

    iget-boolean v0, v0, Ld/m/h0/t0/r;->a:Z

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b1(Ld/m/h0/t0/r;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/h0/t0/r;->a:Z

    return-void
.end method

.method public static synthetic c(Ld/m/h0/g0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/h0/g0;->s:Z

    return p1
.end method

.method private c0()V
    .locals 4

    .line 1
    new-instance v0, Ld/m/h0/p0/n;

    sget-object v1, Ld/m/h0/g0;->e:[I

    const-string v2, "PreviewRenderEngine"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ld/m/h0/p0/n;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object v0, p0, Ld/m/h0/g0;->k:Ld/m/h0/p0/n;

    .line 2
    invoke-virtual {v0}, Ld/m/h0/p0/n;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    .line 3
    new-instance v0, Ld/m/h0/w;

    invoke-direct {v0, p0}, Ld/m/h0/w;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    .line 4
    sget-object v0, Ld/m/h0/n0/e;->K0:Ld/m/h0/n0/e;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ld/m/h0/g0;->y(Ld/m/h0/n0/e;Z)Ld/m/h0/t0/r;

    move-result-object v0

    check-cast v0, Ld/m/h0/t0/q;

    iput-object v0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    .line 5
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    sget-object v1, Ld/m/h0/n0/e;->k1:Ld/m/h0/n0/e;

    invoke-virtual {v0, v1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    check-cast v0, Ld/m/h0/t0/v;

    iput-object v0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    .line 6
    new-instance v0, Ld/m/h0/n;

    invoke-direct {v0, p0}, Ld/m/h0/n;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c1(Ld/m/h0/g0;)V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->I()V

    return-void
.end method

.method public static synthetic d(Ld/m/h0/g0;)Ljava/util/function/Function;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->t:Ljava/util/function/Function;

    return-object p0
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    const-string v1, "PreviewRenderEngine"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/m/h0/m0/a;

    iget v2, p0, Ld/m/h0/g0;->v:I

    iget v3, p0, Ld/m/h0/g0;->w:I

    invoke-direct {v0, v2, v3}, Ld/m/h0/m0/a;-><init>(II)V

    iput-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDoubleBuffer new: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ld/m/h0/m0/a;->d()I

    move-result v0

    iget v2, p0, Ld/m/h0/g0;->v:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    invoke-virtual {v0}, Ld/m/h0/m0/a;->a()I

    move-result v0

    iget v2, p0, Ld/m/h0/g0;->w:I

    if-eq v0, v2, :cond_2

    .line 6
    :cond_1
    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v0}, Ld/m/h0/m0/a;->e()V

    .line 7
    new-instance v0, Ld/m/h0/m0/a;

    iget v2, p0, Ld/m/h0/g0;->v:I

    iget v3, p0, Ld/m/h0/g0;->w:I

    invoke-direct {v0, v2, v3}, Ld/m/h0/m0/a;-><init>(II)V

    iput-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDoubleBuffer resize: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e(Ld/m/h0/g0;)[Ld/m/h0/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    return-object p0
.end method

.method private e0()V
    .locals 4

    .line 1
    sget-object v0, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Ld/m/h0/g0;->f1()V

    .line 5
    :cond_1
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v2, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 9
    :cond_3
    :goto_0
    iget-wide v0, p0, Ld/m/h0/g0;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/m/h0/g0;->y:J

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Create camera surface texture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/m/h0/g0;->y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e1(Ld/m/h0/e0;Ld/m/h0/e0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tex",
            "disp"
        }
    .end annotation

    .line 1
    sget-object p0, Ld/m/h0/e0;->m:Ld/m/h0/e0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    sget-object p0, Ld/m/h0/e0;->s:Ld/m/h0/e0;

    if-ne p2, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 2
    :goto_0
    sget-object v2, Ld/m/h0/e0;->c:Ld/m/h0/e0;

    if-ne p1, v2, :cond_1

    sget-object p1, Ld/m/h0/e0;->j:Ld/m/h0/e0;

    if-ne p2, p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public static synthetic f(Ld/m/h0/g0;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->i:Landroid/graphics/PointF;

    return-object p0
.end method

.method private f1()V
    .locals 4

    .line 1
    sget-object v0, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ld/m/h0/g0;->q:[I

    invoke-static {v0}, Ld/m/h0/p0/m;->g([I)V

    .line 5
    iget-wide v0, p0, Ld/m/h0/g0;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/m/h0/g0;->y:J

    .line 7
    :cond_1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ld/m/h0/g0;->q:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    .line 8
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Ld/m/h0/g0;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance v1, Ld/m/h0/c;

    invoke-direct {v1, p0}, Ld/m/h0/c;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v1, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    new-instance v2, Ld/m/h0/g0$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld/m/h0/g0$b;-><init>(Ld/m/h0/g0;Ld/m/h0/g0$a;)V

    invoke-virtual {v1, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_2
    return-void
.end method

.method public static synthetic g(Ld/m/h0/g0;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/h0/g0;->Z:I

    return p0
.end method

.method private g1(Ld/m/h0/l0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stateCallback"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/m/h0/g0;->S:Z

    if-nez v0, :cond_1

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onFrameAvailable first frame arrived."

    .line 2
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ld/m/h0/l0;->onFrameAvailable()V

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/m/h0/g0;->S:Z

    :cond_1
    return-void
.end method

.method public static synthetic h(Ld/m/h0/g0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h0(Ld/m/h0/g0;)V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->i1()V

    return-void
.end method

.method public static synthetic i(Ld/m/h0/g0;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->x:[F

    return-object p0
.end method

.method private synthetic i0(Ld/m/h0/t0/r;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add global renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p1, p0}, Ld/m/h0/t0/r;->e(Ld/m/h0/g0;)V

    :cond_0
    return-void
.end method

.method private i1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/m/h0/g0;->X:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/m/h0/g0;->A()V

    return-void

    :cond_0
    const-string v0, "clear error!"

    .line 3
    invoke-static {v0}, Ld/m/k/h;->e(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ld/m/h0/g0;->b0()Z

    move-result v0

    .line 5
    iget-object v1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    sget-object v2, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    if-eq v1, v2, :cond_3

    const-string v1, "RenderEngine::onDrawFrame_animation"

    .line 6
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, Ld/m/h0/g0;->H(Z)V

    .line 8
    invoke-direct {p0, v1}, Ld/m/h0/g0;->G(Z)V

    .line 9
    :cond_1
    invoke-direct {p0, v0}, Ld/m/h0/g0;->q1(Z)V

    .line 10
    iget-object v0, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    sget-object v1, Ld/m/h0/n0/a;->m:Ld/m/h0/n0/a;

    if-ne v0, v1, :cond_2

    .line 11
    iget-object p0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 12
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 13
    :cond_3
    invoke-direct {p0}, Ld/m/h0/g0;->p1()V

    .line 14
    invoke-direct {p0}, Ld/m/h0/g0;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const-string v1, "RenderEngine::onDrawFrame"

    .line 15
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, v0}, Ld/m/h0/g0;->H(Z)V

    .line 17
    invoke-direct {p0, v0}, Ld/m/h0/g0;->G(Z)V

    .line 18
    invoke-direct {p0, v0}, Ld/m/h0/g0;->F(Z)V

    .line 19
    iget-object p0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static synthetic j(Ld/m/h0/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/h0/g0;->d0()V

    return-void
.end method

.method public static synthetic k(Ld/m/h0/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/h0/g0;->i1()V

    return-void
.end method

.method private synthetic k0(Ld/m/h0/t0/r;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add inner global renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isFirst "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Ld/m/h0/g0;->K:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    invoke-virtual {p1, p0}, Ld/m/h0/t0/r;->e(Ld/m/h0/g0;)V

    :cond_1
    return-void
.end method

.method public static synthetic l(Ld/m/h0/g0;)Ld/m/h0/p0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->m:Ld/m/h0/p0/f;

    return-object p0
.end method

.method public static synthetic m(Ld/m/h0/g0;)Ld/m/h0/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->C:Ld/m/h0/k0;

    return-object p0
.end method

.method private synthetic m0(Ld/m/h0/t0/r;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->m:Ld/m/h0/p0/f;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Add local renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Ld/m/h0/g0;->J:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_0
    invoke-virtual {p1, p0}, Ld/m/h0/t0/r;->e(Ld/m/h0/g0;)V

    :cond_2
    return-void
.end method

.method private m1()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Ld/m/h0/g0;->Q:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 3
    iput-wide v0, p0, Ld/m/h0/g0;->Q:J

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surface draw fps: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/m/h0/g0;->P:I

    int-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v3, v5

    iget-wide v5, p0, Ld/m/h0/g0;->Q:J

    sub-long v5, v0, v5

    long-to-double v5, v5

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-wide v0, p0, Ld/m/h0/g0;->Q:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ld/m/h0/g0;->P:I

    .line 7
    :cond_1
    :goto_0
    iget v0, p0, Ld/m/h0/g0;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/m/h0/g0;->P:I

    return-void
.end method

.method public static synthetic n(Ld/m/h0/g0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(Ld/m/h0/g0;)Ld/m/h0/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->j:Ld/m/h0/j0;

    return-object p0
.end method

.method private synthetic o0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/m/h0/g0;->f1()V

    return-void
.end method

.method public static synthetic p(Ld/m/h0/g0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->U:Z

    return p0
.end method

.method private p1()V
    .locals 14

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDrawFrame rendering count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hasExtRenderer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/m/h0/g0;->m1()V

    .line 4
    sget-boolean v0, Ld/m/h0/g0;->c:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/m/h0/g0;->M:Landroid/graphics/Rect;

    iget-object v2, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v2}, Ld/m/h0/m0/a;->d()I

    move-result v2

    iget-object v3, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v3}, Ld/m/h0/m0/a;->a()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    iget-object v4, p0, Ld/m/h0/g0;->E:Ld/m/h0/s0/a;

    iget-object v0, p0, Ld/m/h0/g0;->q:[I

    aget v5, v0, v1

    iget-object v0, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v6, v0, v1

    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 7
    invoke-virtual {v0}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/m/h0/m0/b;->a()I

    move-result v7

    sget-object v8, Ld/m/h0/e0;->c:Ld/m/h0/e0;

    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 8
    invoke-virtual {v0}, Ld/m/h0/m0/a;->d()I

    move-result v9

    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 9
    invoke-virtual {v0}, Ld/m/h0/m0/a;->a()I

    move-result v10

    iget-object v11, p0, Ld/m/h0/g0;->x:[F

    iget-object v12, p0, Ld/m/h0/g0;->M:Landroid/graphics/Rect;

    iget-object v13, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    .line 10
    invoke-virtual/range {v4 .. v13}, Ld/m/h0/s0/a;->a(ILd/m/h0/e0;ILd/m/h0/e0;II[FLandroid/graphics/Rect;Ld/m/h0/p0/l;)I

    .line 11
    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v0}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/m/h0/m0/b;->a()I

    move-result v0

    iget-object v1, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {v1}, Ld/m/h0/m0/a;->d()I

    move-result v1

    iget-object p0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {p0}, Ld/m/h0/m0/a;->a()I

    move-result p0

    const-string v2, "preview_dump"

    invoke-static {v0, v1, p0, v2}, Ld/m/k/i;->e(IIILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic q(Ld/m/h0/g0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/h0/g0;->U:Z

    return p1
.end method

.method private synthetic q0()V
    .locals 2

    const-string v0, "RenderEngine::init"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->k:Ld/m/h0/p0/n;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/m/h0/p0/n;->a()Ld/m/h0/p0/f;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/g0;->m:Ld/m/h0/p0/f;

    .line 4
    new-instance v0, Ld/m/h0/p0/l;

    invoke-direct {v0}, Ld/m/h0/p0/l;-><init>()V

    iput-object v0, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    .line 5
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/g0;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 7
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/g0;->o:Landroid/opengl/EGLContext;

    .line 8
    new-instance v0, Ld/m/h0/s0/a;

    sget-object v1, Ld/m/h0/n0/f;->d:Ld/m/h0/n0/f;

    invoke-direct {v0, v1}, Ld/m/h0/s0/a;-><init>(Ld/m/h0/n0/f;)V

    iput-object v0, p0, Ld/m/h0/g0;->E:Ld/m/h0/s0/a;

    .line 9
    new-instance v0, Ld/m/h0/s0/a;

    sget-object v1, Ld/m/h0/n0/f;->c:Ld/m/h0/n0/f;

    invoke-direct {v0, v1}, Ld/m/h0/s0/a;-><init>(Ld/m/h0/n0/f;)V

    iput-object v0, p0, Ld/m/h0/g0;->F:Ld/m/h0/s0/a;

    .line 10
    iget-object p0, p0, Ld/m/h0/g0;->a0:[I

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    aput v1, p0, v0

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private q1(Z)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "haveEffect"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    if-nez v0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "processAnimation failed, the double buffer not ready yet!"

    .line 2
    invoke-static {p0, p1}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderEngine::processAnimation_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget-object v1, p0, Ld/m/h0/g0;->L:Ld/m/h0/i0;

    iget-object v2, p0, Ld/m/h0/g0;->q:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v4, v4, v3

    iget-object v5, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 5
    invoke-virtual {v5}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object v5

    iget-object v6, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 6
    invoke-virtual {v6}, Ld/m/h0/m0/a;->c()Ld/m/h0/m0/b;

    move-result-object v6

    iget-object v7, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v7, v7, v3

    iget-object v3, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 7
    invoke-virtual {v3}, Ld/m/h0/m0/a;->d()I

    move-result v8

    iget-object v3, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    .line 8
    invoke-virtual {v3}, Ld/m/h0/m0/a;->a()I

    move-result v9

    iget-object v10, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    iget-object v11, p0, Ld/m/h0/g0;->x:[F

    iget-object v12, p0, Ld/m/h0/g0;->D:Ld/m/h0/p0/l;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, p1

    .line 9
    invoke-virtual/range {v1 .. v12}, Ld/m/h0/i0;->e(ILd/m/h0/e0;Ld/m/h0/m0/b;Ld/m/h0/m0/b;Ld/m/h0/e0;IILd/m/h0/n0/a;[FLd/m/h0/p0/l;Z)Ld/m/h0/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/m/h0/t0/q;->h(Ld/m/h0/i0;)I

    move-result p1

    .line 10
    sget-object v0, Ld/m/h0/g0$a;->a:[I

    iget-object v1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    if-lez p1, :cond_1

    .line 11
    new-instance p1, Ld/m/h0/j;

    invoke-direct {p1, p0}, Ld/m/h0/j;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Ld/m/h0/g0;->W:Ld/m/h0/n0/a;

    sget-object v0, Ld/m/h0/n0/a;->m:Ld/m/h0/n0/a;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    sget-object v1, Ld/m/h0/n0/a;->j:Ld/m/h0/n0/a;

    if-ne v0, v1, :cond_2

    .line 13
    iput-object p1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    .line 14
    sget-object p1, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    iput-object p1, p0, Ld/m/h0/g0;->W:Ld/m/h0/n0/a;

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    iput-object p1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    goto :goto_0

    :cond_3
    if-gtz p1, :cond_4

    .line 16
    sget-object p1, Ld/m/h0/n0/a;->c:Ld/m/h0/n0/a;

    iput-object p1, p0, Ld/m/h0/g0;->V:Ld/m/h0/n0/a;

    .line 17
    :cond_4
    new-instance p1, Ld/m/h0/j;

    invoke-direct {p1, p0}, Ld/m/h0/j;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    if-lez p1, :cond_6

    .line 18
    new-instance p1, Ld/m/h0/j;

    invoke-direct {p1, p0}, Ld/m/h0/j;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    .line 19
    :cond_6
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static synthetic r(Ld/m/h0/g0;)Ld/m/h0/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    return-object p0
.end method

.method public static synthetic s(Ld/m/h0/g0;Ld/m/h0/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/m/h0/g0;->g1(Ld/m/h0/l0;)V

    return-void
.end method

.method private synthetic s0()V
    .locals 1

    .line 1
    sget-object v0, Ld/m/h0/j0;->d:Ld/m/h0/j0;

    iput-object v0, p0, Ld/m/h0/g0;->j:Ld/m/h0/j0;

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    invoke-virtual {v0, p0}, Ld/m/h0/t0/v;->e(Ld/m/h0/g0;)V

    return-void
.end method

.method public static synthetic t(Ld/m/h0/g0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->T:Z

    return p0
.end method

.method private t1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/m/h0/m0/b;->e()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/m/h0/g0;->H:Ld/m/h0/m0/b;

    :cond_0
    return-void
.end method

.method public static synthetic u(Ld/m/h0/g0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/h0/g0;->T:Z

    return p1
.end method

.method private synthetic u0()V
    .locals 1

    .line 1
    sget-object v0, Ld/m/h0/j0;->c:Ld/m/h0/j0;

    iput-object v0, p0, Ld/m/h0/g0;->j:Ld/m/h0/j0;

    return-void
.end method

.method public static synthetic v(Ld/m/h0/g0;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->R:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private synthetic w0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->a0:[I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    aput v0, p0, v1

    return-void
.end method

.method private y(Ld/m/h0/n0/e;Z)Ld/m/h0/t0/r;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "isFirst"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ld/m/h0/r;

    invoke-direct {p1, p0, v0, p2}, Ld/m/h0/r;-><init>(Ld/m/h0/g0;Ld/m/h0/t0/r;Z)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addInnerGlobalRenderer fail, unknown renderer:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic y0()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Ld/m/h0/g0;->y:J

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCameraClosed timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/m/h0/g0;->y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1(Ld/m/h0/n0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/m/h0/g0;->B1(Ld/m/h0/n0/a;Z)V

    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    new-instance v0, Ld/m/h0/q;

    invoke-direct {v0, p0}, Ld/m/h0/q;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic B0(Landroid/view/SurfaceHolder;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/m/h0/g0;->A0(Landroid/view/SurfaceHolder;II)V

    return-void
.end method

.method public B1(Ld/m/h0/n0/a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "sync"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/h0/a;

    invoke-direct {v0, p0, p1}, Ld/m/h0/a;-><init>(Ld/m/h0/g0;Ld/m/h0/n0/a;)V

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ld/m/k/g;

    invoke-direct {p1, v0}, Ld/m/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Ld/m/h0/g0;->o1(Ld/m/k/g;J)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public C(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "croppedX",
            "croppedY"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->i:Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public C1(Ld/m/h0/t0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->B(Ld/m/h0/t0/k;)V

    return-void
.end method

.method public D(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/m/h0/g0;->X:Z

    return-void
.end method

.method public synthetic D0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->C0()V

    return-void
.end method

.method public D1(Ld/m/h0/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dpyColorSpace"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->C(Ld/m/h0/e0;)V

    return-void
.end method

.method public E1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degrees"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/m/h0/g0;->Z:I

    .line 2
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->D(I)V

    return-void
.end method

.method public F1(Ld/m/h0/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderer"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setExternalRenderer: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G1(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fixed"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFixedSurfaceView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/m/h0/c0;

    invoke-direct {v0, p0, p1}, Ld/m/h0/c0;-><init>(Ld/m/h0/g0;Z)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic H0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->G0()V

    return-void
.end method

.method public H1(Landroid/graphics/Rect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayRect"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreviewDisplayArea:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/m/h0/v;

    invoke-direct {v0, p0, p1}, Ld/m/h0/v;-><init>(Ld/m/h0/g0;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public I1(Landroid/util/Size;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewSize"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreviewSize oldSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 8
    :goto_0
    iput v2, p0, Ld/m/h0/g0;->v:I

    .line 9
    iput v0, p0, Ld/m/h0/g0;->w:I

    .line 10
    iput-object p1, p0, Ld/m/h0/g0;->p:Landroid/util/Size;

    .line 11
    iget-object p1, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set surfaceTexture DefaultBufferSize:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    new-instance p1, Ld/m/h0/p;

    invoke-direct {p1, p0}, Ld/m/h0/p;-><init>(Ld/m/h0/g0;)V

    .line 15
    iget-object v0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Ld/m/k/g;

    invoke-direct {v0, p1}, Ld/m/k/g;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Ld/m/h0/g0;->o1(Ld/m/k/g;J)Z

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public J(Ld/m/h0/n0/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->m(Ld/m/h0/n0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic J0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->I0()V

    return-void
.end method

.method public J1(Ld/m/h0/o0/d;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    iget-object v1, p1, Ld/m/h0/o0/d;->a:Ld/m/h0/n0/e;

    invoke-virtual {v0, v1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/m/h0/y;

    invoke-direct {v1, v0, p1}, Ld/m/h0/y;-><init>(Ld/m/h0/t0/r;Ld/m/h0/o0/d;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public K()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->h:Landroid/content/Context;

    return-object p0
.end method

.method public K1(Ld/m/h0/n0/e;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "enabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/m/h0/f;

    invoke-direct {v0, p1, p2}, Ld/m/h0/f;-><init>(Ld/m/h0/t0/r;Z)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set renderer "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " enabled: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public L()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->a0:[I

    return-object p0
.end method

.method public synthetic L0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/h0/g0;->K0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V

    return-void
.end method

.method public L1(Ld/m/h0/k0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/h0/g0;->C:Ld/m/h0/k0;

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setRequestRenderListener: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public M()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->n:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public M1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speedOCS"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Ld/m/h0/g0;->Y:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public N()Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->o:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public synthetic N0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/h0/g0;->M0(Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V

    return-void
.end method

.method public N1(Ld/m/h0/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    return-void
.end method

.method public O()Ld/m/h0/p0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->m:Ld/m/h0/p0/f;

    return-object p0
.end method

.method public O1(Ljava/util/function/Function;)V
    .locals 2
    .param p1    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "translator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Ld/m/h0/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSurfaceTextureDataSpaceTranslator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Ld/m/h0/g0;->t:Ljava/util/function/Function;

    return-void
.end method

.method public P()Ld/m/h0/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    return-object p0
.end method

.method public synthetic P0(Ld/m/h0/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/h0/g0;->O0(Ld/m/h0/f0;)V

    return-void
.end method

.method public P1(Ld/m/h0/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "texColorSpace"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    iput-boolean v1, p0, Ld/m/h0/g0;->s:Z

    return-void
.end method

.method public Q()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ld/m/h0/g0;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Ld/m/h0/g0;->G:Ld/m/h0/m0/a;

    invoke-virtual {p0}, Ld/m/h0/m0/a;->b()Ld/m/h0/m0/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/m/h0/m0/b;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    .line 4
    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->S:Z

    return p0
.end method

.method public synthetic R0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->Q0()V

    return-void
.end method

.method public S()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    return-object p0
.end method

.method public T()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget-object p0, p0, Ld/m/h0/t0/q;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public synthetic T0(Ld/m/h0/n0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/h0/g0;->S0(Ld/m/h0/n0/a;)V

    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->q:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public V()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->x:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public synthetic V0(Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/h0/g0;->U0(Z)V

    return-void
.end method

.method public W()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    return-object p0
.end method

.method public X()J
    .locals 3

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ld/m/h0/g0;->y:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic X0(Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/h0/g0;->W0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public Y()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    iget-object p0, p0, Ld/m/h0/t0/q;->v:Landroid/graphics/Rect;

    return-object p0
.end method

.method public Z()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->z:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld/m/h0/g0;->u:Landroid/graphics/SurfaceTexture;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic Z0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->Y0()V

    return-void
.end method

.method public a0()Ld/m/h0/e0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/m/h0/g0;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OES Texture ColorSpace not finalized yet: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :cond_0
    iget-object p0, p0, Ld/m/h0/g0;->r:[Ld/m/h0/e0;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public d1()V
    .locals 1

    .line 1
    new-instance v0, Ld/m/h0/s;

    invoke-direct {v0, p0}, Ld/m/h0/s;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->X:Z

    return p0
.end method

.method public g0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/h0/g0;->T:Z

    return p0
.end method

.method public h1()V
    .locals 2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onCameraClosed start"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/m/h0/m;

    invoke-direct {v1, p0}, Ld/m/h0/m;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    .line 3
    iget-object p0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    invoke-virtual {p0}, Ld/m/h0/t0/v;->m()V

    const-string p0, "onCameraClosed end"

    .line 4
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j0(Ld/m/h0/t0/r;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/m/h0/g0;->i0(Ld/m/h0/t0/r;)V

    return-void
.end method

.method public j1(Landroid/view/SurfaceHolder;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "holder",
            "width",
            "height"
        }
    .end annotation

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceChanged start"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/m/h0/e;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/m/h0/e;-><init>(Ld/m/h0/g0;Landroid/view/SurfaceHolder;II)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    const-string p0, "onSurfaceChanged end"

    .line 3
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k1()V
    .locals 2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceCreated start"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/m/h0/x;

    invoke-direct {v1, p0}, Ld/m/h0/x;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    const-string p0, "onSurfaceCreated end"

    .line 3
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic l0(Ld/m/h0/t0/r;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/h0/g0;->k0(Ld/m/h0/t0/r;Z)V

    return-void
.end method

.method public l1()V
    .locals 2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceDestroyed start"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ld/m/h0/f0;->d()V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    invoke-virtual {p0}, Ld/m/h0/t0/q;->z()V

    const-string p0, "onSurfaceDestroyed end"

    .line 5
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic n0(Ld/m/h0/t0/r;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/m/h0/g0;->m0(Ld/m/h0/t0/r;Z)V

    return-void
.end method

.method public n1(Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGL: GL handler released!"

    .line 2
    invoke-static {p0, p1}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public o1(Ld/m/k/g;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "r",
            "timeout"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGLAndWait: GL handler released!"

    .line 2
    invoke-static {p0, p1}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Ld/m/k/g;->a(Landroid/os/Handler;J)Z

    move-result p0

    return p0
.end method

.method public synthetic p0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->o0()V

    return-void
.end method

.method public synthetic r0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->q0()V

    return-void
.end method

.method public r1()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "PreviewRenderEngine"

    const-string v1, "release start"

    .line 1
    invoke-static {v0, v1}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/m/h0/t;

    invoke-direct {v1, p0}, Ld/m/h0/t;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ld/m/h0/g0;->l:Landroid/os/Handler;

    .line 4
    iget-object v2, p0, Ld/m/h0/g0;->k:Ld/m/h0/p0/n;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ld/m/h0/p0/n;->l()V

    .line 6
    iput-object v1, p0, Ld/m/h0/g0;->k:Ld/m/h0/p0/n;

    .line 7
    :cond_0
    sget-boolean p0, Ld/m/h0/g0;->d:Z

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Ld/m/a0/e;->b()Ld/m/a0/e;

    move-result-object p0

    invoke-virtual {p0}, Ld/m/a0/e;->f()V

    :cond_1
    const-string p0, "release end"

    .line 9
    invoke-static {v0, p0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s1()V
    .locals 1

    .line 1
    new-instance v0, Ld/m/h0/b;

    invoke-direct {v0, p0}, Ld/m/h0/b;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic t0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->s0()V

    return-void
.end method

.method public u1(Ld/m/h0/n0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/m/h0/t0/q;->y(Ld/m/h0/n0/e;)V

    :cond_0
    return-void
.end method

.method public synthetic v0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->u0()V

    return-void
.end method

.method public v1(Ld/m/h0/n0/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/m/h0/u;

    invoke-direct {v1, p0, v0, p1}, Ld/m/h0/u;-><init>(Ld/m/h0/g0;Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeGlobalRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ld/m/h0/n0/e;Ld/m/h0/o0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "attr"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/m/h0/g0;->O:Ld/m/h0/t0/q;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ld/m/h0/t0/q;->j(Ld/m/h0/n0/e;Ld/m/h0/o0/d;)Ld/m/h0/t0/r;

    :cond_0
    return-void
.end method

.method public w1(Ld/m/h0/n0/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/m/h0/a0;

    invoke-direct {v1, p0, v0, p1}, Ld/m/h0/a0;-><init>(Ld/m/h0/g0;Ld/m/h0/t0/r;Ld/m/h0/n0/e;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeLocalRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x(Ld/m/h0/n0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ld/m/h0/o;

    invoke-direct {p1, p0, v0}, Ld/m/h0/o;-><init>(Ld/m/h0/g0;Ld/m/h0/t0/r;)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addGlobalRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic x0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->w0()V

    return-void
.end method

.method public x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->B:Ld/m/h0/f0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/m/h0/f0;->p0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ld/m/h0/l;

    invoke-direct {v1, p0, v0}, Ld/m/h0/l;-><init>(Ld/m/h0/g0;Ld/m/h0/f0;)V

    invoke-virtual {p0, v1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public y1(Ld/m/h0/n0/d;ZLd/m/h0/n0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "isFilm",
            "mirrorType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->N:Ld/m/h0/t0/v;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/m/h0/g0;->A:Ld/m/h0/l0;

    invoke-virtual {v0, p1, p2, p3, v1}, Ld/m/h0/t0/v;->u(Ld/m/h0/n0/d;ZLd/m/h0/n0/c;Ld/m/h0/l0;)V

    .line 3
    new-instance p1, Ld/m/h0/b0;

    invoke-direct {p1, p0}, Ld/m/h0/b0;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public z(Ld/m/h0/n0/e;Z)Ld/m/h0/t0/r;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "isFirst"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/h0/g0;->I:Ld/m/h0/t0/t;

    invoke-virtual {v0, p1}, Ld/m/h0/t0/t;->b(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ld/m/h0/g;

    invoke-direct {p1, p0, v0, p2}, Ld/m/h0/g;-><init>(Ld/m/h0/g0;Ld/m/h0/t0/r;Z)V

    invoke-virtual {p0, p1}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addLocalRenderer fail, unknown renderer:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Ld/m/h0/q0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public synthetic z0()V
    .locals 0

    invoke-direct {p0}, Ld/m/h0/g0;->y0()V

    return-void
.end method

.method public z1()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/m/h0/g0;->S:Z

    .line 2
    iput-boolean v0, p0, Ld/m/h0/g0;->T:Z

    .line 3
    new-instance v0, Ld/m/h0/d;

    invoke-direct {v0, p0}, Ld/m/h0/d;-><init>(Ld/m/h0/g0;)V

    invoke-virtual {p0, v0}, Ld/m/h0/g0;->n1(Ljava/lang/Runnable;)V

    const-string p0, "PreviewRenderEngine"

    const-string v0, "resetFrameAvailableFlag() called"

    .line 4
    invoke-static {p0, v0}, Ld/m/h0/q0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
