.class public Lcom/android/camera/ui/CameraSnapView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/V9SuspendShutterButton$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/CameraSnapView$d;,
        Lcom/android/camera/ui/CameraSnapView$c;,
        Lcom/android/camera/ui/CameraSnapView$b;
    }
.end annotation


# static fields
.field public static final c:F = 0.5469f

.field public static final d:F = 0.4688f

.field private static final f:Landroid/graphics/Rect;

.field private static final g:Ljava/lang/String; = "CameraSnapView"

.field private static final j:I = 0x320

.field private static final m:I = 0x1

.field private static final n:I = 0x2

.field private static final p:I = 0x3

.field private static final s:I = 0x4

.field private static final t:I = 0x5

.field private static final u:I = 0x6

.field private static final w:I = 0x7


# instance fields
.field private A9:Z

.field private C1:I

.field private C2:I

.field private K0:I

.field private K1:Lcom/android/camera/ui/CameraSnapView$c;

.field private K2:Ld/c/a/b8/n2/f/q;

.field private R8:I

.field private S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private T8:Z

.field private U8:Z

.field private V8:Lcom/android/camera/ui/CameraSnapView$d;

.field private W8:F

.field private X8:Z

.field private Y8:Z

.field private Z8:Z

.field private a9:Ljava/lang/Boolean;

.field private b9:F

.field private c9:F

.field private d9:F

.field private e9:Z

.field private f9:F

.field private g9:F

.field private h9:F

.field private i9:F

.field private j9:Z

.field private k0:Z

.field private k1:I

.field private k9:Z

.field private l9:I

.field private m9:I

.field private n9:I

.field private o9:Landroid/os/Handler;

.field private p9:J

.field private q9:J

.field private r9:Z

.field private s9:Z

.field private t9:F

.field private u9:F

.field private v1:Ld/c/a/b8/n2/f/a;

.field private v2:Z

.field private v9:Landroid/graphics/Rect;

.field private w9:Landroid/graphics/Rect;

.field private x9:I

.field private y9:Landroid/graphics/Rect;

