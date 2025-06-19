.class public Ld/c/a/b8/n2/f/s$a;
.super Landroid/view/animation/DecelerateInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/b8/n2/f/s;->a1(Ld/c/a/b8/n2/f/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/b8/n2/f/q;

.field public final synthetic b:Ld/c/a/b8/n2/f/s;


# direct methods
.method public constructor <init>(Ld/c/a/b8/n2/f/s;Ld/c/a/b8/n2/f/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$parameters"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    iput-object p2, p0, Ld/c/a/b8/n2/f/s$a;->a:Ld/c/a/b8/n2/f/q;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->a:Ld/c/a/b8/n2/f/q;

    invoke-virtual {v0}, Ld/c/a/b8/n2/f/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/i;->D(F)V

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->N0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 6
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->O0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 7
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->P0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 8
    :goto_0
    iget-object p0, p0, Ld/c/a/b8/n2/f/s$a;->b:Ld/c/a/b8/n2/f/s;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
