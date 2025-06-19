.class public Ld/c/a/a7/x8/b/i1;
.super Ld/c/a/a7/x8/a/o;
.source "SourceFile"

# interfaces
.implements Ld/c/a/g6/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/a7/x8/a/o<",
        "Ld/c/a/a7/w7;",
        ">;",
        "Ld/c/a/g6/d;"
    }
.end annotation


# static fields
.field private static final K2:Ljava/lang/String; = "Waiting3AConvergedMultipleASD"


# instance fields
.field private R8:I

.field private S8:I

.field private T8:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x8/a/o;-><init>()V

    return-void
.end method

.method private H()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/a7/x8/b/i1;->S8:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, Ld/c/a/a7/x8/b/i1;->T8:I

    if-ne v1, v0, :cond_0

    iget p0, p0, Ld/c/a/a7/x8/b/i1;->R8:I

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Ld/c/a/a7/x8/a/o;

    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Ld/c/a/a7/x8/a/o;

    .line 3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Ld/c/a/a7/x8/a/o;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/x8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/x8/b/i1;->S8:I

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/x8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/x8/b/i1;->R8:I

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/x8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/x8/b/i1;->T8:I

    return-void
.end method

.method public D(Ld/c/b/d4;Ld/c/a/a7/w7;Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    return-void
.end method

.method public E(Ld/c/a/a7/w7;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aeState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/x8/b/i1;->S8:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/w5;->B(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " afState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/x8/b/i1;->R8:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/w5;->C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " awbState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/x8/b/i1;->T8:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ld/c/a/w5;->D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting3AConvergedMultipleASD"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/x8/b/i1;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    check-cast p1, Ld/c/a/q6/b/a0/n;

    invoke-virtual {p1}, Ld/c/a/q6/b/a0/n;->Mq()V

    :cond_0
    return-void
.end method

.method public F(Ld/c/b/d4;Ld/c/a/a7/w7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x8/b/i1;->H()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public G(Ld/c/a/a7/w7;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Ld/c/b/d4;Ld/c/a/a7/j8;Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/i1;->D(Ld/c/b/d4;Ld/c/a/a7/w7;Ld/c/a/a7/x8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1}, Ld/c/a/a7/x8/b/i1;->E(Ld/c/a/a7/w7;)V

    return-void
.end method

.method public bridge synthetic k(Ld/c/b/d4;Ld/c/a/a7/j8;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/i1;->F(Ld/c/b/d4;Ld/c/a/a7/w7;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    const-string p0, "Waiting3AConvergedMultipleASD"

    return-object p0
.end method

.method public bridge synthetic o(Ld/c/a/a7/j8;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/w7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/i1;->G(Ld/c/a/a7/w7;Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
