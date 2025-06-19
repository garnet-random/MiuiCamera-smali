.class public Li/b/d/s/n/i$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/b/d/s/n/i;->g(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/b/d/s/n/i;


# direct methods
.method public constructor <init>(Li/b/d/s/n/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    invoke-static {p1}, Li/b/d/s/n/i;->r(Li/b/d/s/n/i;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    invoke-static {p1}, Li/b/d/s/n/i;->s(Li/b/d/s/n/i;)V

    .line 3
    iget-object p1, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    invoke-static {p1}, Li/b/d/s/n/i;->w(Li/b/d/s/n/i;)V

    .line 4
    iget-object p1, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    invoke-static {p1}, Li/b/d/s/n/i;->x(Li/b/d/s/n/i;)V

    .line 5
    iget-object p0, p0, Li/b/d/s/n/i$a;->c:Li/b/d/s/n/i;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Li/b/d/s/n/i;->y(Li/b/d/s/n/i;ZI)V

    :cond_0
    return v0
.end method
