.class public Ll/a/b/z0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/o;


# instance fields
.field public c:Ll/a/b/o;


# direct methods
.method public constructor <init>(Ll/a/b/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Wrapped entity"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/o;

    iput-object p1, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->g()V

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getContentType()Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->getContentType()Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public h()Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->h()Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->isStreaming()Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->j()Z

    move-result p0

    return p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0}, Ll/a/b/o;->m()Z

    move-result p0

    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/z0/j;->c:Ll/a/b/o;

    invoke-interface {p0, p1}, Ll/a/b/o;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
