.class public interface abstract Ld/c/a/k7/h/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/m3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m3;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->c(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/c/a/k7/h/m3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m3;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->a(Ljava/lang/Class;)Ld/c/a/k7/a;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/m3;

    return-object v0
.end method


# virtual methods
.method public abstract B3(Ld/m/u/g/b/f0;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "VPItem",
            "index"
        }
    .end annotation
.end method

.method public abstract Cf()V
.end method

.method public abstract N6()Z
.end method

.method public abstract T5()Z
.end method

.method public abstract W4(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loop"
        }
    .end annotation
.end method

.method public abstract Ya()Z
.end method

.method public abstract a()V
.end method

.method public abstract e5()Z
.end method

.method public abstract f()V
.end method

.method public abstract i3(ZZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resetView",
            "animate"
        }
    .end annotation
.end method

.method public abstract isShow()Z
.end method

.method public abstract m0()V
.end method

.method public abstract nh()Ld/m/u/g/b/f0;
.end method

.method public abstract sc(Ld/m/u/g/b/f0;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "VPItem"
        }
    .end annotation
.end method

.method public abstract show()V
.end method

.method public abstract v()V
.end method

.method public abstract y5(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "save"
        }
    .end annotation
.end method
