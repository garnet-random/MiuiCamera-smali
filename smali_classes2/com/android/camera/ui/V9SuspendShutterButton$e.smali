.class public Lcom/android/camera/ui/V9SuspendShutterButton$e;
.super Li/j0/k/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/ui/V9SuspendShutterButton;->P(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/V9SuspendShutterButton;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/V9SuspendShutterButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-direct {p0}, Li/j0/k/r;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "t"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Li/j0/k/r;->getInterpolation(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-static {v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->n(Lcom/android/camera/ui/V9SuspendShutterButton;)Lcom/android/camera/ui/V9SuspendShutterButton$f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/camera/ui/V9SuspendShutterButton$f;->d(F)V

    .line 3
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-static {v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->j(Lcom/android/camera/ui/V9SuspendShutterButton;)Ld/c/a/b8/n2/f/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/s;->w(F)V

    .line 4
    iget-object v0, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-static {v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->o(Lcom/android/camera/ui/V9SuspendShutterButton;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    .line 5
    iget-object v1, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-static {v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->o(Lcom/android/camera/ui/V9SuspendShutterButton;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    .line 6
    iget-object v2, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->I(II)Z

    .line 7
    iget-object p0, p0, Lcom/android/camera/ui/V9SuspendShutterButton$e;->a:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-static {p0}, Lcom/android/camera/ui/V9SuspendShutterButton;->p(Lcom/android/camera/ui/V9SuspendShutterButton;)V

    return p1
.end method
