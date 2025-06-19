.class public Ll/a/b/a1/g;
.super Ll/a/b/a1/c;
.source "SourceFile"

# interfaces
.implements Ll/a/b/b0;


# instance fields
.field private final p:Ll/a/b/b1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/c<",
            "Ll/a/b/v;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ll/a/b/b1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/e<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    .line 5
    invoke-direct/range {v0 .. v9}, Ll/a/b/a1/g;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/d;Ll/a/b/b1/f;)V

    return-void
.end method

.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/d;Ll/a/b/b1/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "Ll/a/b/w0/c;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/b1/d<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/b1/f<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    if-eqz p6, :cond_0

    move-object v6, p6

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Ll/a/b/a1/x/a;->c:Ll/a/b/a1/x/a;

    move-object v6, v0

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ll/a/b/a1/c;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;)V

    if-eqz p8, :cond_1

    move-object/from16 v0, p8

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, Ll/a/b/a1/z/j;->a:Ll/a/b/a1/z/j;

    :goto_1
    invoke-virtual {p0}, Ll/a/b/a1/c;->o()Ll/a/b/b1/h;

    move-result-object v1

    move-object v2, p5

    invoke-interface {v0, v1, p5}, Ll/a/b/b1/d;->a(Ll/a/b/b1/h;Ll/a/b/w0/c;)Ll/a/b/b1/c;

    move-result-object v0

    iput-object v0, v8, Ll/a/b/a1/g;->p:Ll/a/b/b1/c;

    if-eqz p9, :cond_2

    move-object/from16 v0, p9

    goto :goto_2

    .line 3
    :cond_2
    sget-object v0, Ll/a/b/a1/z/p;->a:Ll/a/b/a1/z/p;

    :goto_2
    invoke-virtual {p0}, Ll/a/b/a1/c;->p()Ll/a/b/b1/i;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/b/b1/f;->a(Ll/a/b/b1/i;)Ll/a/b/b1/e;

    move-result-object v0

    iput-object v0, v8, Ll/a/b/a1/g;->s:Ll/a/b/b1/e;

    return-void
.end method

.method public constructor <init>(ILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v0 .. v9}, Ll/a/b/a1/g;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/d;Ll/a/b/b1/f;)V

    return-void
.end method


# virtual methods
.method public A(Ll/a/b/y;)V
    .locals 0

    return-void
.end method

.method public I0(Ll/a/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 3
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ll/a/b/a1/c;->y(Ll/a/b/u;)Ljava/io/OutputStream;

    move-result-object p0

    .line 5
    invoke-interface {v0, p0}, Ll/a/b/o;->writeTo(Ljava/io/OutputStream;)V

    .line 6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public Z0(Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll/a/b/a1/c;->Z0(Ljava/net/Socket;)V

    return-void
.end method

.method public b1()Ll/a/b/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/g;->p:Ll/a/b/b1/c;

    invoke-interface {v0}, Ll/a/b/b1/c;->a()Ll/a/b/u;

    move-result-object v0

    check-cast v0, Ll/a/b/v;

    .line 3
    invoke-virtual {p0, v0}, Ll/a/b/a1/g;->z(Ll/a/b/v;)V

    .line 4
    invoke-virtual {p0}, Ll/a/b/a1/c;->s()V

    return-object v0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/c;->k()V

    return-void
.end method

.method public m(Ll/a/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/g;->s:Ll/a/b/b1/e;

    invoke-interface {v0, p1}, Ll/a/b/b1/e;->a(Ll/a/b/u;)V

    .line 4
    invoke-virtual {p0, p1}, Ll/a/b/a1/g;->A(Ll/a/b/y;)V

    .line 5
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/o0;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ll/a/b/a1/c;->t()V

    :cond_0
    return-void
.end method

.method public x0(Ll/a/b/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 3
    invoke-virtual {p0, p1}, Ll/a/b/a1/c;->u(Ll/a/b/u;)Ll/a/b/o;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ll/a/b/p;->b(Ll/a/b/o;)V

    return-void
.end method

.method public z(Ll/a/b/v;)V
    .locals 0

    return-void
.end method
