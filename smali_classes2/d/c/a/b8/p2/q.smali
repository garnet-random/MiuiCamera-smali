.class public Ld/c/a/b8/p2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/z3$a;


# static fields
.field private static final a:Ljava/lang/String; = "NailListenerV1"


# instance fields
.field private final b:Ld/c/a/b8/x1;


# direct methods
.method public constructor <init>(Ld/c/a/b8/x1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    return-void
.end method


# virtual methods
.method public E0(Ld/c/c/a/h;Ld/c/a/n6/r/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->v4()Ld/c/a/a7/s8/q;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/c/a/a7/s8/q;->E0(Ld/c/c/a/h;Ld/c/a/n6/r/f;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->v4()Ld/c/a/a7/s8/q;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/q;->I()V

    :cond_0
    return-void
.end method

.method public R0(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K0()Ld/c/a/o5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/c/a/o5;->t(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/j8;->v4()Ld/c/a/a7/s8/q;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ld/c/a/a7/s8/q;->R0(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V

    :cond_1
    return-void
.end method

.method public S0(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceTexture"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureCreated surfaceTexture:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NailListenerV1"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Pc()I

    move-result p0

    return p0
.end method

.method public b([BIILd/m/h0/n0/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {v0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/j8;->v4()Ld/c/a/a7/s8/q;

    move-result-object v1

    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->y()Z

    move-result v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Ld/c/a/a7/s8/q;->h5([BIILd/m/h0/n0/d;Z)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->wi()V

    return-void
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Fc()I

    move-result p0

    return p0
.end method

.method public j(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->vi(I)V

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public r([BIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "orientation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b8/p2/q;->b:Ld/c/a/b8/x1;

    invoke-interface {p0}, Ld/c/a/b8/x1;->Z()Ld/c/a/b8/p2/r;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Ld/c/a/b8/p2/r;->a([BIII)V

    return-void
.end method
