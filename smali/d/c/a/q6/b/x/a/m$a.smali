.class public Ld/c/a/q6/b/x/a/m$a;
.super Ld/c/a/a7/v8/d2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/x/a/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/x/a/m;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/x/a/m;Ld/c/a/a7/j8;)V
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
    iput-object p1, p0, Ld/c/a/q6/b/x/a/m$a;->c:Ld/c/a/q6/b/x/a/m;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/a7/v8/d2;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m$a;->c:Ld/c/a/q6/b/x/a/m;

    invoke-static {v0}, Ld/c/a/q6/b/x/a/m;->qq(Ld/c/a/q6/b/x/a/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/v8/d2;->g()Z

    move-result p0

    return p0
.end method