.field private z9:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/camera/ui/CameraSnapView;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    const/16 v0, 0x320

    .line 3
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    const/high16 v1, 0x43c80000    # 400.0f

    .line 5
    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->c9:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    .line 8
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 9
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    .line 10
    new-instance v1, Lcom/android/camera/ui/CameraSnapView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/camera/ui/CameraSnapView$a;-><init>(Lcom/android/camera/ui/CameraSnapView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    .line 11
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    .line 12
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->v(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    const/16 p2, 0x320

    .line 17
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    const/high16 v0, 0x43c80000    # 400.0f

    .line 19
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->c9:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    .line 22
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 23
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    .line 24
    new-instance v0, Lcom/android/camera/ui/CameraSnapView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/ui/CameraSnapView$a;-><init>(Lcom/android/camera/ui/CameraSnapView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    .line 25
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    .line 26
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->v(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    const/16 p2, 0x320

    .line 31
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    const/high16 p3, 0x43c80000    # 400.0f

    .line 33
    iput p3, p0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    const/high16 p3, 0x42480000    # 50.0f

    .line 34
    iput p3, p0, Lcom/android/camera/ui/CameraSnapView;->c9:F

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    iput p3, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    .line 36
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 37
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    .line 38
    new-instance p3, Lcom/android/camera/ui/CameraSnapView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lcom/android/camera/ui/CameraSnapView$a;-><init>(Lcom/android/camera/ui/CameraSnapView;Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    .line 39
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    .line 40
    iput-boolean p2, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    const/4 p2, -0x1

    .line 41
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    .line 42
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->v(Landroid/content/Context;)V

    return-void
.end method

.method private D()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    .line 2
    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$d;->getIsBack()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    .line 3
    invoke-interface {p0}, Lcom/android/camera/ui/CameraSnapView$d;->getIsBack()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string v2, "judgeRegionRect"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Ld/c/a/w5;->O0(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    .line 5
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    float-to-int v1, v1

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    .line 7
    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    neg-int v1, v1

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 8
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_1

    invoke-static {}, Ld/c/a/k6/b;->k()Z

    move-result v1

    if-nez v1, :cond_1

    int-to-float v0, v0

    const v1, 0x3eb4c987    # 0.35310003f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 9
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_1
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->y9:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ld/c/a/w5;->e2(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->y9:Landroid/graphics/Rect;

    :cond_1
    return-void
.end method

.method private synthetic G()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/android/camera/ui/CameraSnapView$d;->h(Landroid/graphics/Rect;)V

    .line 5
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v1, v0}, Lcom/android/camera/ui/CameraSnapView;->u(II)V

    return-void
.end method

.method private Q(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->v2:Z

    if-nez v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->v2:Z

    .line 4
    iget-wide v2, p0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    sub-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, Lcom/android/camera/ui/CameraSnapView$c;->onTrackSnapMissTaken(J)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$c;->U()Z

    move-result v0

    const-string v2, "CameraSnapView"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "can not snap, but return true for dragging"

    .line 7
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "can not snap"

    .line 8
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->E0(I)V

    :cond_3
    return v1
.end method

.method private W()V
    .locals 13

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 3
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    .line 4
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "CameraSnapView"

    const-string v5, "resetDraggingDistance"

    .line 5
    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    .line 7
    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    .line 8
    iget-object v6, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget-boolean v7, p0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    if-eqz v7, :cond_1

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    :goto_0
    int-to-float v1, v1

    move v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->s2()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v0

    :goto_1
    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Ld/c/a/b8/n2/f/a;->A0(ZFFZZZ)V

    .line 9
    :cond_3
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    if-eqz p0, :cond_4

    .line 10
    invoke-interface {p0, v2, v2, v3}, Lcom/android/camera/ui/CameraSnapView$c;->D6(FFZ)Z

    :cond_4
    return-void
.end method

.method public static synthetic i(Lcom/android/camera/ui/CameraSnapView;)Lcom/android/camera/ui/CameraSnapView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    return-object p0
.end method

.method public static synthetic j(Lcom/android/camera/ui/CameraSnapView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    return p1
.end method

.method public static synthetic k(Lcom/android/camera/ui/CameraSnapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    return-void
.end method

.method public static synthetic l(Lcom/android/camera/ui/CameraSnapView;)Lcom/android/camera/ui/CameraSnapView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    return-object p0
.end method

.method public static synthetic m(Lcom/android/camera/ui/CameraSnapView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    return p1
.end method

.method private o()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->Y8:Z

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    if-nez v0, :cond_0

    return v4

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$d;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    return v4

    .line 5
    :cond_1
    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    const/4 v1, 0x0

    iget v5, p0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    invoke-interface {v0, v1, v5, v4}, Lcom/android/camera/ui/CameraSnapView$c;->D6(FFZ)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iput v2, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    return v4

    .line 8
    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    return v3
.end method

.method private u(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "top"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ef0068e    # 0.4688f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->l9:I

    .line 2
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->m9:I

    .line 3
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->n9:I

    return-void
.end method

.method private x(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    const/16 p0, 0xa3

    const/4 v0, 0x0

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xab

    if-eq p1, p0, :cond_1

    return v0

    .line 1
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p0

    return p0

    .line 2
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    return p0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->U8:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    return p0
.end method

.method public synthetic H()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->G()V

    return-void
.end method

.method public I(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->V(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public J(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->b0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public K(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->B0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public L(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "press"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->U8:Z

    return-void
.end method

.method public M(Ld/c/a/b8/n2/f/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ld/c/a/b8/n2/f/q;->m:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-boolean v1, p1, Ld/c/a/b8/n2/f/q;->m:Z

    if-ne v1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/a;->L(Ld/c/a/b8/n2/f/q;)V

    .line 5
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->z0()V

    return-void
.end method

.method public N()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    const-string v3, "onScreenOrientationChanged"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    .line 3
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->l9:I

    .line 4
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    if-eqz v1, :cond_0

    .line 5
    sget-object v2, Lcom/android/camera/ui/CameraSnapView;->f:Landroid/graphics/Rect;

    invoke-interface {v1, v2}, Lcom/android/camera/ui/CameraSnapView$d;->h(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    .line 7
    iput-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->Y8:Z

    .line 8
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->Z8:Z

    .line 9
    invoke-static {}, Ld/c/a/k6/b;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    .line 11
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->Y8:Z

    :cond_1
    return-void
.end method

.method public O(ZLd/c/a/b8/n2/f/q;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inRecording",
            "conditionReferred"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1, p2}, Ld/c/a/b8/n2/f/a;->Y(ZLd/c/a/b8/n2/f/q;)V

    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->e0()V

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->h0()V

    :cond_0
    return-void
.end method

.method public R(Landroid/view/MotionEvent;III)Z
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "event",
            "eventAction",
            "eventX",
            "eventY"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->E()V

    .line 2
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    invoke-static {v0, v5, v3, v4}, Ld/c/a/w5;->H2(Landroid/view/View;Landroid/graphics/Rect;II)Z

    move-result v5

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->D()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    iget v6, v0, Lcom/android/camera/ui/CameraSnapView;->l9:I

    invoke-static {v0, v5, v3, v4, v6}, Ld/c/a/w5;->I2(Landroid/view/View;Landroid/graphics/Rect;III)Z

    move-result v5

    .line 5
    :cond_0
    iget-object v6, v0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    invoke-static {v0, v6, v3, v4}, Ld/c/a/w5;->H2(Landroid/view/View;Landroid/graphics/Rect;II)Z

    move-result v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->B()Z

    move-result v7

    const-string v8, "CameraSnapView"

    const/4 v9, 0x0

    if-nez v7, :cond_3

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "this view is disabled. action="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    :cond_2
    :goto_0
    return v9

    :cond_3
    const/4 v15, 0x3

    const/4 v7, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_2c

    const/4 v14, 0x6

    if-eq v2, v13, :cond_6

    if-eq v2, v12, :cond_4

    if-eq v2, v15, :cond_6

    if-eq v2, v14, :cond_1e

    goto/16 :goto_14

    :cond_4
    if-nez v6, :cond_8

    .line 9
    iget-boolean v11, v0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    if-nez v11, :cond_8

    if-eqz v5, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_7
    :goto_1
    return v9

    :cond_8
    :goto_2
    int-to-float v2, v3

    .line 11
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->t9:F

    sub-float v3, v2, v3

    int-to-float v4, v4

    .line 12
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->u9:F

    sub-float v5, v4, v5

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v10, v0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    cmpg-float v10, v11, v10

    if-gez v10, :cond_9

    .line 14
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    cmpg-float v10, v10, v11

    if-gez v10, :cond_9

    iget-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    if-nez v10, :cond_9

    return v9

    .line 15
    :cond_9
    iget-boolean v10, v0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    if-nez v10, :cond_b

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    move v3, v13

    goto :goto_3

    :cond_a
    move v3, v9

    :goto_3
    iput-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent: mDraggingHorizontal: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->o()Z

    move-result v3

    if-nez v3, :cond_b

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "onTouchEvent: can\'t move shutter now"

    .line 19
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    .line 20
    :cond_b
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    if-eqz v3, :cond_c

    .line 21
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->t9:F

    sub-float v3, v2, v3

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    neg-float v5, v4

    invoke-static {v3, v5, v4}, Ld/c/a/w5;->r(FFF)F

    move-result v3

    .line 22
    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    neg-float v5, v4

    invoke-static {v2, v5, v4}, Ld/c/a/w5;->r(FFF)F

    move-result v2

    goto :goto_4

    .line 23
    :cond_c
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->u9:F

    sub-float v2, v4, v2

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    neg-float v5, v3

    invoke-static {v2, v5, v3}, Ld/c/a/w5;->r(FFF)F

    move-result v3

    .line 24
    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    sub-float/2addr v4, v2

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    neg-float v5, v2

    invoke-static {v4, v5, v2}, Ld/c/a/w5;->r(FFF)F

    move-result v2

    .line 25
    :goto_4
    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    if-eqz v4, :cond_d

    .line 26
    iput v3, v0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    .line 27
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    goto :goto_5

    .line 28
    :cond_d
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    .line 29
    iput v3, v0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    .line 30
    :goto_5
    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->Z8:Z

    if-eqz v5, :cond_e

    .line 31
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    neg-float v5, v5

    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->f9:F

    .line 32
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    neg-float v5, v5

    iput v5, v0, Lcom/android/camera/ui/CameraSnapView;->g9:F

    :cond_e
    if-eqz v4, :cond_f

    .line 33
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    goto :goto_6

    :cond_f
    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    :goto_6
    int-to-float v5, v5

    move/from16 v18, v5

    .line 34
    iget-boolean v5, v0, Lcom/android/camera/ui/CameraSnapView;->Y8:Z

    if-ne v4, v5, :cond_16

    .line 35
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    invoke-interface {v1, v4, v5, v9}, Lcom/android/camera/ui/CameraSnapView$c;->D6(FFZ)Z

    move-result v1

    if-nez v1, :cond_11

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_10

    .line 37
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "snap cancel out, disable multi capture"

    .line 38
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v14}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    :cond_10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    return v9

    .line 42
    :cond_11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_12

    new-array v1, v9, [Ljava/lang/Object;

    const-string v4, "onTouchEvent: move sticky ----- "

    .line 43
    invoke-static {v8, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget-boolean v4, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    iget v5, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Ld/c/a/b8/n2/f/a;->H0(ZFFFFZ)V

    .line 45
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    goto/16 :goto_9

    .line 46
    :cond_12
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    if-eqz v1, :cond_13

    .line 47
    invoke-virtual {v0, v13, v9}, Lcom/android/camera/ui/CameraSnapView;->b0(ZZ)V

    .line 48
    invoke-virtual {v0, v9}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    .line 49
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    new-array v1, v9, [Ljava/lang/Object;

    const-string v3, "snap view separate"

    .line 50
    invoke-static {v8, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    iget v4, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    const/16 v22, 0x1

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-virtual/range {v16 .. v22}, Ld/c/a/b8/n2/f/a;->H0(ZFFFFZ)V

    .line 52
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 53
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    goto :goto_8

    .line 54
    :cond_13
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->X8:Z

    const/16 v20, 0x0

    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    .line 55
    invoke-interface {v4}, Lcom/android/camera/ui/CameraSnapView$c;->s2()I

    move-result v4

    if-eq v4, v15, :cond_14

    move/from16 v21, v13

    goto :goto_7

    :cond_14
    move/from16 v21, v9

    :goto_7
    const/16 v22, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v19, v2

    .line 56
    invoke-virtual/range {v16 .. v22}, Ld/c/a/b8/n2/f/a;->A0(ZFFZZZ)V

    .line 57
    :goto_8
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->s2()I

    move-result v1

    if-eq v1, v13, :cond_15

    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v2, 0xe1

    if-ne v1, v2, :cond_19

    .line 58
    :cond_15
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    .line 60
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "onSnapDragging"

    .line 61
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    .line 63
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapDragging()V

    goto :goto_9

    :cond_16
    if-nez v6, :cond_17

    .line 64
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v2, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    .line 66
    :cond_17
    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    if-eqz v2, :cond_19

    invoke-static {}, Ld/c/a/k7/h/v3/p;->f()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v2}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 67
    :cond_18
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    invoke-interface {v2, v1}, Lcom/android/camera/ui/CameraSnapView$d;->pa(Landroid/view/MotionEvent;)V

    .line 68
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    :cond_19
    :goto_9
    return v13

    .line 69
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->X()V

    .line 70
    iget-object v4, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    if-eqz v3, :cond_1a

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "snap canceled twice"

    .line 72
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    .line 73
    :cond_1a
    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    if-eqz v3, :cond_1b

    if-eq v2, v12, :cond_1b

    .line 74
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    invoke-interface {v2, v1}, Lcom/android/camera/ui/CameraSnapView$d;->pa(Landroid/view/MotionEvent;)V

    .line 75
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    .line 76
    iget-wide v3, v0, Lcom/android/camera/ui/CameraSnapView;->p9:J

    sub-long/2addr v1, v3

    .line 77
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1e

    if-eqz v5, :cond_1d

    .line 78
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    if-nez v1, :cond_1c

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "snap click action_up"

    .line 79
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v13}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_b

    :cond_1c
    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "snap click force action_up"

    .line 81
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_b

    :cond_1d
    if-nez v5, :cond_1e

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "snap cancel out"

    .line 83
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v14}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 85
    :cond_1e
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->X()V

    .line 86
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    if-eqz v1, :cond_1f

    return v13

    .line 87
    :cond_1f
    invoke-direct/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    .line 88
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    if-eqz v1, :cond_20

    .line 89
    invoke-virtual {v0, v13}, Lcom/android/camera/ui/CameraSnapView;->Y(Z)V

    .line 90
    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapLongPressCancelOut()V

    return v13

    .line 91
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    .line 92
    iget-wide v3, v0, Lcom/android/camera/ui/CameraSnapView;->p9:J

    sub-long/2addr v1, v3

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timeDiffer = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v8, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_22

    iget-boolean v3, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    if-nez v3, :cond_22

    if-eqz v5, :cond_21

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "send long cancel in"

    .line 95
    invoke-static {v8, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_c

    :cond_21
    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "send long cancel out"

    .line 97
    invoke-static {v8, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    iget-object v3, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 99
    :cond_22
    :goto_c
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->Cb()Z

    move-result v3

    if-eqz v3, :cond_23

    const-wide/16 v3, 0x32

    goto :goto_d

    :cond_23
    const-wide/16 v3, 0x78

    :goto_d
    cmp-long v5, v1, v3

    if-lez v5, :cond_24

    const-wide/16 v10, 0x0

    goto :goto_e

    :cond_24
    sub-long v10, v3, v1

    .line 100
    :goto_e
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_2a

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_29

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_27

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_26

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xac

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xad

    if-eq v1, v2, :cond_25

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_2b

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 101
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz v1, :cond_2b

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "start scale up anim"

    .line 102
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    :pswitch_0
    const/4 v2, 0x0

    .line 104
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, Ld/c/a/b8/n2/f/q;->m:Z

    if-nez v1, :cond_2b

    .line 105
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    .line 106
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    .line 107
    :cond_26
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->A5()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 108
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->L()Ld/c/a/i6/e/m/i0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 109
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, Ld/c/a/b8/n2/f/q;->m:Z

    if-nez v1, :cond_2b

    .line 110
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    .line 111
    :cond_27
    invoke-static {}, Ld/c/a/k7/h/i;->impl2()Ld/c/a/k7/h/i;

    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v2}, Ld/c/a/b8/n2/f/a;->U()Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ld/c/a/k7/h/i;->N3()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 113
    :cond_28
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    :cond_29
    const/4 v2, 0x0

    .line 114
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_f

    :cond_2a
    const/4 v2, 0x0

    .line 115
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v1, v10, v11, v2}, Ld/c/a/b8/n2/f/a;->F0(JLandroid/animation/Animator$AnimatorListener;)V

    .line 116
    :cond_2b
    :goto_f
    :pswitch_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->yb()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    if-eqz v1, :cond_49

    .line 117
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-static {v1}, Ld/c/a/a4;->s6(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    goto/16 :goto_14

    :cond_2c
    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "snap click action_down"

    .line 118
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->p9:J

    if-nez v5, :cond_2d

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/ui/CameraSnapView;->X()V

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "snap click action_down not in click region"

    .line 121
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    .line 122
    :cond_2d
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    .line 123
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    if-eqz v1, :cond_2e

    .line 124
    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->h8()V

    .line 125
    :cond_2e
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    int-to-float v1, v3

    .line 126
    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->t9:F

    int-to-float v1, v4

    .line 127
    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->u9:F

    .line 128
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    if-eqz v1, :cond_2f

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    if-eqz v1, :cond_2f

    .line 129
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    div-int/2addr v2, v12

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    div-int/2addr v3, v12

    invoke-interface {v1, v2, v3}, Lcom/android/camera/ui/CameraSnapView$d;->c(II)Z

    .line 130
    :cond_2f
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_3c

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_3b

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_39

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_38

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xcf

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_3d

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    .line 131
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ld/c/a/w7/m0;->i()Z

    move-result v1

    .line 133
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Cb()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    .line 134
    invoke-interface {v2}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    .line 135
    invoke-interface {v2}, Lcom/android/camera/ui/CameraSnapView$c;->U()Z

    move-result v2

    if-nez v2, :cond_30

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    .line 136
    invoke-direct {v0, v2}, Lcom/android/camera/ui/CameraSnapView;->x(I)Z

    move-result v2

    if-nez v2, :cond_30

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "can not snap, start down anim"

    .line 137
    invoke-static {v8, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v2, v3}, Ld/c/a/b8/n2/f/a;->E0(I)V

    xor-int/2addr v1, v13

    .line 139
    iput-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    goto/16 :goto_10

    :cond_30
    if-eqz v1, :cond_31

    .line 140
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto/16 :goto_10

    .line 141
    :cond_31
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-direct {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->Q(I)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v1

    if-nez v1, :cond_3d

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "default return"

    .line 142
    invoke-static {v8, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 143
    :pswitch_2
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    if-eqz v2, :cond_3d

    iget-boolean v2, v2, Ld/c/a/b8/n2/f/q;->m:Z

    if-nez v2, :cond_3d

    .line 144
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v2, v1}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto/16 :goto_10

    .line 145
    :pswitch_3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->g0()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 146
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->A2()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 147
    :cond_32
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 148
    :cond_33
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Cb()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result v1

    if-nez v1, :cond_34

    .line 149
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    .line 150
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    goto/16 :goto_10

    .line 151
    :cond_34
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-direct {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->Q(I)Z

    move-result v1

    if-nez v1, :cond_3d

    return v5

    .line 152
    :cond_35
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto/16 :goto_10

    .line 153
    :pswitch_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->V9()Z

    move-result v1

    if-nez v1, :cond_36

    .line 154
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Cb()Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    .line 155
    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->canSnap()Z

    move-result v1

    if-nez v1, :cond_37

    .line 156
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    .line 157
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    goto :goto_10

    .line 158
    :cond_37
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-direct {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->Q(I)Z

    move-result v1

    if-nez v1, :cond_3d

    return v5

    .line 159
    :cond_38
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->A5()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 160
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->L()Ld/c/a/i6/e/m/i0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 161
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    if-eqz v1, :cond_3d

    iget-boolean v1, v1, Ld/c/a/b8/n2/f/q;->m:Z

    if-nez v1, :cond_3d

    .line 162
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto :goto_10

    .line 163
    :cond_39
    invoke-static {}, Ld/c/a/k7/h/i;->impl2()Ld/c/a/k7/h/i;

    move-result-object v1

    .line 164
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v2}, Ld/c/a/b8/n2/f/a;->U()Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ld/c/a/k7/h/i;->N3()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 165
    :cond_3a
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-virtual {v1, v2}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto :goto_10

    .line 166
    :cond_3b
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v2, v1}, Ld/c/a/b8/n2/f/a;->E0(I)V

    goto :goto_10

    .line 167
    :cond_3c
    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v2, v1}, Ld/c/a/b8/n2/f/a;->E0(I)V

    .line 168
    :cond_3d
    :goto_10
    :pswitch_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 169
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    .line 170
    :cond_3e
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->v2:Z

    .line 171
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->la()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 172
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-static {v1}, Ld/c/a/w5;->Q2(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 173
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    if-nez v1, :cond_41

    .line 174
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapPrepare()V

    goto :goto_11

    .line 175
    :cond_3f
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapPrepare()V

    goto :goto_11

    .line 176
    :cond_40
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapPrepare()V

    .line 177
    :cond_41
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/camera/ui/CameraSnapView;->p9:J

    .line 178
    iget-wide v3, v0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_42

    .line 179
    iget-object v5, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    sub-long/2addr v1, v3

    invoke-interface {v5, v1, v2}, Lcom/android/camera/ui/CameraSnapView$c;->onTrackSnapTaken(J)V

    .line 180
    :cond_42
    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    if-nez v1, :cond_48

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "send long press delay"

    .line 181
    invoke-static {v8, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->a9:Ljava/lang/Boolean;

    if-nez v1, :cond_43

    .line 183
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->canMultiCaptureByStableCondition()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->a9:Ljava/lang/Boolean;

    .line 184
    :cond_43
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->a9:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->canMultiCaptureByRunningCondition()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 185
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    goto :goto_12

    .line 186
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mStickyDistance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    .line 188
    :goto_12
    iput-boolean v13, v0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 189
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->c9:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    .line 190
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    const/high16 v2, -0x40800000    # -1.0f

    iget v3, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    invoke-interface {v1, v2, v3, v9}, Lcom/android/camera/ui/CameraSnapView$c;->D6(FFZ)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handle drag condition init: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v2}, Lcom/android/camera/ui/CameraSnapView$c;->s2()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {v1}, Lcom/android/camera/ui/CameraSnapView$c;->s2()I

    move-result v1

    if-ne v1, v15, :cond_45

    .line 193
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->j9:Z

    .line 194
    iput v7, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    .line 195
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    goto :goto_13

    .line 196
    :cond_45
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->i9:F

    .line 197
    iget v1, v0, Lcom/android/camera/ui/CameraSnapView;->R8:I

    int-to-float v1, v1

    iput v1, v0, Lcom/android/camera/ui/CameraSnapView;->b9:F

    .line 198
    :cond_46
    :goto_13
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 199
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 200
    :cond_47
    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    iget v2, v0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    int-to-long v2, v2

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    :cond_48
    iput-boolean v9, v0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    :cond_49
    :goto_14
    return v13

    nop

    :pswitch_data_0
    .packed-switch 0xb7
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb7
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xd4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->Z()V

    return-void
.end method

.method public T(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->a0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public U(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->b0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->d0()V

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->T8:Z

    return-void
.end method

.method public Y(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceReset"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    .line 3
    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    const-string v2, "resetTriggerDragging"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->r9:Z

    :cond_1
    return-void
.end method

.method public Z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->g0()V

    return-void
.end method

.method public a(Ld/c/a/r6/u4/c;I)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "animationConfig",
            "time"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1, p2}, Ld/c/a/b8/n2/f/a;->A(Ld/c/a/r6/u4/c;I)V

    return-void
.end method

.method public a0(Ld/c/a/r6/u4/c;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->h0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public b(I)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->f0(I)V

    return-void
.end method

.method public b0(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "anim"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSnapNumVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/c/a/b8/n2/f/a;->n0(ZZ)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    :cond_1
    return-void
.end method

.method public c(FFZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "separateProgress",
            "shutterTargetPercent",
            "setResultDirectly"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    invoke-interface {v0}, Lcom/android/camera/ui/CameraSnapView$d;->getIsBack()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    int-to-float v0, v0

    const v1, 0x3f3c28f6    # 0.735f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    .line 3
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v2

    iget p1, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    int-to-float v3, p1

    neg-float v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Ld/c/a/b8/n2/f/a;->A0(ZFFZZZ)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p2, p3}, Ld/c/a/b8/n2/f/a;->M0(FZ)V

    return-void
.end method

.method public c0(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "enable",
            "forceVisible"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    .line 3
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1, p2}, Ld/c/a/b8/n2/f/a;->p0(ZZ)V

    :goto_0
    return-void
.end method

.method public d(F)V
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
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->w(F)V

    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->t0()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v1

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    invoke-virtual {v0, v1, p0}, Ld/c/a/b8/n2/f/a;->E(ZI)F

    move-result p0

    return p0
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->u0()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result v1

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    int-to-float v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Ld/c/a/b8/n2/f/a;->A0(ZFFZZZ)V

    return-void
.end method

.method public f0()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->v0()V

    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    return p0
.end method

.method public g0()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->w0()V

    return-void
.end method

.method public getCameraSnapAnimateDrawable()Ld/c/a/b8/n2/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    return-object p0
.end method

.method public getClickRegion()Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->E()V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    return-object p0
.end method

.method public h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->D()F

    move-result p0

    return p0
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->x0()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSkip"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->y0(Z)V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "who"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public j0()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08077a

    goto :goto_0

    :cond_0
    const v0, 0x7f08077d

    .line 2
    :goto_0
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/h6/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/h6/f;->d()Ld/c/a/h6/f;

    move-result-object v1

    const v2, 0x7f0600dc

    invoke-virtual {v1, v2}, Ld/c/a/h6/f;->b(I)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0, v0, v1}, Ld/c/a/b8/n2/f/a;->s0(Landroid/content/Context;II)V

    return-void
.end method

.method public k0(Ld/c/a/r6/u4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->x()V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->I0(Ld/c/a/r6/u4/c;)V

    return-void
.end method

.method public l0(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->v(Z)V

    :cond_0
    return-void
.end method

.method public m0(Ld/c/a/r6/u4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animationConfig"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe2

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xaf

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto :goto_0

    .line 2
    :cond_0
    :pswitch_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->C0(Ld/c/a/r6/u4/c;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->C0(Ld/c/a/r6/u4/c;)V

    goto :goto_0

    .line 7
    :cond_2
    :pswitch_1
    iget-boolean v0, p1, Ld/c/a/r6/u4/c;->b:Z

    if-nez v0, :cond_4

    .line 8
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->C0(Ld/c/a/r6/u4/c;)V

    goto :goto_0

    .line 10
    :cond_3
    :pswitch_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->C0(Ld/c/a/r6/u4/c;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xab
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb7
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->h()V

    return-void
.end method

.method public n0(Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMultiCapture: enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraSnapView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->k9:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    .line 4
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->e9:Z

    .line 5
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->d9:F

    .line 7
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {p0}, Lcom/android/camera/ui/CameraSnapView$c;->onSnapDragging()V

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    :goto_1
    return v0
.end method

.method public o0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->i0(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->v9:Landroid/graphics/Rect;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->n()V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->E()V

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {p0, v0, v1, v2}, Ld/c/a/w5;->H2(Landroid/view/View;Landroid/graphics/Rect;II)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "Hover event %s not in click region"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "CameraSnapView"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    .line 5
    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    iget p1, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f51ff2e    # 0.8203f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->h9:F

    .line 7
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p1, :cond_1

    .line 8
    iget p2, p0, Lcom/android/camera/ui/CameraSnapView;->K0:I

    int-to-float p2, p2

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->k1:I

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Ld/c/a/b8/n2/f/a;->r0(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/camera/ui/CameraSnapView;->R(Landroid/view/MotionEvent;III)Z

    move-result p0

    return p0
.end method

.method public p(IIII)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventAction",
            "pointId",
            "eventX",
            "eventY"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    const/4 v1, -0x1

    if-lez v0, :cond_0

    if-eq p2, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->F()V

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->y9:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v2

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->E()V

    .line 7
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->w9:Landroid/graphics/Rect;

    invoke-static {p0, p1, p3, p4}, Ld/c/a/w5;->H2(Landroid/view/View;Landroid/graphics/Rect;II)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 8
    :cond_3
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_4
    iput v1, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    move p1, v0

    :goto_0
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/android/camera/ui/CameraSnapView;->R(Landroid/view/MotionEvent;III)Z

    .line 11
    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->x9:I

    return p0
.end method

.method public performClick()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/w5;->o2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/w5;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->F()Z

    move-result p0

    return p0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->G()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->H()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCancelRespond(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cancelRespond"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->s9:Z

    return-void
.end method

.method public setDurationText(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "durationText"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->j0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setParameters(Ld/c/a/b8/n2/f/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->K2:Ld/c/a/b8/n2/f/q;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/android/camera/ui/CameraSnapView;->q9:J

    .line 3
    iget v0, p1, Ld/c/a/b8/n2/f/q;->d:I

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->z9:Z

    .line 5
    iget v0, p0, Lcom/android/camera/ui/CameraSnapView;->C1:I

    invoke-static {v0}, Ld/c/a/a4;->s6(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->A9:Z

    .line 6
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/b8/n2/f/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    .line 8
    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->W8:F

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/f/a;->k0(F)V

    .line 9
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Cb()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/b8/n2/f/a;->q0(Z)V

    .line 11
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/a;->M(Ld/c/a/b8/n2/f/q;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->e0()V

    .line 13
    iget-boolean v0, p1, Ld/c/a/b8/n2/f/q;->f:Z

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/a;->L(Ld/c/a/b8/n2/f/q;)V

    .line 15
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/a;->z0()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/a;->M(Ld/c/a/b8/n2/f/q;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    const/16 p1, 0x1f4

    .line 18
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->C2:I

    .line 19
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->N()V

    return-void
.end method

.method public setRotation(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->W8:F

    .line 2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->k0(F)V

    :cond_0
    return-void
.end method

.method public setSnapClickEnable(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClickEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->a9:Ljava/lang/Boolean;

    .line 4
    invoke-direct {p0}, Lcom/android/camera/ui/CameraSnapView;->W()V

    .line 5
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->o9:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    invoke-interface {p1}, Lcom/android/camera/ui/CameraSnapView$c;->canMultiCaptureByStableCondition()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->a9:Ljava/lang/Boolean;

    .line 7
    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Ld/c/a/b8/h;

    invoke-direct {p1, p0}, Ld/c/a/b8/h;-><init>(Lcom/android/camera/ui/CameraSnapView;)V

    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->S8:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSnapListener(Lcom/android/camera/ui/CameraSnapView$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->K1:Lcom/android/camera/ui/CameraSnapView$c;

    return-void
.end method

.method public setSnapNumValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "number"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->m0(I)V

    :cond_0
    return-void
.end method

.method public setSpecificProgress(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0, p1}, Ld/c/a/b8/n2/f/a;->o0(I)V

    return-void
.end method

.method public setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suspendShutterListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->V8:Lcom/android/camera/ui/CameraSnapView$d;

    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/a;->J()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public v(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->w()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->R8:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k6/b;->w()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p1}, Ld/c/a/k6/b;->P(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->R8:I

    .line 6
    :goto_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->c9:F

    return-void
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->N()Z

    move-result p0

    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->S()Z

    move-result p0

    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v1:Ld/c/a/b8/n2/f/a;

    invoke-virtual {p0}, Ld/c/a/b8/n2/f/a;->T()Z

    move-result p0

    return p0
.end method
