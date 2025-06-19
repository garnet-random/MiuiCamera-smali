.class public final synthetic Li/b/d/s/n/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:Li/b/d/s/n/i;


# direct methods
.method public synthetic constructor <init>(Li/b/d/s/n/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/b/d/s/n/a;->c:Li/b/d/s/n/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Li/b/d/s/n/a;->c:Li/b/d/s/n/i;

    invoke-virtual {p0, p1, p2}, Li/b/d/s/n/i;->U(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
