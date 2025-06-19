.class public Li/x/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/x/h;->D(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li/x/h;


# direct methods
.method public constructor <init>(Li/x/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/x/h$c;->a:Li/x/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    invoke-static {p2}, Li/x/h;->j(Li/x/h;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    invoke-static {p2}, Li/x/h;->k(Li/x/h;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Li/x/h;->l(Li/x/h;Z)Z

    .line 4
    new-instance p2, Li/x/h$c$a;

    invoke-direct {p2, p0}, Li/x/h$c$a;-><init>(Li/x/h$c;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    invoke-static {p2}, Li/x/h;->j(Li/x/h;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    invoke-static {p2}, Li/x/h;->k(Li/x/h;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Li/x/h$c;->a:Li/x/h;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Li/x/h;->l(Li/x/h;Z)Z

    .line 4
    new-instance p2, Li/x/h$c$b;

    invoke-direct {p2, p0}, Li/x/h$c$b;-><init>(Li/x/h$c;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
