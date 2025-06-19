.class public Li/b/e/e/f/m/d$b;
.super Li/b/e/e/f/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/b/e/e/f/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic j:Li/b/e/e/f/m/d;


# direct methods
.method public constructor <init>(Li/b/e/e/f/m/d;Lmiuix/appcompat/internal/view/menu/SubMenuBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/b/e/e/f/m/d$b;->j:Li/b/e/e/f/m/d;

    .line 2
    invoke-direct {p0, p2}, Li/b/e/e/f/h;-><init>(Li/b/e/e/f/g;)V

    .line 3
    iget-object p0, p1, Li/b/e/e/f/m/d;->b9:Li/b/e/e/f/m/d$g;

    invoke-virtual {p1, p0}, Li/b/e/e/f/a;->e(Li/b/e/e/f/k$a;)V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li/b/e/e/f/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Li/b/e/e/f/m/d$b;->j:Li/b/e/e/f/m/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li/b/e/e/f/m/d;->u(Li/b/e/e/f/m/d;Li/b/e/e/f/m/d$b;)Li/b/e/e/f/m/d$b;

    .line 3
    iget-object p0, p0, Li/b/e/e/f/m/d$b;->j:Li/b/e/e/f/m/d;

    const/4 p1, 0x0

    iput p1, p0, Li/b/e/e/f/m/d;->c9:I

    return-void
.end method
