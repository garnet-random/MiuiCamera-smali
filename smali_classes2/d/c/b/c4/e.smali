.class public Ld/c/b/c4/e;
.super Ld/c/b/c4/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld/c/b/q4;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miCamera"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/b/c4/a;-><init>(Ld/c/b/q4;)V

    return-void
.end method

.method public constructor <init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ld/c/b/c4/a;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;)V

    return-void
.end method

.method public constructor <init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;Ld/c/b/s5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "miCamera",
            "buttonStatus",
            "snapParam"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ld/c/b/c4/a;-><init>(Ld/c/b/q4;Ld/c/a/a7/y8/b/k;Ld/c/b/s5;)V

    return-void
.end method

.method private x0()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object p0, p0, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object p0, p0, Ld/c/b/s5$b;->P:Ld/c/b/s5$b$a;

    iget p0, p0, Ld/c/b/s5$b$a;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x15

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public f0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/b/c4/a;->f0(Z)V

    return-void
.end method

.method public g0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "index"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object p2, p2, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object p2, p2, Ld/c/b/s5$b;->P:Ld/c/b/s5$b$a;

    if-eqz p2, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/b/c4/e;->x0()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object p2, p2, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object p2, p2, Ld/c/b/s5$b;->P:Ld/c/b/s5$b$a;

    iget-boolean p2, p2, Ld/c/b/s5$b$a;->b:Z

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object p0, p0, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object p0, p0, Ld/c/b/s5$b;->P:Ld/c/b/s5$b$a;

    iget p0, p0, Ld/c/b/s5$b$a;->a:I

    const/16 p2, 0xa

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperNightScene(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 6
    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMiviSuperNightMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :cond_1
    return-void
.end method

.method public i0(Ld/c/b/c4/a$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestParam"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/b/c4/a;->i0(Ld/c/b/c4/a$c;)V

    .line 2
    iget-object v0, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v0, v0, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v1, v0, Ld/c/b/s5$b;->h:Z

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "qcfa configParallelSession, lockedSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b/a5;->mLockedAlgoSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mainSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld/c/b/a5;->mLockedAlgoSize:Landroid/util/Size;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    invoke-virtual {p0, p1, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto/16 :goto_0

    .line 7
    :cond_1
    iget-boolean p1, p1, Ld/c/b/c4/a$c;->d:Z

    if-eqz p1, :cond_4

    .line 8
    iget p1, p0, Ld/c/b/c4/a;->e:I

    if-nez p1, :cond_2

    const/4 p1, 0x3

    .line 9
    iput p1, p0, Ld/c/b/c4/a;->i:I

    .line 10
    :cond_2
    iget-object p1, v0, Ld/c/b/s5$b;->f:Le/c;

    invoke-virtual {p1}, Le/c;->f()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/16 p1, 0x202

    .line 11
    iput p1, p0, Ld/c/b/c4/a;->i:I

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[SAT]configParallelSession: surface size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " comMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/b/c4/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    iget v0, p0, Ld/c/b/c4/a;->i:I

    invoke-virtual {p0, p1, v3, v0}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;II)Lcom/xiaomi/engine/BufferFormat;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_0

    .line 14
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->b3()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {p1}, Ld/c/b/s5;->e()I

    move-result p1

    const v0, 0x9003

    if-ne p1, v0, :cond_5

    .line 15
    iget-object p1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[CUP]configParallelSession: algo size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance p1, Landroid/util/Size;

    iget-object v0, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    iget v1, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p1, v3}, Ld/c/b/a5;->configParallelSession(Landroid/util/Size;I)Lcom/xiaomi/engine/BufferFormat;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a5;->mBufferFormat:Lcom/xiaomi/engine/BufferFormat;

    :cond_5
    :goto_0
    return-void
.end method

