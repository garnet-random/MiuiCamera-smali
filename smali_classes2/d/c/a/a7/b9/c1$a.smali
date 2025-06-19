.class public Ld/c/a/a7/b9/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/b9/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ld/c/a/a7/b9/c1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/a7/b9/c1;

    invoke-direct {v0}, Ld/c/a/a7/b9/c1;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    return-void
.end method


# virtual methods
.method public A(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->l(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public B(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wb"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->o(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public a()Ld/c/a/a7/b9/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    return-object p0
.end method

.method public b(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->f(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public c([Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mAIAudioTrackParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->A(Ld/c/a/a7/b9/c1;[Ljava/lang/String;)[Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->x(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoHibernation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->c(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public f(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enterAutoHibernationCount"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->e(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public g(Ld/c/a/r6/t4/c1;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "beautyValues"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->q(Ld/c/a/a7/b9/c1;Ld/c/a/r6/t4/c1;)Ld/c/a/r6/t4/c1;

    return-object p0
.end method

.method public h(J)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1, p2}, Ld/c/a/a7/b9/c1;->r(Ld/c/a/a7/b9/c1;J)J

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->w(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->y(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->v(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public l(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->m(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public m(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameRate"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->n(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public n(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->u(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iso"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->z(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public p(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAutoZoom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->h(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public q(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isBluetoothScoOn"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->B(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public r(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFront"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->b(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public s(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSuperEis"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->i(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public t(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isUW"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->j(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public u(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lapseCaptureTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->p(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public v(I)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->g(Ld/c/a/a7/b9/c1;I)I

    return-object p0
.end method

.method public w(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supported"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->s(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public x(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoHdr"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->d(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->k(Ld/c/a/a7/b9/c1;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public z(Z)Ld/c/a/a7/b9/c1$a;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supported"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/c1$a;->a:Ld/c/a/a7/b9/c1;

    invoke-static {v0, p1}, Ld/c/a/a7/b9/c1;->t(Ld/c/a/a7/b9/c1;Z)Z

    return-object p0
.end method
