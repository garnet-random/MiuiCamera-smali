.class public Ld/c/a/b6/e/e;
.super Ld/c/a/b6/e/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLandroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isConsume",
            "context",
            "spots"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/c/a/b6/e/c;-><init>(ZLandroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public b()Ld/c/a/b6/d/k;
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/b6/e/c;->b()Ld/c/a/b6/d/k;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/ArrayList;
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
    new-instance p0, Ld/c/a/b6/d/a;

    invoke-direct {p0}, Ld/c/a/b6/d/a;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/b6/d/a;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