.method public l0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->O2()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Ld/c/b/e4;->o()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 4
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "doAnchorFrame legacy: true"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    xor-int/2addr v2, v3

    .line 6
    iget-object v4, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v4, v4, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v4, v4, Ld/c/b/s5$b;->h:Z

    const/16 v5, 0x65

    const/16 v6, 0x64

    if-eqz v4, :cond_5

    if-nez v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 8
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upscale anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 9
    :cond_3
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->L2()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {v0, v2, v5}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 11
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front qcfa portrait anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 12
    :cond_4
    invoke-static {v0, v2, v6}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 13
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front qcfa normal anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 14
    :cond_5
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 15
    iget-object v3, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/h4;->L2()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 16
    invoke-static {v0, v2, v5}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 17
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front portrait anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 18
    :cond_6
    invoke-static {v0, v2, v6}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 19
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front normal anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 20
    :cond_7
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 21
    iget-object v4, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {v4}, Ld/c/b/s5;->e()I

    move-result v4

    const v5, 0x9000

    if-ne v4, v5, :cond_8

    const/4 v3, 0x7

    .line 22
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 23
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back portrait anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 24
    :cond_8
    invoke-static {v0, v2, v3}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v0

    .line 25
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "back normal anchor frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 26
    :cond_9
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default anchor frame "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public o0()Ld/c/b/c4/a$b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p0()Ld/c/b/c4/a$d;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ld/c/b/c4/a$d;

    invoke-direct {v1}, Ld/c/b/c4/a$d;-><init>()V

    .line 3
    iput-object v0, v1, Ld/c/b/c4/a$d;->a:Ljava/util/List;

    .line 4
    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v2, v2, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v2, v2, Ld/c/b/s5$b;->h:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->h0()Landroid/view/Surface;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->H()Landroid/view/Surface;

    move-result-object v2

    .line 7
    :goto_0
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    iput-object v6, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    .line 8
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    aput-object v6, v3, v5

    const-string v5, "[QCFA]add surface %s to capture request, size is: %s"

    invoke-static {v7, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 10
    :cond_1
    invoke-virtual {p0}, Ld/c/b/a5;->isIn3OrMoreSatMode()Z

    move-result v2

    .line 11
    invoke-virtual {p0}, Ld/c/b/a5;->isInMultiSurfaceSatMode()Z

    move-result v6

    .line 12
    iput-boolean v2, v1, Ld/c/b/c4/a$d;->c:Z

    .line 13
    iput-boolean v6, v1, Ld/c/b/c4/a$d;->b:Z

    if-nez v2, :cond_3

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    .line 14
    :goto_2
    iput-boolean v2, v1, Ld/c/b/c4/a$d;->d:Z

    if-eqz v2, :cond_5

    .line 15
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->M()I

    move-result v2

    iput v2, p0, Ld/c/b/x4;->mSatCameraId:I

    .line 16
    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v2, v2, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v2, v2, Ld/c/b/s5$b;->e:Z

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    iget v6, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v2, v6, v5}, Ld/c/b/k5;->s(IZ)Landroid/view/Surface;

    move-result-object v2

    .line 18
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->r3()Landroid/util/Size;

    move-result-object v6

    .line 19
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    iget v8, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v7, v8, v5}, Ld/c/b/k5;->t(IZ)I

    move-result v7

    iput v7, p0, Ld/c/b/c4/a;->e:I

    goto :goto_3

    .line 20
    :cond_4
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    iget v6, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v2, v6, v5}, Ld/c/b/k5;->E(IZ)Landroid/view/Surface;

    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    .line 22
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    iget v8, p0, Ld/c/b/x4;->mSatCameraId:I

    invoke-virtual {v7, v5, v8}, Ld/c/b/k5;->F(ZI)I

    move-result v7

    iput v7, p0, Ld/c/b/c4/a;->e:I

    .line 23
    :goto_3
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->N()I

    move-result v7

    iput v7, p0, Ld/c/b/c4/a;->c:I

    .line 24
    iput-object v6, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    .line 25
    iget-object v6, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add surface "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Ld/c/b/c4/a;->g:Landroid/util/Size;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v2, v2, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object v2, v2, Ld/c/b/s5$b;->f:Le/c;

    invoke-virtual {v2}, Le/c;->f()I

    move-result v2

    if-ne v2, v5, :cond_9

    .line 28
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->h0()Landroid/view/Surface;

    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v6

    iput-object v6, p0, Ld/c/b/c4/a;->h:Landroid/util/Size;

    .line 30
    iget-object v7, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v2, v9, v4

    aput-object v6, v9, v5

    const-string v6, "[SAT]add wide surface %s to capture request, size is: %s"

    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v6

    iput v6, p0, Ld/c/b/c4/a;->d:I

    .line 32
    iput v5, p0, Ld/c/b/c4/a;->f:I

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 34
    :cond_5
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/k5;->G()Landroid/util/SparseArray;

    move-result-object v2

    .line 35
    invoke-static {v2}, Ld/c/b/w5/e;->d(Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Surface;

    .line 37
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/k5;->T()Landroid/view/Surface;

    move-result-object v7

    if-eq v6, v7, :cond_6

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 38
    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/k5;->J()Landroid/view/Surface;

    move-result-object v7

    if-eq v6, v7, :cond_6

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 39
    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/k5;->d0()Landroid/view/Surface;

    move-result-object v7

    if-eq v6, v7, :cond_6

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 40
    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/k5;->p()Landroid/view/Surface;

    move-result-object v7

    if-eq v6, v7, :cond_6

    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 41
    invoke-virtual {v7}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/k5;->q()Landroid/view/Surface;

    move-result-object v7

    if-ne v6, v7, :cond_7

    goto :goto_4

    .line 42
    :cond_7
    iget-object v7, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v6, v9, v4

    .line 43
    invoke-static {v6}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "add surface %s to capture request, size is: %s"

    .line 44
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 46
    :cond_8
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->E0()Ld/c/a/b4;

    move-result-object v2

    iput-object v2, p0, Ld/c/b/a5;->mAlgoSize:Ld/c/a/b4;

    .line 47
    :cond_9
    :goto_5
    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {v2}, Ld/c/b/s5;->e()I

    move-result v2

    const v6, 0x9000

    if-ne v2, v6, :cond_a

    .line 48
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->I1()Z

    move-result v6

    invoke-virtual {v2, v6}, Ld/c/b/q4;->x3(Z)I

    move-result v2

    iput v2, p0, Ld/c/b/c4/a;->c:I

    .line 49
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->I1()Z

    move-result v6

    invoke-virtual {v2, v6}, Ld/c/b/q4;->y3(Z)I

    move-result v2

    iput v2, p0, Ld/c/b/c4/a;->d:I

    .line 50
    :cond_a
    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {v2}, Ld/c/b/s5;->e()I

    move-result v2

    const v6, 0x9001

    if-eq v2, v6, :cond_c

    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    .line 51
    invoke-virtual {v2}, Ld/c/b/s5;->e()I

    move-result v2

    const v6, 0x9003

    if-eq v2, v6, :cond_c

    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 52
    invoke-virtual {v2}, Ld/c/b/q4;->W()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {v2}, Ld/c/b/s5;->e()I

    move-result v2

    const v6, 0x9005

    if-eq v2, v6, :cond_c

    .line 53
    :cond_b
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->i0()Z

    move-result v2

    if-nez v2, :cond_c

    .line 54
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->Q()Ld/c/b/k5;

    move-result-object v2

    iget-object v2, v2, Ld/c/b/k5;->n:Landroid/view/Surface;

    .line 55
    iget-object p0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 56
    invoke-static {v2}, Landroid/hardware/camera2/utils/SurfaceUtils;->getSurfaceSize(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v5, "add preview surface %s to capture request, size is: %s"

    .line 57
    invoke-static {v6, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    return-object v1
.end method

.method public s0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/x4;->mNeedDoAnchorFrame:Z

    return p0
.end method

.method public v0(Ld/c/b/c4/a$c;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/b/c4/a;->v0(Ld/c/b/c4/a$c;)V

    .line 2
    iget-object v0, p1, Ld/c/b/c4/a$c;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v2, v1, Ld/c/b/s5$b;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apply remosaic capture request: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v5, v5, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v5, v5, Ld/c/b/s5$b;->i:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apply remosaic Mode: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v5, v5, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget v5, v5, Ld/c/b/s5$b;->j:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v1, v1, Ld/c/b/s5$b;->i:Z

    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 7
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget v1, v1, Ld/c/b/s5$b;->j:I

    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applyRemosaicMode(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 8
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v1, v1, Ld/c/b/s5$b;->i:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->s7(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyNoiseReduction(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v2, p1, Ld/c/b/c4/a$c;->d:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Ld/c/b/s5$b;->f:Le/c;

    invoke-virtual {v1}, Le/c;->f()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 11
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 12
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-object v1, v1, Ld/c/b/s5$b;->f:Le/c;

    invoke-virtual {v1}, Le/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionEnabled(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 14
    sget-object v1, Le/c;->i:Le/c;

    invoke-virtual {v1}, Le/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera2/compat/MiCameraCompat;->applySatFusionType(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 15
    :cond_2
    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 16
    invoke-virtual {v2}, Ld/c/b/q4;->H()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    iget-object v1, v1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v1, v1, Ld/c/b/s5$b;->i:Z

    if-eqz v1, :cond_3

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 22
    :cond_4
    :goto_1
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->G1()Z

    move-result v1

    .line 23
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->g2()Z

    move-result v2

    .line 24
    iget-object v5, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v5}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/h4;->G2()Z

    move-result v5

    .line 25
    iget-object v6, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v6}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->t2()Z

    move-result v6

    .line 26
    iget-object v7, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v7}, Ld/c/b/q4;->B()I

    move-result v7

    .line 27
    iget v8, p0, Ld/c/b/c4/a;->l:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_5

    move v8, v3

    goto :goto_2

    :cond_5
    move v8, v4

    .line 28
    :goto_2
    iget-object v9, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "generateRequestBuilder.isAiShutterExistMotion: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", isHQQuickShot:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", isMixedQuickShotEnabled:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", numOfHQQuickShots:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", isLLSEnabled:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_8

    .line 29
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 30
    invoke-virtual {v1}, Ld/c/b/d4;->X()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 31
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->E3()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 32
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/v4$b;->r()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    if-nez v8, :cond_8

    if-eqz v6, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    .line 33
    invoke-virtual {v1}, Ld/c/b/q4;->x()I

    move-result v1

    if-le v7, v1, :cond_8

    .line 34
    :cond_7
    iget-object v1, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isHQQuickShot Do not apply hwmfnr. numOfHQQuickShots:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0, v4}, Ld/c/b/x4;->setHighQualityQuickShotEnabled(Z)V

    .line 36
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 37
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :cond_8
    if-eqz v2, :cond_a

    .line 38
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyHighQualityQuickShot(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 39
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->m2()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 40
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    goto :goto_3

    .line 41
    :cond_9
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyLimitMfnrNumFrames(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    .line 42
    :cond_a
    :goto_3
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-static {v0, v1}, Ld/c/b/l4;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/h4;)V

    .line 43
    iget-object v1, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v1}, Ld/c/b/q4;->u()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->b2()Z

    move-result v1

    .line 44
    iget-object v2, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {v2}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ld/c/b/l4;->q0(Ld/c/b/e4;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 45
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySwMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 46
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 47
    invoke-static {v0, v4}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    .line 48
    invoke-static {v0, v3}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    .line 49
    iget-boolean p1, p1, Ld/c/b/c4/a$c;->c:Z

    if-eqz p1, :cond_b

    .line 50
    iget-object p0, p0, Ld/c/b/x4;->mMiCamera:Ld/c/b/q4;

    invoke-virtual {p0}, Ld/c/b/q4;->r()Ld/c/b/e4;

    move-result-object p0

    invoke-static {v0, p0, v4}, Ld/c/b/l4;->v1(Landroid/hardware/camera2/CaptureRequest$Builder;Ld/c/b/e4;Z)V

    :cond_b
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/b/x4;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareShot algoType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/b/c4/a;->b:Ld/c/b/s5;

    invoke-virtual {p0}, Ld/c/b/s5;->c()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
