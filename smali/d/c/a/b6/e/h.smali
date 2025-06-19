.class public Ld/c/a/b6/e/h;
.super Ld/c/a/b6/e/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConsume"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/b6/e/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ld/c/a/b6/d/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b6/e/d;->d:Ld/c/a/b6/d/b;

    instance-of v0, p0, Ld/c/a/b6/d/g;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/c/a/b6/d/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/b6/d/g;->f(I)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/c/a/b6/d/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b6/e/d;->d:Ld/c/a/b6/d/b;

    invoke-virtual {p0}, Ld/c/a/b6/d/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
