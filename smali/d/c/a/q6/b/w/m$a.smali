.class public Ld/c/a/q6/b/w/m$a;
.super Ld/c/a/a7/v8/d2;
.source "SourceFile"


# annotations
.annotation build Ld/c/a/u6/e;
    ignore = false
    key = "isMiviBokehSuperNightSupported"
    type = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/w/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/w/m;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/w/m;Ld/c/a/a7/j8;)V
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
    iput-object p1, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/a7/v8/d2;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->S3(Ld/c/b/e4;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->a5()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/t4/c1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->p()I

    move-result v0

    sget v2, Ld/c/a/n6/m;->a9:I

    if-eq v0, v2, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/q6/b/w/m$a;->c:Ld/c/a/q6/b/w/m;

    invoke-virtual {v0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/v8/d2;->g()Z

    move-result p0

    return p0
.end method
