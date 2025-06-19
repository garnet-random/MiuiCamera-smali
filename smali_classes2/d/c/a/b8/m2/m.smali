.class public interface abstract Ld/c/a/b8/m2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/a;


# direct methods
.method public static A2(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "listener"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/b8/m2/m;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/b8/m2/b;

    invoke-direct {v1, p0, p1}, Ld/c/a/b8/m2/b;-><init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static O7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "listener"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/b8/m2/m;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/b8/m2/c;

    invoke-direct {v1, p0, p1}, Ld/c/a/b8/m2/c;-><init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic X7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Ld/c/a/b8/m2/m;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/c/a/b8/m2/m;->sb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    return-void
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/b8/m2/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/b8/m2/m;

    invoke-virtual {v0, v1}, Ld/c/a/k7/d;->c(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pe(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;Ld/c/a/b8/m2/m;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Ld/c/a/b8/m2/m;->ja(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V

    return-void
.end method


# virtual methods
.method public abstract ja(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "listener"
        }
    .end annotation
.end method

.method public abstract sb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$f;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "listener"
        }
    .end annotation
.end method
