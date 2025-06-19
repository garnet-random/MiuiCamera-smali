.class public Ld/c/a/q6/b/i/v$c;
.super Ld/c/a/a7/v8/d2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/q6/b/i/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/i/v;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/i/v;Ld/c/a/a7/j8;)V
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
    iput-object p1, p0, Ld/c/a/q6/b/i/v$c;->c:Ld/c/a/q6/b/i/v;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/a7/v8/d2;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/i/v$c;->c:Ld/c/a/q6/b/i/v;

    invoke-static {v0}, Ld/c/a/q6/b/i/v;->Dq(Ld/c/a/q6/b/i/v;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/v8/d2;->g()Z

    move-result p0

    return p0
.end method
