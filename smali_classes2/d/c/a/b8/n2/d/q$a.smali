.class public Ld/c/a/b8/n2/d/q$a;
.super Li/j0/k/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/b8/n2/d/q;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/b8/n2/d/q;


# direct methods
.method public constructor <init>(Ld/c/a/b8/n2/d/q;)V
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
    iput-object p1, p0, Ld/c/a/b8/n2/d/q$a;->a:Ld/c/a/b8/n2/d/q;

    invoke-direct {p0}, Li/j0/k/l;-><init>()V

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
            "t"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Li/j0/k/l;->getInterpolation(F)F

    move-result p1

    .line 2
    iget-object v0, p0, Ld/c/a/b8/n2/d/q$a;->a:Ld/c/a/b8/n2/d/q;

    iget-object v0, v0, Ld/c/a/b8/n2/d/q;->w:Ld/c/a/b8/n2/d/x;

    invoke-virtual {v0, p1}, Ld/c/a/b8/n2/d/x;->D(F)V

    .line 3
    iget-object p0, p0, Ld/c/a/b8/n2/d/q$a;->a:Ld/c/a/b8/n2/d/q;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
