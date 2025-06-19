.class public Ld/c/c/a/i;
.super Ld/c/c/a/a;
.source "SourceFile"


# static fields
.field private static final m:Ljava/lang/String; = "GLCanvasImpl"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/c/a/a;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    .line 3
    new-instance v0, Ld/c/a/n6/x/t;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/t;-><init>(Ld/c/c/a/h;)V

    iput-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    .line 4
    new-instance v0, Ld/c/a/n6/x/g;

    invoke-direct {v0, p0}, Ld/c/a/n6/x/g;-><init>(Ld/c/c/a/h;)V

    .line 5
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/n6/l;->addChangeListener(Ld/c/a/n6/l$c;)V

    .line 6
    iget-object v1, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {v1, v0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 7
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    new-instance v1, Ld/c/a/n6/x/b;

    invoke-direct {v1, p0}, Ld/c/a/n6/x/b;-><init>(Ld/c/c/a/h;)V

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    .line 8
    invoke-virtual {p0}, Ld/c/c/a/i;->v()V

    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/c/a/a;->b(II)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSize: size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " modelMatrix="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/c/a/a;->e:Ld/c/a/n6/n;

    .line 3
    invoke-virtual {p0}, Ld/c/a/n6/n;->d()[F

    move-result-object p0

    invoke-static {p0}, Ld/c/a/w5;->a0([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GLCanvasImpl"

    .line 4
    invoke-static {p2, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ld/c/a/n6/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attr"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0, p1}, Ld/c/a/n6/x/t;->draw(Ld/c/a/n6/r/c;)Z

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    sget v1, Ld/c/a/n6/m;->Y8:I

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/c/c/a/i;->p(ZI)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    iget-object p0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {p0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/c/a/a;->j()V

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0}, Ld/c/a/n6/x/t;->destroy()V

    .line 3
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0}, Ld/c/a/n6/x/t;->destroy()V

    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    sget v1, Ld/c/a/n6/m;->Z8:I

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/c/c/a/i;->p(ZI)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    iget-object p0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {p0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_1
    return-void
.end method

.method public p(ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isWhole",
            "renderId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, p2}, Ld/c/a/n6/x/t;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    iget-object v3, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    const/4 v5, 0x0

    move-object v2, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Ld/c/a/n6/l;->getEffectGroup(Ld/c/c/a/h;Ld/c/a/n6/x/t;ZZI)Ld/c/a/n6/x/t;

    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    sget v1, Ld/c/a/n6/m;->C1:I

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/c/c/a/i;->p(ZI)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    iget-object p0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {p0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    sget v1, Ld/c/a/n6/m;->W8:I

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {v0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/c/c/a/i;->p(ZI)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    iget-object p0, p0, Ld/c/c/a/a;->c:Ld/c/a/n6/x/t;

    invoke-virtual {p0, v1}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/c/a/a;->v()V

    const/16 p0, 0xbd0

    .line 2
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    return-void
.end method

.method public w(Ld/c/a/n6/x/s$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "callback",
            "renderId"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0, p1, p2}, Ld/c/a/n6/x/t;->setFrameBufferCallback(Ld/c/a/n6/x/s$a;I)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sticker"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/c/a/a;->d:Ld/c/a/n6/x/t;

    invoke-virtual {p0, p1}, Ld/c/a/n6/x/t;->setSticker(Ljava/lang/String;)V

    return-void
.end method
