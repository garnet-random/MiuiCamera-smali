.class public interface abstract Ld/c/a/k7/h/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/k7/h/l2$a;
    }
.end annotation


# static fields
.field public static final A5:I = 0x2

.field public static final B5:I = 0x3

.field public static final C5:I = 0x4

.field public static final D5:I = 0x5

.field public static final E5:I = 0x6

.field public static final z5:I = 0x1


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/k7/h/l2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->c(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld/c/a/k7/h/l2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->a(Ljava/lang/Class;)Ld/c/a/k7/a;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/l2;

    return-object v0
.end method


# virtual methods
.method public abstract F4()V
.end method

.method public abstract H9()V
.end method

.method public abstract Ud()V
.end method

.method public abstract Xh()V
.end method

.method public abstract Y7()V
.end method

.method public abstract a8()V
.end method

.method public abstract ha(I)V
    .param p1    # I
        .annotation build Ld/c/a/k7/h/l2$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract qg(Ld/c/a/a7/j8;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation
.end method
