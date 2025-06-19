.class public Ll/a/b/a1/v/z;
.super Ll/a/b/a1/v/o;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final K0:Ll/a/a/d/a;

.field private final k0:Ll/a/a/d/a;

.field private final k1:Ll/a/b/a1/v/m0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/a/a/d/a;Ll/a/a/d/a;Ll/a/a/d/a;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll/a/a/d/a;",
            "Ll/a/a/d/a;",
            "Ll/a/a/d/a;",
            "II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "Ll/a/b/w0/c;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/b1/f<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/b1/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    .line 1
    invoke-direct/range {v0 .. v10}, Ll/a/b/a1/v/o;-><init>(Ljava/lang/String;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    move-object v0, p2

    .line 2
    iput-object v0, v11, Ll/a/b/a1/v/z;->k0:Ll/a/a/d/a;

    move-object v0, p3

    .line 3
    iput-object v0, v11, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    .line 4
    new-instance v0, Ll/a/b/a1/v/m0;

    move-object/from16 v2, p4

    invoke-direct {v0, v2, p1}, Ll/a/b/a1/v/m0;-><init>(Ll/a/a/d/a;Ljava/lang/String;)V

    iput-object v0, v11, Ll/a/b/a1/v/z;->k1:Ll/a/b/a1/v/m0;

    return-void
.end method


# virtual methods
.method public A(Ll/a/b/y;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " << "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object p1

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    .line 5
    iget-object v4, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/z;->k0:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->k0:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Close connection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-super {p0}, Ll/a/b/a1/c;->close()V

    return-void
.end method

.method public q(Ljava/net/Socket;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/a1/c;->q(Ljava/net/Socket;)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->k1:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ll/a/b/a1/v/y;

    iget-object p0, p0, Ll/a/b/a1/v/z;->k1:Ll/a/b/a1/v/m0;

    invoke-direct {v0, p1, p0}, Ll/a/b/a1/v/y;-><init>(Ljava/io/InputStream;Ll/a/b/a1/v/m0;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public r(Ljava/net/Socket;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/a1/c;->r(Ljava/net/Socket;)Ljava/io/OutputStream;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->k1:Ll/a/b/a1/v/m0;

    invoke-virtual {v0}, Ll/a/b/a1/v/m0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ll/a/b/a1/v/a0;

    iget-object p0, p0, Ll/a/b/a1/v/z;->k1:Ll/a/b/a1/v/m0;

    invoke-direct {v0, p1, p0}, Ll/a/b/a1/v/a0;-><init>(Ljava/io/OutputStream;Ll/a/b/a1/v/m0;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public shutdown()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/z;->k0:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->k0:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Shutdown connection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-super {p0}, Ll/a/b/a1/v/o;->shutdown()V

    return-void
.end method

.method public z(Ll/a/b/v;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object p1

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p1, v1

    .line 5
    iget-object v4, p0, Ll/a/b/a1/v/z;->K0:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/a/b/a1/v/o;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
