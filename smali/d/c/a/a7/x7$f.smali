.class public Ld/c/a/a7/x7$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/c3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/x7;


# direct methods
.method public constructor <init>(Ld/c/a/a7/x7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method


# virtual methods
.method public Ne(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    iget-object p1, p1, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/c/a/a7/v8/q1;->k(I)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    iget-object p0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    invoke-virtual {p0}, Ld/c/a/a7/v8/h2/d;->j()V

    :cond_0
    return-void
.end method

.method public Wg()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    invoke-static {p0}, Ld/c/a/a7/x7;->el(Ld/c/a/a7/x7;)Z

    move-result p0

    return p0
.end method

.method public fa(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoFlashTargetState"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    invoke-static {v0}, Ld/c/a/a7/x7;->el(Ld/c/a/a7/x7;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAutoFlashTargetState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    invoke-static {p0, p1}, Ld/c/a/a7/x7;->fl(Ld/c/a/a7/x7;Z)Z

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/m1;->c:Ld/c/a/a7/m1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public og()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7$f;->c:Ld/c/a/a7/x7;

    iget-object p0, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    iget-boolean p0, p0, Ld/c/a/a7/v8/j2/d;->i:Z

    return p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/c3;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/c3;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method
