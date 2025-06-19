.class public Ld/c/a/b8/n2/f/s$b;
.super Li/j0/k/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/b8/n2/f/s;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/b8/n2/f/s;


# direct methods
.method public constructor <init>(Ld/c/a/b8/n2/f/s;)V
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
    iput-object p1, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    invoke-direct {p0}, Li/j0/k/r;-><init>()V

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
    invoke-super {p0, p1}, Li/j0/k/r;->getInterpolation(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/i;->D(F)V

    .line 3
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 4
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->C1:Ld/c/a/b8/n2/f/b;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/b;->D(F)V

    .line 5
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->O0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 6
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->P0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 7
    iget-object v0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    invoke-static {v0}, Ld/c/a/b8/n2/f/s;->N0(Ld/c/a/b8/n2/f/s;)Ld/c/a/b8/n2/f/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/f/d;->D(F)V

    .line 8
    iget-object p0, p0, Ld/c/a/b8/n2/f/s$b;->a:Ld/c/a/b8/n2/f/s;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
