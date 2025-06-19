.class public Ld/m/h0/t0/a0;
.super Ld/m/h0/t0/r;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "XTiltShiftCircleRenderer"


# instance fields
.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field public l:I

.field public m:I

.field public n:I

.field private o:Ljava/nio/FloatBuffer;

.field public p:Ljava/nio/FloatBuffer;

.field public q:[F

.field private r:Ld/m/h0/o0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/m/h0/t0/r;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/m/h0/t0/a0;->e:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/m/h0/t0/a0;->q:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private j()[F
    .locals 7

    .line 1
    iget-object v0, p0, Ld/m/h0/t0/a0;->r:Ld/m/h0/o0/g;

    iget-object v0, v0, Ld/m/h0/o0/g;->c:Landroid/graphics/RectF;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v5, p0, Ld/m/h0/t0/a0;->q:[F

    iget v6, v0, Landroid/graphics/RectF;->left:F

    aput v6, v5, v4

    .line 3
    iget v4, v0, Landroid/graphics/RectF;->top:F

    aput v4, v5, v3

    .line 4
    iget v3, v0, Landroid/graphics/RectF;->right:F

    aput v3, v5, v2

    .line 5
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    aput v0, v5, v1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/m/h0/t0/a0;->q:[F

    const/4 v5, 0x0

    aput v5, v0, v4

    .line 7
    aput v5, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    aput v3, v0, v2

    .line 9
    aput v3, v0, v1

    .line 10
    :goto_0
    iget-object p0, p0, Ld/m/h0/t0/a0;->q:[F

    return-object p0
.end method


# virtual methods
.method public d()Ld/m/h0/n0/e;
    .locals 0

    .line 1
    sget-object p0, Ld/m/h0/n0/e;->p:Ld/m/h0/n0/e;

    return-object p0
.end method

.method public e(Ld/m/h0/g0;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/m/h0/t0/r;->e(Ld/m/h0/g0;)V

    .line 2
    invoke-virtual {p0}, Ld/m/h0/t0/a0;->l()V

    .line 3
    invoke-virtual {p0}, Ld/m/h0/t0/a0;->k()V

    return-void
.end method

.method public f(Ld/m/h0/o0/d;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/m/h0/o0/g;

    iput-object p1, p0, Ld/m/h0/t0/a0;->r:Ld/m/h0/o0/g;

    return-void
.end method

.method public g()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "XTiltShiftCircleRenderer"

    invoke-static {v0, v1}, Ld/m/k/h;->q(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/m/h0/t0/a0;->e:I

    return-void
.end method

.method public h(Ld/m/h0/i0;)I
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderParams"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    invoke-virtual {v0}, Ld/m/h0/p0/l;->u()V

    .line 2
    iget-object v0, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    invoke-virtual {v0}, Ld/m/h0/p0/l;->k()V

    .line 3
    iget-object v0, p1, Ld/m/h0/i0;->d:Ld/m/h0/m0/b;

    invoke-virtual {v0}, Ld/m/h0/m0/b;->a()I

    move-result v0

    invoke-static {v0}, Ld/m/k/h;->j(I)V

    .line 4
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    iget v0, p0, Ld/m/h0/t0/a0;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 7
    iget v0, p0, Ld/m/h0/t0/a0;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    invoke-virtual {p1}, Ld/m/h0/i0;->d()I

    move-result v0

    invoke-virtual {p1}, Ld/m/h0/i0;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    iget-object v0, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    invoke-virtual {p1}, Ld/m/h0/i0;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ld/m/h0/i0;->a()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4, v3}, Ld/m/h0/p0/l;->r(FFFF)V

    .line 10
    iget-object v0, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    invoke-virtual {p1}, Ld/m/h0/i0;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ld/m/h0/i0;->a()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3, v4}, Ld/m/h0/p0/l;->w(FFF)V

    .line 11
    iget-object v0, p1, Ld/m/h0/i0;->c:Ld/m/h0/m0/b;

    invoke-virtual {v0}, Ld/m/h0/m0/b;->c()I

    move-result v0

    iget-object v1, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    .line 12
    iget-object v3, p0, Ld/m/h0/t0/a0;->r:Ld/m/h0/o0/g;

    iget-boolean v4, v3, Ld/m/h0/o0/g;->j:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Ld/m/h0/o0/g;->i:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld/m/h0/i0;->d()I

    move-result v3

    .line 13
    :goto_0
    iget-object v4, p0, Ld/m/h0/t0/a0;->r:Ld/m/h0/o0/g;

    iget-boolean v5, v4, Ld/m/h0/o0/g;->j:Z

    if-eqz v5, :cond_1

    iget-object v4, v4, Ld/m/h0/o0/g;->i:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ld/m/h0/i0;->a()I

    move-result v4

    .line 14
    :goto_1
    invoke-virtual {p0, v0, v1, v3, v4}, Ld/m/h0/t0/a0;->m(ILd/m/h0/p0/l;II)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    .line 15
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 16
    invoke-static {v2}, Ld/m/k/h;->j(I)V

    .line 17
    iget v0, p0, Ld/m/h0/t0/a0;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 18
    iget p0, p0, Ld/m/h0/t0/a0;->j:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 19
    iget-object p0, p1, Ld/m/h0/i0;->j:Ld/m/h0/p0/l;

    invoke-virtual {p0}, Ld/m/h0/p0/l;->s()V

    .line 20
    iget-object p0, p1, Ld/m/h0/i0;->d:Ld/m/h0/m0/b;

    invoke-virtual {p0}, Ld/m/h0/m0/b;->c()I

    move-result p0

    return p0

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid shader program. shaderProgram:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/m/h0/t0/a0;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/m/h0/t0/a0;->o:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/m/h0/p0/m;->f:[F

    invoke-static {v0}, Ld/m/h0/p0/m;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/t0/a0;->o:Ljava/nio/FloatBuffer;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/m/h0/t0/a0;->p:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Ld/m/h0/p0/m;->h:[F

    invoke-static {v0}, Ld/m/h0/p0/m;->i([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/m/h0/t0/a0;->p:Ljava/nio/FloatBuffer;

    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    const/16 v0, 0xb

    .line 1
    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->e:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->f:I

    .line 4
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->g:I

    .line 5
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "sTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->h:I

    .line 6
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->i:I

    .line 7
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->j:I

    .line 8
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->k:I

    .line 9
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uStep"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->l:I

    .line 10
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uInvertRect"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->m:I

    .line 11
    iget v0, p0, Ld/m/h0/t0/a0;->e:I

    const-string v1, "uEffectRect"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/m/h0/t0/a0;->n:I

    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": mProgram = 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(ILd/m/h0/p0/l;II)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "textureId",
            "glState",
            "width",
            "height"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget v1, v0, Ld/m/h0/t0/a0;->i:I

    iget-object v6, v0, Ld/m/h0/t0/a0;->o:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 2
    iget v7, v0, Ld/m/h0/t0/a0;->j:I

    iget-object v12, v0, Ld/m/h0/t0/a0;->p:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 3
    iget v1, v0, Ld/m/h0/t0/a0;->f:I

    invoke-virtual {p2}, Ld/m/h0/p0/l;->e()[F

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 4
    iget v1, v0, Ld/m/h0/t0/a0;->g:I

    invoke-virtual {p2}, Ld/m/h0/p0/l;->i()[F

    move-result-object v2

    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v1, 0x84c0

    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move v2, p1

    .line 6
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 7
    iget v1, v0, Ld/m/h0/t0/a0;->h:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 8
    iget v1, v0, Ld/m/h0/t0/a0;->k:I

    invoke-virtual {p2}, Ld/m/h0/p0/l;->c()F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 9
    iget v1, v0, Ld/m/h0/t0/a0;->l:I

    move/from16 v2, p3

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move/from16 v6, p4

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 10
    iget v1, v0, Ld/m/h0/t0/a0;->m:I

    iget-object v2, v0, Ld/m/h0/t0/a0;->r:Ld/m/h0/o0/g;

    iget v2, v2, Ld/m/h0/o0/g;->f:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 11
    iget v1, v0, Ld/m/h0/t0/a0;->n:I

    invoke-direct {p0}, Ld/m/h0/t0/a0;->j()[F

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    return-void
.end method
