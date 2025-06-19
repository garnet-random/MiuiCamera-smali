.class public Ll/a/b/a1/v/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/b1/i;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/b/b1/i;

.field private final b:Ll/a/b/a1/v/m0;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/a/b/b1/i;Ll/a/b/a1/v/m0;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Ll/a/b/a1/v/c0;-><init>(Ll/a/b/b1/i;Ll/a/b/a1/v/m0;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/i;Ll/a/b/a1/v/m0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ll/a/b/c;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Ll/a/b/a1/v/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {v0, p1}, Ll/a/b/b1/i;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    iget-object p0, p0, Ll/a/b/a1/v/c0;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/a/b/a1/v/m0;->j([B)V

    :cond_0
    return-void
.end method

.method public b(Ll/a/b/h1/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {v0, p1}, Ll/a/b/b1/i;->b(Ll/a/b/h1/d;)V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ll/a/b/h1/d;->i()[C

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ll/a/b/h1/d;->length()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    iget-object p0, p0, Ll/a/b/a1/v/c0;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/a/b/a1/v/m0;->j([B)V

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {p0}, Ll/a/b/b1/i;->flush()V

    return-void
.end method

.method public getMetrics()Ll/a/b/b1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {p0}, Ll/a/b/b1/i;->getMetrics()Ll/a/b/b1/g;

    move-result-object p0

    return-object p0
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {v0, p1}, Ll/a/b/b1/i;->write(I)V

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/m0;->g(I)V

    :cond_0
    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {v0, p1}, Ll/a/b/b1/i;->write([B)V

    .line 8
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/m0;->j([B)V

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/c0;->a:Ll/a/b/b1/i;

    invoke-interface {v0, p1, p2, p3}, Ll/a/b/b1/i;->write([BII)V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/c0;->b:Ll/a/b/a1/v/m0;

    invoke-virtual {p0, p1, p2, p3}, Ll/a/b/a1/v/m0;->k([BII)V

    :cond_0
    return-void
.end method
