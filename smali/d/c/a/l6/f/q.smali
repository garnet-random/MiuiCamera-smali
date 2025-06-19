.class public Ld/c/a/l6/f/q;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/l6/f/q$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "TouchEventView"


# instance fields
.field private d:Ld/c/a/l6/f/q$a;

.field private f:Ld/c/a/l6/f/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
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

    .line 2
    new-instance p1, Ld/c/a/l6/f/r;

    invoke-direct {p1, p0}, Ld/c/a/l6/f/r;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld/c/a/l6/f/q;->f:Ld/c/a/l6/f/r;

    .line 3
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/o;->impl2()Ld/c/a/k7/h/o;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/o;->w1()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/l6/f/q;->f:Ld/c/a/l6/f/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/l6/f/q;->d:Ld/c/a/l6/f/q$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Ld/c/a/l6/f/q$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Ld/c/a/l6/f/q;->a()V

    :cond_0
    return p1

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setListener(Ld/c/a/l6/f/q$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/l6/f/q;->d:Ld/c/a/l6/f/q$a;

    .line 2
    iget-object p0, p0, Ld/c/a/l6/f/q;->f:Ld/c/a/l6/f/r;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/l6/f/r;->x(Ld/c/a/l6/f/q$a;)V

    :cond_0
    return-void
.end method
