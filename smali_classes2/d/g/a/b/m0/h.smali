.class public Ld/g/a/b/m0/h;
.super Ld/g/a/b/i;
.source "SourceFile"


# instance fields
.field public d:Ld/g/a/b/i;

.field public f:Z


# direct methods
.method public constructor <init>(Ld/g/a/b/i;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Ld/g/a/b/m0/h;-><init>(Ld/g/a/b/i;Z)V

    return-void
.end method

.method public constructor <init>(Ld/g/a/b/i;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld/g/a/b/i;-><init>()V

    .line 3
    iput-object p1, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    .line 4
    iput-boolean p2, p0, Ld/g/a/b/m0/h;->f:Z

    return-void
.end method


# virtual methods
.method public A(Ld/g/a/b/i$b;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->A(Ld/g/a/b/i$b;)Ld/g/a/b/i;

    return-object p0
.end method

.method public A0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->A0()V

    return-void
.end method

.method public A1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->A1(Ljava/lang/Object;I)V

    return-void
.end method

.method public B()Ld/g/a/b/i0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->B()Ld/g/a/b/i0/b;

    move-result-object p0

    return-object p0
.end method

.method public B0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->B0()V

    return-void
.end method

.method public B1(Ld/g/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->B1(Ld/g/a/b/u;)V

    return-void
.end method

.method public C()Ld/g/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->C()Ld/g/a/b/s;

    move-result-object p0

    return-object p0
.end method

.method public C0(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->C0(J)V

    return-void
.end method

.method public C1(Ljava/io/Reader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->C1(Ljava/io/Reader;I)V

    return-void
.end method

.method public D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->D1(Ljava/lang/String;)V

    return-void
.end method

.method public E0(Ld/g/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->E0(Ld/g/a/b/u;)V

    return-void
.end method

.method public E1([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->E1([CII)V

    return-void
.end method

.method public F0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->F0(Ljava/lang/String;)V

    return-void
.end method

.method public G()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->G()I

    move-result p0

    return p0
.end method

.method public G1(Ld/g/a/b/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/g/a/b/m0/h;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->G1(Ld/g/a/b/a0;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/g/a/b/m0/h;->H0()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/g/a/b/m0/h;->C()Ld/g/a/b/s;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p0, p1}, Ld/g/a/b/s;->g(Ld/g/a/b/i;Ld/g/a/b/a0;)V

    :goto_0
    return-void

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ObjectCodec defined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public H0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->H0()V

    return-void
.end method

.method public H1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->H1(Ljava/lang/Object;)V

    return-void
.end method

.method public I()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->I()I

    move-result p0

    return p0
.end method

.method public J()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->J()I

    move-result p0

    return p0
.end method

.method public K()Ld/g/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->K()Ld/g/a/b/o;

    move-result-object p0

    return-object p0
.end method

.method public K1([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->K1([BII)V

    return-void
.end method

.method public L()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->L()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public L0(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->L0(D)V

    return-void
.end method

.method public L1()Ld/g/a/b/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    return-object p0
.end method

.method public M()Ld/g/a/b/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->M()Ld/g/a/b/t;

    move-result-object p0

    return-object p0
.end method

.method public M0(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->M0(F)V

    return-void
.end method

.method public N()Ld/g/a/b/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->N()Ld/g/a/b/d;

    move-result-object p0

    return-object p0
.end method

.method public N0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->N0(I)V

    return-void
.end method

.method public O(Ld/g/a/b/i$b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->O(Ld/g/a/b/i$b;)Z

    move-result p0

    return p0
.end method

.method public O0(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->O0(J)V

    return-void
.end method

.method public Q(II)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1, p2}, Ld/g/a/b/i;->Q(II)Ld/g/a/b/i;

    return-object p0
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method public R(II)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1, p2}, Ld/g/a/b/i;->R(II)Ld/g/a/b/i;

    return-object p0
.end method

.method public R0(Ljava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->R0(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public S(Ld/g/a/b/i0/b;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->S(Ld/g/a/b/i0/b;)Ld/g/a/b/i;

    return-object p0
.end method

.method public S0(Ljava/math/BigInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->S0(Ljava/math/BigInteger;)V

    return-void
.end method

.method public T(Ld/g/a/b/s;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->T(Ld/g/a/b/s;)Ld/g/a/b/i;

    return-object p0
.end method

.method public U(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->U(Ljava/lang/Object;)V

    return-void
.end method

.method public V(I)Ld/g/a/b/i;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->V(I)Ld/g/a/b/i;

    return-object p0
.end method

.method public V0(S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->V0(S)V

    return-void
.end method

.method public W(I)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->W(I)Ld/g/a/b/i;

    return-object p0
.end method

.method public X(Ld/g/a/b/t;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->X(Ld/g/a/b/t;)Ld/g/a/b/i;

    return-object p0
.end method

.method public Y(Ld/g/a/b/u;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->Y(Ld/g/a/b/u;)Ld/g/a/b/i;

    return-object p0
.end method

.method public a0(Ld/g/a/b/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->a0(Ld/g/a/b/d;)V

    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->close()V

    return-void
.end method

.method public e0()Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0}, Ld/g/a/b/i;->e0()Ld/g/a/b/i;

    return-object p0
.end method

.method public e1(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/g/a/b/m0/h;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->e1(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/g/a/b/m0/h;->H0()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/g/a/b/m0/h;->C()Ld/g/a/b/s;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p0, p1}, Ld/g/a/b/s;->q(Ld/g/a/b/i;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Ld/g/a/b/i;->l(Ljava/lang/Object;)V

    :goto_0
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
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->flush()V

    return-void
.end method

.method public h0([DII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->h0([DII)V

    return-void
.end method

.method public h1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->h1(Ljava/lang/Object;)V

    return-void
.end method

.method public i0([III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->i0([III)V

    return-void
.end method

.method public i1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->i1(Ljava/lang/Object;)V

    return-void
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->isClosed()Z

    move-result p0

    return p0
.end method

.method public j0([JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->j0([JII)V

    return-void
.end method

.method public j1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public k1(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->k1(C)V

    return-void
.end method

.method public l0(Ld/g/a/b/a;Ljava/io/InputStream;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->l0(Ld/g/a/b/a;Ljava/io/InputStream;I)I

    move-result p0

    return p0
.end method

.method public l1(Ld/g/a/b/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->l1(Ld/g/a/b/u;)V

    return-void
.end method

.method public m1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->m1(Ljava/lang/String;)V

    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->n()Z

    move-result p0

    return p0
.end method

.method public n1(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->n1(Ljava/lang/String;II)V

    return-void
.end method

.method public o(Ld/g/a/b/d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->o(Ld/g/a/b/d;)Z

    move-result p0

    return p0
.end method

.method public o0(Ld/g/a/b/a;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld/g/a/b/i;->o0(Ld/g/a/b/a;[BII)V

    return-void
.end method

.method public o1([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->o1([CII)V

    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->p()Z

    move-result p0

    return p0
.end method

.method public p1([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->p1([BII)V

    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->q()Z

    move-result p0

    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->r()Z

    move-result p0

    return p0
.end method

.method public r1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->r1(Ljava/lang/String;)V

    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->s()Z

    move-result p0

    return p0
.end method

.method public s1(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->s1(Ljava/lang/String;II)V

    return-void
.end method

.method public t1([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2, p3}, Ld/g/a/b/i;->t1([CII)V

    return-void
.end method

.method public u(Ld/g/a/b/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/g/a/b/m0/h;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->u(Ld/g/a/b/l;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/g/a/b/i;->u(Ld/g/a/b/l;)V

    :goto_0
    return-void
.end method

.method public u0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->u0(Z)V

    return-void
.end method

.method public u1()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->u1()V

    return-void
.end method

.method public v1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->v1(I)V

    return-void
.end method

.method public version()Ld/g/a/b/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->version()Ld/g/a/b/b0;

    move-result-object p0

    return-object p0
.end method

.method public w1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->w1(Ljava/lang/Object;)V

    return-void
.end method

.method public x1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1, p2}, Ld/g/a/b/i;->x1(Ljava/lang/Object;I)V

    return-void
.end method

.method public y(Ld/g/a/b/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/g/a/b/m0/h;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->y(Ld/g/a/b/l;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/g/a/b/i;->y(Ld/g/a/b/l;)V

    :goto_0
    return-void
.end method

.method public y0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->y0(Ljava/lang/Object;)V

    return-void
.end method

.method public y1()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0}, Ld/g/a/b/i;->y1()V

    return-void
.end method

.method public z(Ld/g/a/b/i$b;)Ld/g/a/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {v0, p1}, Ld/g/a/b/i;->z(Ld/g/a/b/i$b;)Ld/g/a/b/i;

    return-object p0
.end method

.method public z1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/g/a/b/m0/h;->d:Ld/g/a/b/i;

    invoke-virtual {p0, p1}, Ld/g/a/b/i;->z1(Ljava/lang/Object;)V

    return-void
.end method
