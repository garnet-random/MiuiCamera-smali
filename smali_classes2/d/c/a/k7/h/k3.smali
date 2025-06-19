.class public interface abstract Ld/c/a/k7/h/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/a;
.implements Ld/c/a/k7/h/o3;
.implements Ld/c/a/k7/h/l3;
.implements Ld/c/a/k7/h/l1;
.implements Ld/c/a/k7/h/m1;
.implements Ld/c/a/k7/h/t3/c;
.implements Ld/c/a/k7/h/t3/b;
.implements Ld/c/b/d4$n;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/k3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/k3;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->c(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/c/a/k7/h/k3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/k3;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->a(Ljava/lang/Class;)Ld/c/a/k7/a;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/k3;

    return-object v0
.end method
