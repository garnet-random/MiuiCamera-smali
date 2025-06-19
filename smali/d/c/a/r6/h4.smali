.class public Ld/c/a/r6/h4;
.super Landroid/app/Presentation;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final c:Ljava/lang/String; = "CameraPresentation"

.field private static final d:I = 0x0

.field private static final f:I = 0x1

.field private static final g:I = 0x2

.field private static final j:Z


# instance fields
.field private C1:I

.field private C2:I

.field private K0:I

.field private K1:I

.field private K2:I

.field private R8:I

.field private S8:Landroid/view/View;

.field private T8:Landroid/widget/LinearLayout;

.field private U8:Landroid/widget/TextView;

.field private V8:Landroid/widget/TextView;

.field private W8:Landroid/widget/ImageView;

.field private X8:Lcom/android/camera/ui/VerticalTextView;

.field private Y8:Landroid/widget/ImageView;

.field private Z8:Landroid/widget/FrameLayout;

.field private a9:Lcom/airbnb/lottie/LottieAnimationView;

.field private b9:Landroid/view/animation/AlphaAnimation;

.field private c9:I

.field private d9:F

.field private e9:F

.field private f9:Ld/c/a/d4;

.field private g9:Ld/c/c/a/l;

.field private h9:Ld/c/a/n6/t/d;

