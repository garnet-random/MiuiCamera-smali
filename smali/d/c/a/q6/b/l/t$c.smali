.class public Ld/c/a/q6/b/l/t$c;
.super Ld/c/a/i8/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/l/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic u:Ld/c/a/q6/b/l/t;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/l/t;Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/l/t$c;->u:Ld/c/a/q6/b/l/t;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/i8/u;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public static synthetic M7(FLd/c/a/q6/b/l/x/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/q6/b/l/x/a;->d4(F)V

    return-void
.end method


# virtual methods
.method public Ff(FI)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/q6/b/l/x/a;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Ld/c/a/q6/b/l/h;

    invoke-direct {v1, p1}, Ld/c/a/q6/b/l/h;-><init>(F)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, v0}, Ld/c/a/i8/u;->Ff(FI)Z

    move-result p0

    return p0
.end method

.method public K0(Ld/c/a/a7/j8;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/q6/b/l/t$c;->u:Ld/c/a/q6/b/l/t;

    iget-object p1, p1, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    return-void
.end method
