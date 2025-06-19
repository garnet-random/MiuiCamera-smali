.class public Li/b/d/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/b/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/b/d/l;


# direct methods
.method public constructor <init>(Li/b/d/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/b/d/l$a;->c:Li/b/d/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Li/b/d/l$a;->c:Li/b/d/l;

    invoke-virtual {v0}, Li/b/d/i;->k()Li/b/e/e/f/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Li/b/d/l$a;->c:Li/b/d/l;

    invoke-virtual {v1}, Li/b/d/i;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Li/b/d/l$a;->c:Li/b/d/l;

    .line 3
    invoke-static {v1}, Li/b/d/l;->G(Li/b/d/l;)Li/b/d/k;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Li/b/d/k;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Li/b/d/l$a;->c:Li/b/d/l;

    .line 4
    invoke-static {v1}, Li/b/d/l;->G(Li/b/d/l;)Li/b/d/k;

    move-result-object v1

    invoke-interface {v1, v3, v2, v0}, Li/b/d/k;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p0, p0, Li/b/d/l$a;->c:Li/b/d/l;

    invoke-virtual {p0, v0}, Li/b/d/i;->C(Li/b/e/e/f/g;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Li/b/d/l$a;->c:Li/b/d/l;

    invoke-virtual {p0, v2}, Li/b/d/i;->C(Li/b/e/e/f/g;)V

    :goto_0
    return-void
.end method
