.class public Ld/c/a/a7/b9/y0;
.super Ld/c/a/a7/p8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;-><init>()V

    return-void
.end method

.method private Ap(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/b9/y0$a;

    invoke-direct {v0, p0, p1}, Ld/c/a/a7/b9/y0$a;-><init>(Ld/c/a/a7/b9/y0;Ld/c/a/a7/o8$f;)V

    return-object v0
.end method


# virtual methods
.method public Go(Z)V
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
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Mo()V

    return-void
.end method

.method public bk(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/p8;->bk(II)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->q3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Ld/c/a/a7/b9/z0;->c:I

    const-string p1, "com.android.camera.action.night_video_in"

    invoke-static {p1, p0}, Ld/c/a/s5;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public cl(Ld/c/a/a7/o8$f;)V
    .locals 0
    .param p1    # Ld/c/a/a7/o8$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/b9/y0;->Ap(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/c/a/a7/p8;->cl(Ld/c/a/a7/o8$f;)V

    return-void
.end method

.method public gn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->q3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    const-string v1, "com.android.camera.action.night_video_out"

    invoke-static {v1, v0}, Ld/c/a/s5;->b(Ljava/lang/String;I)V

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/p8;->onDestroy()V

    return-void
.end method

.method public vp(D)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoAspectRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    const-class v1, Landroid/media/MediaRecorder;

    invoke-static {v0, v1}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ld/c/a/a4;->j6(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->q3()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    .line 5
    invoke-static {v2}, Ld/c/a/a4;->U5(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/a4;->S3()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/c/a/b4;

    .line 8
    invoke-virtual {p2}, Ld/c/a/b4;->g()I

    move-result v0

    const/16 v2, 0x780

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Ld/c/a/b4;->d()I

    move-result v0

    const/16 v2, 0x438

    if-ne v0, v2, :cond_0

    move-object v1, p2

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v1, Ld/c/a/a7/b9/z0;->k:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1, p2, v2, v1}, Ld/c/a/w5;->w1(Ljava/util/List;DII)Ld/c/a/b4;

    move-result-object v1

    .line 10
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iput-object v1, p0, Ld/c/a/a7/b9/z0;->d:Ld/c/a/b4;

    .line 11
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "videoSize: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
