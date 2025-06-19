.class public Ld/c/a/r6/u4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method private constructor <init>(ZIZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isPostProcessing",
            "currentMode",
            "isStart",
            "isFPS960",
            "isMotion3840"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/r6/u4/c;->o:Z

    .line 3
    iput-boolean p1, p0, Ld/c/a/r6/u4/c;->c:Z

    .line 4
    iput p2, p0, Ld/c/a/r6/u4/c;->a:I

    .line 5
    iput-boolean p3, p0, Ld/c/a/r6/u4/c;->b:Z

    .line 6
    iput-boolean p4, p0, Ld/c/a/r6/u4/c;->e:Z

    .line 7
    iput-boolean v0, p0, Ld/c/a/r6/u4/c;->n:Z

    .line 8
    iput-boolean p5, p0, Ld/c/a/r6/u4/c;->f:Z

    return-void
.end method

.method public static b(ZIZZZ)Ld/c/a/r6/u4/c;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isPostProcessing",
            "currentMode",
            "isStart",
            "isFPS960",
            "isMotion3840"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/c/a/r6/u4/c;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ld/c/a/r6/u4/c;-><init>(ZIZZZ)V

    return-object v6
.end method


# virtual methods
.method public a()Ld/c/a/r6/u4/c;
    .locals 14

    .line 1
    const-class v0, Ld/m/w/a/x;

    iget-boolean v1, p0, Ld/c/a/r6/u4/c;->e:Z

    const/16 v2, 0x7d0

    const/16 v3, 0xd9

    const/16 v4, 0xd4

    const/16 v5, 0xad

    const/16 v6, 0xa3

    const/16 v7, 0xa1

    const/16 v8, 0xb8

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    .line 2
    iput v2, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->t()Ld/c/a/i6/e/j/j0;

    move-result-object v1

    iget v10, p0, Ld/c/a/r6/u4/c;->a:I

    invoke-virtual {v1, v10}, Ld/c/a/i6/e/j/j0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v10

    invoke-virtual {v10}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v10

    .line 6
    iget v11, p0, Ld/c/a/r6/u4/c;->a:I

    if-eq v11, v7, :cond_11

    const/16 v12, 0x3a98

    if-eq v11, v6, :cond_f

    const/16 v13, 0xa7

    if-eq v11, v13, :cond_c

    const/16 v13, 0xab

    if-eq v11, v13, :cond_b

    if-eq v11, v5, :cond_8

    const/16 v2, 0xaf

    if-eq v11, v2, :cond_7

    const/16 v2, 0x2710

    if-eq v11, v4, :cond_6

    const/16 v13, 0xd7

    if-eq v11, v13, :cond_5

    if-eq v11, v3, :cond_4

    const/16 v13, 0xe1

    if-eq v11, v13, :cond_f

    const/16 v10, 0xb7

    if-eq v11, v10, :cond_3

    if-eq v11, v8, :cond_1

    .line 7
    iput v2, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v1

    check-cast v1, Ld/m/w/a/x;

    invoke-virtual {v1}, Ld/m/w/a/x;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x1388

    .line 9
    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 10
    :cond_2
    iput v12, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 11
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x27d8

    .line 12
    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 13
    :cond_5
    iput v12, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 14
    :cond_6
    iput v2, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 15
    :cond_7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 16
    invoke-virtual {v1}, Ld/c/b/y5/bq/v;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 17
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    .line 18
    iget v1, v1, Ld/c/b/y5/bq/v;->d:I

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    :cond_8
    if-eqz v10, :cond_9

    .line 19
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->b()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 21
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    goto/16 :goto_0

    .line 22
    :cond_9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 23
    iget-boolean v1, p0, Ld/c/a/r6/u4/c;->b:Z

    xor-int/2addr v1, v9

    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->o:Z

    .line 24
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->s0()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 25
    :cond_a
    iput v2, p0, Ld/c/a/r6/u4/c;->g:I

    .line 26
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    goto/16 :goto_0

    :cond_b
    if-eqz v10, :cond_12

    .line 27
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 28
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    .line 29
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->b()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto/16 :goto_0

    .line 30
    :cond_c
    invoke-virtual {p0}, Ld/c/a/r6/u4/c;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 31
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    .line 32
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v1

    iget v2, p0, Ld/c/a/r6/u4/c;->a:I

    invoke-virtual {v1, v2}, Ld/c/a/i6/e/j/n0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v10, 0xf4240

    div-long/2addr v1, v10

    long-to-int v1, v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto :goto_0

    :cond_d
    if-eqz v10, :cond_e

    .line 34
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->b()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 36
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    goto :goto_0

    .line 37
    :cond_e
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 38
    invoke-virtual {v1}, Ld/c/b/y5/bq/v;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 39
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    .line 40
    iget v1, v1, Ld/c/b/y5/bq/v;->d:I

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    goto :goto_0

    .line 41
    :cond_f
    iput v12, p0, Ld/c/a/r6/u4/c;->g:I

    if-eqz v10, :cond_10

    .line 42
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 43
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->m:Z

    .line 44
    invoke-virtual {v10}, Ld/c/b/y5/bq/o;->b()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 45
    :cond_10
    invoke-static {}, Ld/c/a/k7/h/v3/p;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 46
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->r:Z

    goto :goto_0

    .line 47
    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 48
    invoke-static {}, Ld/c/a/k7/h/o1;->impl2()Ld/c/a/k7/h/o1;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 49
    iget v2, p0, Ld/c/a/r6/u4/c;->g:I

    int-to-float v2, v2

    invoke-interface {v1}, Ld/c/a/k7/h/o1;->Zf()F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 50
    :cond_12
    :goto_0
    iget v1, p0, Ld/c/a/r6/u4/c;->a:I

    const/4 v2, 0x0

    if-eq v1, v6, :cond_13

    if-eq v1, v7, :cond_13

    if-eq v1, v8, :cond_13

    if-eq v1, v5, :cond_13

    iget-boolean v5, p0, Ld/c/a/r6/u4/c;->e:Z

    if-nez v5, :cond_13

    const/16 v5, 0xbd

    if-eq v1, v5, :cond_13

    if-eq v1, v3, :cond_13

    if-eq v1, v4, :cond_13

    move v1, v9

    goto :goto_1

    :cond_13
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->d:Z

    .line 51
    iput-boolean v2, p0, Ld/c/a/r6/u4/c;->h:Z

    .line 52
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ld/c/a/w7/m0;->i()Z

    move-result v1

    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->l:Z

    if-nez v1, :cond_14

    .line 54
    iget-boolean v1, p0, Ld/c/a/r6/u4/c;->m:Z

    if-eqz v1, :cond_15

    .line 55
    :cond_14
    iput-boolean v2, p0, Ld/c/a/r6/u4/c;->d:Z

    .line 56
    :cond_15
    iget-boolean v1, p0, Ld/c/a/r6/u4/c;->e:Z

    if-eqz v1, :cond_16

    iget-boolean v1, p0, Ld/c/a/r6/u4/c;->c:Z

    if-nez v1, :cond_16

    move v1, v9

    goto :goto_2

    :cond_16
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->j:Z

    .line 57
    iput-boolean v9, p0, Ld/c/a/r6/u4/c;->n:Z

    .line 58
    iget v1, p0, Ld/c/a/r6/u4/c;->a:I

    if-eq v1, v8, :cond_19

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_18

    const/16 v0, 0xd0

    if-eq v1, v0, :cond_17

    goto :goto_3

    .line 59
    :cond_17
    iput-boolean v2, p0, Ld/c/a/r6/u4/c;->n:Z

    goto :goto_3

    .line 60
    :cond_18
    invoke-static {}, Ld/c/a/k7/h/i;->impl2()Ld/c/a/k7/h/i;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 61
    invoke-interface {v0}, Ld/c/a/k7/h/i;->getDuration()I

    move-result v1

    iput v1, p0, Ld/c/a/r6/u4/c;->g:I

    .line 62
    invoke-interface {v0}, Ld/c/a/k7/h/i;->jf()Z

    move-result v1

    xor-int/2addr v1, v9

    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->n:Z

    .line 63
    invoke-interface {v0}, Ld/c/a/k7/h/i;->i5()Z

    move-result v1

    xor-int/2addr v1, v9

    iput-boolean v1, p0, Ld/c/a/r6/u4/c;->d:Z

    .line 64
    invoke-interface {v0}, Ld/c/a/k7/h/i;->i5()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/r6/u4/c;->h:Z

    goto :goto_3

    .line 65
    :cond_19
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    invoke-virtual {v0}, Ld/m/w/a/x;->x()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 66
    iput-boolean v2, p0, Ld/c/a/r6/u4/c;->n:Z

    .line 67
    :cond_1a
    :goto_3
    invoke-static {}, Ld/c/a/k6/b;->k()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/r6/u4/c;->p:Z

    return-object p0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/r6/u4/c;->a:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget p0, p0, Ld/c/a/r6/u4/c;->a:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p0

    return p0
.end method

.method public e(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/r6/u4/c;->g:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/c/a/r6/u4/c;->d:Z

    return-void
.end method