.field private i9:[I

.field private j9:Ld/c/a/n6/x/q;

.field private k0:Landroid/view/View;

.field private k1:I

.field private k9:Ld/m/h0/t0/k;

.field private l9:Ld/c/a/n6/r/a;

.field private m:I

.field private m9:Ljava/lang/Object;

.field private final n:Lcom/android/camera/Camera;

.field private n9:Ld/c/a/n6/u/a/c;

.field private o9:[I

.field private p:Landroid/opengl/GLSurfaceView;

.field private final p9:Z

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v1:F

.field private v2:Z

.field private w:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump.presentation"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/c/a/r6/h4;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "outerContext",
            "display",
            "module",
            "degree"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ld/c/a/r6/h4;->c9:I

    .line 3
    new-instance v0, Ld/c/a/d4;

    invoke-direct {v0}, Ld/c/a/d4;-><init>()V

    iput-object v0, p0, Ld/c/a/r6/h4;->f9:Ld/c/a/d4;

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 4
    iput-object v1, p0, Ld/c/a/r6/h4;->i9:[I

    .line 5
    new-instance v1, Ld/c/a/n6/r/a;

    invoke-direct {v1}, Ld/c/a/n6/r/a;-><init>()V

    iput-object v1, p0, Ld/c/a/r6/h4;->l9:Ld/c/a/n6/r/a;

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld/c/a/r6/h4;->m9:Ljava/lang/Object;

    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Ld/c/a/r6/h4;->o9:[I

    .line 8
    iput-boolean p2, p0, Ld/c/a/r6/h4;->p9:Z

    .line 9
    check-cast p1, Lcom/android/camera/Camera;

    iput-object p1, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    .line 10
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x300

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Presentation;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    iput p1, p0, Ld/c/a/r6/h4;->K0:I

    .line 13
    invoke-virtual {p0}, Landroid/app/Presentation;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result p1

    iput p1, p0, Ld/c/a/r6/h4;->k1:I

    .line 14
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/app/Presentation;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ld/c/a/r6/h4;->v1:F

    .line 17
    iput p3, p0, Ld/c/a/r6/h4;->m:I

    .line 18
    iput p4, p0, Ld/c/a/r6/h4;->R8:I

    return-void
.end method

.method public static synthetic a(Ld/c/a/r6/h4;)Lcom/android/camera/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    return-object p0
.end method

.method public static synthetic b(Ld/c/a/r6/h4;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/h4;->i9:[I

    return-object p0
.end method

.method public static synthetic c(Ld/c/a/r6/h4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/h4;->m9:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld/c/a/r6/h4;->j:Z

    return v0
.end method

.method private h(Landroid/widget/TextView;I)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textView",
            "line"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    const-string v3, "\n"

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->measure(II)V

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p0

    .line 8
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p0, p0

    return p0
.end method

.method private k(Landroid/opengl/GLSurfaceView;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textureView"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    const-string v3, "initStillPreviewRender"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setDebugFlags(I)V

    .line 4
    new-instance v1, Ld/c/a/r6/h4$a;

    invoke-direct {v1, p0}, Ld/c/a/r6/h4$a;-><init>(Ld/c/a/r6/h4;)V

    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method private synthetic m()V
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/r6/h4;->c9:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/a/r6/h4;->c9:I

    .line 3
    iget-object v0, p0, Ld/c/a/r6/h4;->f9:Ld/c/a/d4;

    invoke-virtual {v0}, Ld/c/a/d4;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/r6/h4;->h9:Ld/c/a/n6/t/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/c/a/n6/t/d;->b()V

    .line 6
    iput-object v1, p0, Ld/c/a/r6/h4;->h9:Ld/c/a/n6/t/d;

    .line 7
    :cond_1
    iget-object v0, p0, Ld/c/a/r6/h4;->g9:Ld/c/c/a/l;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ld/c/c/a/b;->recycleDirect()V

    .line 9
    iput-object v1, p0, Ld/c/a/r6/h4;->g9:Ld/c/c/a/l;

    :cond_2
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/a/r6/h4$b;

    invoke-direct {v0, p0}, Ld/c/a/r6/h4$b;-><init>(Ld/c/a/r6/h4;)V

    iput-object v0, p0, Ld/c/a/r6/h4;->k9:Ld/m/h0/t0/k;

    .line 2
    iget-object p0, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Ki(Ld/m/h0/t0/k;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string v1, "registerListener"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private u()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/c/a/r6/h4;->k9:Ld/m/h0/t0/k;

    .line 2
    iget-object p0, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Ki(Ld/m/h0/t0/k;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string/jumbo v1, "unRegisterListener"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPresentation"

    const-string v2, "cancel"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/r6/h4;->p()V

    .line 3
    invoke-super {p0}, Landroid/app/Presentation;->cancel()V

    .line 4
    iget-object v0, p0, Ld/c/a/r6/h4;->j9:Ld/c/a/n6/x/q;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/c/a/n6/x/q;->destroy()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/c/a/r6/h4;->j9:Ld/c/a/n6/x/q;

    .line 7
    :cond_0
    invoke-direct {p0}, Ld/c/a/r6/h4;->u()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animateCapture mAnimState :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/r6/h4;->c9:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Ld/c/a/r6/h4;->c9:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/r6/h4;->f9:Ld/c/a/d4;

    invoke-virtual {v0}, Ld/c/a/d4;->b()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Ld/c/a/r6/h4;->c9:I

    :cond_0
    return-void
.end method

.method public f()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    return-object p0
.end method

.method public g()Landroid/opengl/GLSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/r6/h4;->p:Landroid/opengl/GLSurfaceView;

    return-object p0
.end method

.method public i()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPresentation"

    const-string v2, "hideAutoHibernation"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/r6/h4;->S8:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideDelayNumber "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/c/a/r6/h4;->v2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ld/c/a/r6/h4;->v2:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 4
    iget-object p0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/r6/h4;->v2:Z

    return p0
.end method

.method public synthetic n()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/r6/h4;->m()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string v1, "onCreate"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f0e0021

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->setContentView(I)V

    const p1, 0x7f0b0522

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/opengl/GLSurfaceView;

    iput-object p1, p0, Ld/c/a/r6/h4;->p:Landroid/opengl/GLSurfaceView;

    const p1, 0x7f0b051b

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    const p1, 0x7f0b0187

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/r6/h4;->t:Landroid/view/View;

    const p1, 0x7f0b0184

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/r6/h4;->u:Landroid/view/View;

    const p1, 0x7f0b0185

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    const p1, 0x7f0b0186

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/r6/h4;->k0:Landroid/view/View;

    const p1, 0x7f0b051c

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/r6/h4;->S8:Landroid/view/View;

    const p1, 0x7f0b0523

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0524

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/c/a/r6/h4;->U8:Landroid/widget/TextView;

    const p1, 0x7f0b0525

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/c/a/r6/h4;->V8:Landroid/widget/TextView;

    const p1, 0x7f0b051e

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/VerticalTextView;

    iput-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const p1, 0x7f0b0521

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    const p1, 0x7f0b0520

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ld/c/a/r6/h4;->Z8:Landroid/widget/FrameLayout;

    const p1, 0x7f0b051f

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    const p1, 0x7f0b051d

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    iget-object p1, p0, Ld/c/a/r6/h4;->p:Landroid/opengl/GLSurfaceView;

    invoke-direct {p0, p1}, Ld/c/a/r6/h4;->k(Landroid/opengl/GLSurfaceView;)V

    .line 20
    iget-object p1, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    iget v0, p0, Ld/c/a/r6/h4;->K0:I

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v1, v1

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    iget-object v0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a70

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ld/c/a/r6/h4;->v1:F

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24
    iget-object p1, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    iget v0, p0, Ld/c/a/r6/h4;->R8:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setRotation(F)V

    .line 25
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    iget v0, p0, Ld/c/a/r6/h4;->K0:I

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    mul-int/lit8 v3, v1, 0x10

    div-int/lit8 v3, v3, 0x9

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    add-int/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070a72

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    iget v0, p0, Ld/c/a/r6/h4;->K0:I

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    mul-int/lit8 v3, v1, 0x10

    div-int/lit8 v3, v3, 0x9

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    iget-object p1, p0, Ld/c/a/r6/h4;->Z8:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    iget v0, p0, Ld/c/a/r6/h4;->K0:I

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    mul-int/lit8 v3, v1, 0x4

    div-int/lit8 v3, v3, 0x3

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    int-to-float v1, v1

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a73

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ld/c/a/r6/h4;->h(Landroid/widget/TextView;I)F

    move-result p1

    iput p1, p0, Ld/c/a/r6/h4;->d9:F

    .line 36
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-direct {p0, p1, v2}, Ld/c/a/r6/h4;->h(Landroid/widget/TextView;I)F

    move-result p1

    iput p1, p0, Ld/c/a/r6/h4;->e9:F

    .line 37
    iget p1, p0, Ld/c/a/r6/h4;->R8:I

    invoke-virtual {p0, p1}, Ld/c/a/r6/h4;->q(I)V

    .line 38
    iput-boolean v0, p0, Ld/c/a/r6/h4;->v2:Z

    .line 39
    invoke-virtual {p0}, Ld/c/a/r6/h4;->w()V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "CameraPresentation::onDrawFrame"

    .line 2
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ld/c/a/b8/x1;->l0()Ld/c/c/a/h;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/r6/h4;->j9:Ld/c/a/n6/x/q;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Ld/c/a/n6/x/q;

    invoke-direct {v0, p1}, Ld/c/a/n6/x/q;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/a/r6/h4;->j9:Ld/c/a/n6/x/q;

    .line 7
    :cond_3
    iget-object v1, p0, Ld/c/a/r6/h4;->l9:Ld/c/a/n6/r/a;

    iget-object v0, p0, Ld/c/a/r6/h4;->i9:[I

    const/4 v2, 0x0

    aget v2, v0, v2

    iget v3, p0, Ld/c/a/r6/h4;->k1:I

    iget v4, p0, Ld/c/a/r6/h4;->K0:I

    iget v5, p0, Ld/c/a/r6/h4;->K2:I

    iget v6, p0, Ld/c/a/r6/h4;->C2:I

    iget v7, p0, Ld/c/a/r6/h4;->C1:I

    iget v8, p0, Ld/c/a/r6/h4;->K1:I

    invoke-virtual/range {v1 .. v8}, Ld/c/a/n6/r/a;->e(IIIIIII)Ld/c/a/n6/r/a;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ld/c/a/r6/h4;->m9:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    invoke-interface {p1}, Ld/c/c/a/h;->g()V

    .line 10
    iget-object p0, p0, Ld/c/a/r6/h4;->j9:Ld/c/a/n6/x/q;

    invoke-virtual {p0, v0}, Ld/c/a/n6/x/q;->draw(Ld/c/a/n6/r/c;)Z

    .line 11
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "gl",
            "width",
            "height"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CameraPresentation"

    const-string p2, "onSurfaceChanged"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gl",
            "config"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CameraPresentation"

    const-string v0, "onSurfaceCreated"

    .line 1
    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/c/a/r6/h4;->i9:[I

    invoke-static {p1}, Ld/m/h0/p0/m;->o([I)V

    .line 3
    invoke-direct {p0}, Ld/c/a/r6/h4;->o()V

    return-void
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPresentation"

    const-string v2, "release"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/animation/AlphaAnimation;->cancel()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/r6/h4;->p:Landroid/opengl/GLSurfaceView;

    new-instance v1, Ld/c/a/r6/n;

    invoke-direct {v1, p0}, Ld/c/a/r6/n;-><init>(Ld/c/a/r6/h4;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/r6/h4;->R8:I

    .line 2
    iget-object v0, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 3
    iget-object v0, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 4
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const v0, 0x7f0b0537

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const v1, 0x7f0b0538

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1, v0}, Ld/c/a/r6/h4;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Ld/c/a/r6/h4;->d9:F

    .line 8
    iget v0, p0, Ld/c/a/r6/h4;->m:I

    const/16 v1, 0xb4

    const/16 v2, 0xa9

    if-ne v0, v2, :cond_1

    iget v0, p0, Ld/c/a/r6/h4;->R8:I

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    .line 9
    :cond_0
    iget p1, p0, Ld/c/a/r6/h4;->e9:F

    .line 10
    :cond_1
    iget-object v0, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    iget v2, p0, Ld/c/a/r6/h4;->R8:I

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const/16 v5, 0x5a

    const/high16 v6, 0x43340000    # 180.0f

    if-eq v2, v5, :cond_4

    if-eq v2, v1, :cond_3

    const/16 p1, 0x10e

    if-eq v2, p1, :cond_2

    goto/16 :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 13
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 14
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setRotation(F)V

    .line 15
    iget-object p0, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setRotation(F)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v3

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setRotation(F)V

    .line 19
    iget-object p0, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setRotation(F)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v2, p0, Ld/c/a/r6/h4;->k1:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 21
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 22
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setRotation(F)V

    .line 23
    iget-object p0, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setRotation(F)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    div-float/2addr p1, v3

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 25
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget v1, p0, Ld/c/a/r6/h4;->k1:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 26
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setRotation(F)V

    .line 27
    iget-object p0, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setRotation(F)V

    :goto_0
    return-void
.end method

.method public r(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v0

    const-string v1, "/"

    const/4 v2, -0x1

    const/16 v3, 0xac

    const/16 v4, 0xa7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v7, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 4
    iget-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 5
    iget-object p0, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 7
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 8
    iget-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v8, 0x0

    const/high16 v9, 0x43b40000    # 360.0f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0037

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 11
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 14
    iget-object p0, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/animation/AlphaAnimation;->cancel()V

    .line 20
    :cond_0
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 22
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_1
    iget-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 24
    iget-object p1, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 25
    iget-object p0, p0, Ld/c/a/r6/h4;->Y8:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 26
    :pswitch_3
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 27
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    if-nez p1, :cond_2

    .line 28
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    invoke-direct {p1, v5, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x190

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 30
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 31
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 32
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    .line 33
    iget-object p1, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v2}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    .line 34
    :cond_2
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    iget-object v0, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    iget-object p0, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    .line 36
    :pswitch_4
    iget-object p0, p0, Ld/c/a/r6/h4;->b9:Landroid/view/animation/AlphaAnimation;

    if-eqz p0, :cond_9

    .line 37
    invoke-virtual {p0}, Landroid/view/animation/AlphaAnimation;->cancel()V

    goto/16 :goto_0

    .line 38
    :pswitch_5
    iget p1, p0, Ld/c/a/r6/h4;->m:I

    const/16 v2, 0xa3

    if-eq p1, v2, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    const/16 v0, 0xad

    if-eq p1, v0, :cond_3

    goto/16 :goto_0

    .line 39
    :cond_3
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 40
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f120158

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 42
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 43
    iget-object p0, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_0

    .line 44
    :cond_4
    invoke-static {p1}, Ld/c/a/a4;->T2(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 45
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f120159

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 47
    iget-object p1, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 48
    iget-object p0, p0, Ld/c/a/r6/h4;->a9:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_0

    .line 49
    :cond_5
    invoke-virtual {v0}, Ld/c/a/w7/m0;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 50
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 52
    invoke-static {}, Ld/c/a/a4;->N1()I

    move-result p1

    .line 53
    iget-object v2, p0, Ld/c/a/r6/h4;->U8:Landroid/widget/TextView;

    invoke-virtual {v0}, Ld/c/a/w7/m0;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p0, p0, Ld/c/a/r6/h4;->V8:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 55
    :pswitch_6
    iget p1, p0, Ld/c/a/r6/h4;->m:I

    if-eq p1, v4, :cond_7

    const/16 v2, 0xa9

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_6

    const/16 v2, 0xb4

    if-eq p1, v2, :cond_6

    const/16 v2, 0xb7

    if-eq p1, v2, :cond_6

    const/16 v2, 0xd6

    if-eq p1, v2, :cond_6

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 56
    :cond_6
    :pswitch_7
    invoke-static {p1}, Ld/c/a/a4;->T2(I)Z

    move-result p1

    if-nez p1, :cond_9

    .line 57
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 59
    iget-object p0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 60
    :cond_7
    :pswitch_8
    invoke-virtual {v0}, Ld/c/a/w7/m0;->i()Z

    move-result p1

    if-nez p1, :cond_8

    .line 61
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    iget-object p0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const-string p1, "00:15"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 65
    :cond_8
    iget-object p1, p0, Ld/c/a/r6/h4;->W8:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Ld/c/a/r6/h4;->T8:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    invoke-static {}, Ld/c/a/a4;->N1()I

    move-result p1

    .line 68
    iget-object v2, p0, Ld/c/a/r6/h4;->U8:Landroid/widget/TextView;

    invoke-virtual {v0}, Ld/c/a/w7/m0;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p0, p0, Ld/c/a/r6/h4;->V8:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa2
        :pswitch_7
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public s()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    const-string v3, "showAutoHibernation"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/r6/h4;->S8:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public t(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "number",
            "isMultiCapture"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/r6/h4;->v2:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f070a70

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Ld/c/a/r6/h4;->v1:F

    div-float/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    iget v2, p0, Ld/c/a/r6/h4;->v1:F

    div-float/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    :goto_0
    new-instance p2, Ld/c/a/c6/j/a;

    iget-object v0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-direct {p2, v0}, Ld/c/a/c6/j/a;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 6
    :cond_2
    iget-object p0, p0, Ld/c/a/r6/h4;->s:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "first",
            "second"
        }
    .end annotation

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    .line 1
    :cond_0
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const v1, 0x7f0b0537

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    const v1, 0x7f0b0538

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    if-nez p2, :cond_3

    .line 4
    iget-object p0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_3
    iget v0, p0, Ld/c/a/r6/h4;->R8:I

    if-eqz v0, :cond_6

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_6

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\\|"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Ld/c/a/b8/i2;

    .line 12
    invoke-virtual {p0}, Landroid/app/Presentation;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080e5c

    invoke-direct {v0, v1, v2}, Ld/c/a/b8/i2;-><init>(Landroid/content/Context;I)V

    .line 13
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    const/16 v2, 0x21

    .line 15
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16
    :cond_5
    iget-object p0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_6
    iget-object p0, p0, Ld/c/a/r6/h4;->X8:Lcom/android/camera/ui/VerticalTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ld/c/a/r6/h4;->v2:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w0()I

    move-result v0

    .line 4
    iget-object v1, p0, Ld/c/a/r6/h4;->t:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v2, p0, Ld/c/a/r6/h4;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    iget-object v3, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    iget-object v4, p0, Ld/c/a/r6/h4;->k0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v5

    const/4 v6, 0x0

    .line 9
    iput v6, p0, Ld/c/a/r6/h4;->K2:I

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    if-eq v0, v10, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_1

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object v8, p0, Ld/c/a/r6/h4;->n:Lcom/android/camera/Camera;

    invoke-virtual {v8}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v8

    invoke-interface {v8}, Ld/c/a/b8/x1;->K()Landroid/graphics/Rect;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    iput v10, p0, Ld/c/a/r6/h4;->C1:I

    .line 12
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    iput v8, p0, Ld/c/a/r6/h4;->K1:I

    .line 13
    iget v10, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    iput v10, p0, Ld/c/a/r6/h4;->C2:I

    .line 14
    iget v8, p0, Ld/c/a/r6/h4;->k1:I

    iget v10, p0, Ld/c/a/r6/h4;->C1:I

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    iput v8, p0, Ld/c/a/r6/h4;->K2:I

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v5}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 16
    iget v8, p0, Ld/c/a/r6/h4;->k1:I

    iput v8, p0, Ld/c/a/r6/h4;->C1:I

    .line 17
    iput v8, p0, Ld/c/a/r6/h4;->K1:I

    .line 18
    iget v10, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    iput v10, p0, Ld/c/a/r6/h4;->C2:I

    goto :goto_0

    .line 19
    :cond_3
    iget v10, p0, Ld/c/a/r6/h4;->k1:I

    iput v10, p0, Ld/c/a/r6/h4;->C1:I

    mul-int/2addr v10, v9

    .line 20
    div-int/2addr v10, v8

    iput v10, p0, Ld/c/a/r6/h4;->K1:I

    .line 21
    iget v8, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    iput v8, p0, Ld/c/a/r6/h4;->C2:I

    goto :goto_0

    .line 22
    :cond_4
    invoke-static {}, Ld/c/a/k6/b;->p()I

    move-result v8

    int-to-float v8, v8

    invoke-static {}, Ld/c/a/k6/b;->o()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    .line 23
    iget v10, p0, Ld/c/a/r6/h4;->k1:I

    iput v10, p0, Ld/c/a/r6/h4;->C1:I

    int-to-float v10, v10

    mul-float/2addr v10, v8

    float-to-int v8, v10

    .line 24
    iput v8, p0, Ld/c/a/r6/h4;->K1:I

    .line 25
    iget v10, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    iput v10, p0, Ld/c/a/r6/h4;->C2:I

    goto :goto_0

    .line 26
    :cond_5
    iget v8, p0, Ld/c/a/r6/h4;->k1:I

    iput v8, p0, Ld/c/a/r6/h4;->C1:I

    mul-int/lit8 v8, v8, 0x10

    .line 27
    div-int/lit8 v8, v8, 0x9

    iput v8, p0, Ld/c/a/r6/h4;->K1:I

    .line 28
    iget v10, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v10, v8

    div-int/lit8 v10, v10, 0x2

    iput v10, p0, Ld/c/a/r6/h4;->C2:I

    goto :goto_0

    .line 29
    :cond_6
    iget v10, p0, Ld/c/a/r6/h4;->k1:I

    iput v10, p0, Ld/c/a/r6/h4;->C1:I

    mul-int/2addr v10, v9

    .line 30
    div-int/2addr v10, v8

    iput v10, p0, Ld/c/a/r6/h4;->K1:I

    .line 31
    iget v8, p0, Ld/c/a/r6/h4;->K0:I

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    iput v8, p0, Ld/c/a/r6/h4;->C2:I

    :goto_0
    const/16 v8, 0x8

    if-ne v0, v7, :cond_7

    .line 32
    iget-object v0, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Ld/c/a/r6/h4;->k0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Ld/c/a/r6/h4;->t:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Ld/c/a/r6/h4;->u:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 37
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 38
    iget p0, p0, Ld/c/a/r6/h4;->k1:I

    int-to-float v0, p0

    mul-int/lit8 p0, p0, 0x10

    div-int/lit8 p0, p0, 0x9

    int-to-float p0, p0

    const v1, 0x4018f5c3    # 2.39f

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    iput p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    .line 40
    :cond_7
    invoke-static {v5}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v5

    if-nez v5, :cond_8

    if-ne v0, v9, :cond_8

    .line 41
    iget-object v0, p0, Ld/c/a/r6/h4;->t:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Ld/c/a/r6/h4;->u:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Ld/c/a/r6/h4;->k0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget v0, p0, Ld/c/a/r6/h4;->K0:I

    iget p0, p0, Ld/c/a/r6/h4;->k1:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 47
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 48
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    .line 49
    :cond_8
    iget-object v0, p0, Ld/c/a/r6/h4;->w:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Ld/c/a/r6/h4;->k0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Ld/c/a/r6/h4;->t:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p0, p0, Ld/c/a/r6/h4;->u:Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_1
    return-void
.end method
