.class public Ll/a/b/a1/e;
.super Ll/a/b/a1/c;
.source "SourceFile"

# interfaces
.implements Ll/a/b/k;


# instance fields
.field private final p:Ll/a/b/b1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/c<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ll/a/b/b1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/e<",
            "Ll/a/b/v;",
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
    invoke-direct/range {v0 .. v9}, Ll/a/b/a1/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-void
.end method

.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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

    .line 1
    invoke-direct/range {p0 .. p7}, Ll/a/b/a1/c;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;)V

    if-eqz p8, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p8, Ll/a/b/a1/z/l;->a:Ll/a/b/a1/z/l;

    :goto_0
    invoke-virtual {p0}, Ll/a/b/a1/c;->p()Ll/a/b/b1/i;

    move-result-object p1

    invoke-interface {p8, p1}, Ll/a/b/b1/f;->a(Ll/a/b/b1/i;)Ll/a/b/b1/e;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/e;->s:Ll/a/b/b1/e;

    if-eqz p9, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p9, Ll/a/b/a1/z/n;->a:Ll/a/b/a1/z/n;

    :goto_1
    invoke-virtual {p0}, Ll/a/b/a1/c;->o()Ll/a/b/b1/h;

    move-result-object p1

    invoke-interface {p9, p1, p5}, Ll/a/b/b1/d;->a(Ll/a/b/b1/h;Ll/a/b/w0/c;)Ll/a/b/b1/c;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/e;->p:Ll/a/b/b1/c;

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
    invoke-direct/range {v0 .. v9}, Ll/a/b/a1/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-void
.end method


# virtual methods
.method public A(Ll/a/b/y;)V
    .locals 0

    return-void
.end method

.method public G0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ll/a/b/a1/c;->f(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public Z(Ll/a/b/v;)V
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
    iget-object v0, p0, Ll/a/b/a1/e;->s:Ll/a/b/b1/e;

    invoke-interface {v0, p1}, Ll/a/b/b1/e;->a(Ll/a/b/u;)V

    .line 4
    invoke-virtual {p0, p1}, Ll/a/b/a1/e;->z(Ll/a/b/v;)V

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/c;->s()V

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

.method public j(Ll/a/b/p;)V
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
    invoke-interface {p1}, Ll/a/b/p;->d()Ll/a/b/o;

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

.method public w0(Ll/a/b/y;)V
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
    invoke-virtual {p0, p1}, Ll/a/b/a1/c;->u(Ll/a/b/u;)Ll/a/b/o;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ll/a/b/y;->b(Ll/a/b/o;)V

    return-void
.end method

.method public z(Ll/a/b/v;)V
    .locals 0

    return-void
.end method

.method public z0()Ll/a/b/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/c;->l()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/e;->p:Ll/a/b/b1/c;

    invoke-interface {v0}, Ll/a/b/b1/c;->a()Ll/a/b/u;

    move-result-object v0

    check-cast v0, Ll/a/b/y;

    .line 3
    invoke-virtual {p0, v0}, Ll/a/b/a1/e;->A(Ll/a/b/y;)V

    .line 4
    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Ll/a/b/a1/c;->t()V

    :cond_0
    return-object v0
.end method
