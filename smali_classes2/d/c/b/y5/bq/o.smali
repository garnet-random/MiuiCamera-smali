.class public Ld/c/b/y5/bq/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "MiviSuperNightData"

.field private static final b:I = 0x0

.field private static final c:I = 0x2

.field private static final d:I = 0x3e8

.field private static final e:I = 0x190


# instance fields
.field private f:Z

.field private g:Z

.field private h:Ld/c/b/y5/bq/g;

.field private i:Ld/c/b/y5/bq/t;

.field private j:Ld/c/b/e4;

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Z

.field private w:Z


# direct methods
.method private constructor <init>(Landroid/hardware/camera2/CaptureResult;ZILd/c/b/e4;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "nightEnabled",
            "curMode",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/b/y5/bq/o;->v:Z

    .line 3
    iput-boolean v0, p0, Ld/c/b/y5/bq/o;->w:Z

    .line 4
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    iput-boolean v1, p0, Ld/c/b/y5/bq/o;->f:Z

    .line 5
    invoke-static {p1}, Ld/c/b/m4;->Y(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v1

    iput-boolean v1, p0, Ld/c/b/y5/bq/o;->g:Z

    .line 6
    invoke-static {p1}, Ld/c/b/m4;->M(Landroid/hardware/camera2/CaptureResult;)I

    move-result v1

    iput v1, p0, Ld/c/b/y5/bq/o;->k:I

    .line 7
    iput p3, p0, Ld/c/b/y5/bq/o;->l:I

    .line 8
    iput-object p4, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    const/16 v1, 0xa3

    const/16 v2, 0xad

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    if-ne p3, v2, :cond_1

    .line 9
    :cond_0
    invoke-static {p4}, Ld/c/b/f4;->l8(Ld/c/b/e4;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Ld/c/b/y5/bq/o;->t:Z

    const/16 v4, 0xab

    if-eqz p4, :cond_6

    .line 10
    iget-boolean v5, p0, Ld/c/b/y5/bq/o;->f:Z

    if-nez v5, :cond_5

    .line 11
    iget v5, p0, Ld/c/b/y5/bq/o;->l:I

    invoke-static {p4, v5}, Ld/c/a/a4;->A1(Ld/c/b/e4;I)I

    move-result v5

    .line 12
    invoke-static {p4, v5}, Ld/c/b/f4;->T4(Ld/c/b/e4;I)Z

    move-result v5

    iput-boolean v5, p0, Ld/c/b/y5/bq/o;->v:Z

    .line 13
    invoke-static {p4}, Ld/c/b/f4;->o3(Ld/c/b/e4;)Z

    move-result v5

    iput-boolean v5, p0, Ld/c/b/y5/bq/o;->w:Z

    if-eq p3, v1, :cond_4

    if-eq p3, v4, :cond_3

    if-eq p3, v2, :cond_2

    .line 14
    iput-boolean v0, p0, Ld/c/b/y5/bq/o;->s:Z

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {p4}, Ld/c/b/f4;->P4(Ld/c/b/e4;)Z

    move-result p3

    iput-boolean p3, p0, Ld/c/b/y5/bq/o;->s:Z

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {p4}, Ld/c/b/f4;->N4(Ld/c/b/e4;)Z

    move-result p3

    iput-boolean p3, p0, Ld/c/b/y5/bq/o;->s:Z

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {p4}, Ld/c/b/f4;->O4(Ld/c/b/e4;)Z

    move-result p3

    iput-boolean p3, p0, Ld/c/b/y5/bq/o;->s:Z

    .line 18
    :cond_5
    :goto_1
    invoke-static {p4}, Ld/c/b/f4;->A6(Ld/c/b/e4;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 19
    invoke-static {p4}, Ld/c/b/f4;->I1(Ld/c/b/e4;)I

    move-result p3

    iput p3, p0, Ld/c/b/y5/bq/o;->u:I

    .line 20
    :cond_6
    iget p3, p0, Ld/c/b/y5/bq/o;->l:I

    const-string v1, "MiviSuperNightData"

    if-ne p3, v2, :cond_a

    .line 21
    sget-object p3, Ld/c/b/y5/yp;->s1:Ld/c/b/y5/zp;

    invoke-static {p1, p3}, Ld/c/b/y5/aq;->h(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_7

    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_7
    move p3, v3

    :goto_2
    iput p3, p0, Ld/c/b/y5/bq/o;->m:I

    .line 23
    invoke-static {p4}, Ld/c/b/f4;->G2(Ld/c/b/e4;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 24
    sget-object p3, Ld/c/b/y5/yp;->e2:Ld/c/b/y5/zp;

    invoke-static {p1, p3}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    goto :goto_3

    .line 25
    :cond_8
    sget-object p3, Ld/c/b/y5/yp;->d2:Ld/c/b/y5/zp;

    invoke-static {p1, p3}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    .line 26
    :goto_3
    invoke-static {p3}, Ld/c/b/y5/bq/g;->o([B)Ld/c/b/y5/bq/g;

    move-result-object p3

    iput-object p3, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz p3, :cond_e

    if-nez p2, :cond_9

    .line 27
    invoke-virtual {p0, v3}, Ld/c/b/y5/bq/o;->u(Z)V

    goto/16 :goto_6

    .line 28
    :cond_9
    iget p2, p0, Ld/c/b/y5/bq/o;->m:I

    invoke-virtual {p3, p2}, Ld/c/b/y5/bq/g;->q(I)V

    goto :goto_6

    .line 29
    :cond_a
    invoke-static {p1, p4}, Ld/c/b/y5/bq/g;->n(Landroid/hardware/camera2/CaptureResult;Ld/c/b/e4;)Ld/c/b/y5/bq/g;

    move-result-object p3

    iput-object p3, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz p3, :cond_e

    if-nez p2, :cond_b

    .line 30
    invoke-virtual {p0, v3}, Ld/c/b/y5/bq/o;->u(Z)V

    goto :goto_4

    .line 31
    :cond_b
    invoke-virtual {p3}, Ld/c/b/y5/bq/g;->e()I

    move-result p2

    iput p2, p0, Ld/c/b/y5/bq/o;->m:I

    .line 32
    :goto_4
    iget p2, p0, Ld/c/b/y5/bq/o;->l:I

    if-ne p2, v4, :cond_e

    .line 33
    invoke-static {p4}, Ld/c/b/f4;->G2(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p2}, Ld/c/b/y5/bq/g;->i()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 34
    invoke-static {p1}, Ld/c/b/m4;->w(Landroid/hardware/camera2/CaptureResult;)I

    move-result p2

    if-ne p2, v3, :cond_e

    .line 35
    iget-object p2, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p2, v3}, Ld/c/b/y5/bq/g;->p(Z)V

    .line 36
    iget-object p2, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p2}, Ld/c/b/y5/bq/g;->e()I

    move-result p2

    iput p2, p0, Ld/c/b/y5/bq/o;->m:I

    goto :goto_6

    .line 37
    :cond_c
    invoke-static {p4}, Ld/c/b/f4;->M5(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 38
    sget-object p2, Ld/c/b/y5/yp;->f2:Ld/c/b/y5/zp;

    invoke-static {p1, p2}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CaptureExpTimes : darkSe = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v1, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v0

    :goto_5
    iput-boolean v3, p0, Ld/c/b/y5/bq/o;->r:Z

    .line 41
    :cond_e
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MiviSuperNightData : mCaptureExpTimes = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-static {p1}, Ld/c/b/m4;->P(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    const-string p2, "camera.debug.superlowlight"

    .line 43
    invoke-static {p2}, Ld/m/f/q/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_f

    new-array p3, v0, [Ljava/lang/Object;

    const-string p4, "MiviSuperNightData : halSuperNightValues is null !"

    .line 44
    invoke-static {v1, p4, p3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    :cond_f
    iget-boolean p3, p0, Ld/c/b/y5/bq/o;->f:Z

    invoke-static {p1, p2, p3}, Ld/c/b/y5/bq/t;->d([BLjava/lang/String;Z)Ld/c/b/y5/bq/t;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/y5/bq/o;->i:Ld/c/b/y5/bq/t;

    return-void
.end method

.method private k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    invoke-static {p0}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private n()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    invoke-static {v0}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    .line 2
    invoke-static {v0}, Ld/c/b/f4;->S3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->T3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    iget p0, p0, Ld/c/b/y5/bq/o;->l:I

    .line 4
    invoke-static {v0, p0}, Ld/c/a/a4;->P6(Ld/c/b/e4;I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v(Landroid/hardware/camera2/CaptureResult;ZILd/c/b/e4;)Ld/c/b/y5/bq/o;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "nightEnabled",
            "curMode",
            "capabilities"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ld/c/b/y5/bq/o;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/c/b/y5/bq/o;-><init>(Landroid/hardware/camera2/CaptureResult;ZILd/c/b/e4;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/c/b/y5/bq/o;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/16 v2, 0xab

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 3
    iget-boolean v0, p0, Ld/c/b/y5/bq/o;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    .line 4
    invoke-static {p0}, Ld/c/b/f4;->S3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    return v1

    :cond_3
    const/16 v2, 0xa7

    if-ne v0, v2, :cond_4

    .line 5
    iget-object p0, p0, Ld/c/b/y5/bq/o;->j:Ld/c/b/e4;

    invoke-static {p0}, Ld/c/b/f4;->S7(Ld/c/b/e4;)Z

    move-result p0

    return p0

    :cond_4
    const/16 p0, 0xa3

    if-ne v0, p0, :cond_5

    move v1, v3

    :cond_5
    :goto_0
    return v1
.end method

.method public b()I
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ld/c/b/y5/bq/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p0}, Ld/c/b/y5/bq/g;->b()I

    move-result p0

    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 4
    :cond_1
    iget-object p0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    invoke-virtual {p0}, Ld/c/b/y5/bq/g;->b()I

    move-result p0

    return p0
.end method

.method public c()Ld/c/b/y5/bq/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    return-object p0
.end method

.method public d()Ld/c/b/y5/bq/t;
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/b/y5/bq/o;->i:Ld/c/b/y5/bq/t;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->w:Z

    return p0
.end method

.method public f()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->q:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->r:Z

    return p0
.end method

.method public h()Z
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/16 v4, 0xad

    if-ne v0, v4, :cond_1

    invoke-direct {p0}, Ld/c/b/y5/bq/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result p0

    if-lt p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result v0

    invoke-direct {p0}, Ld/c/b/y5/bq/o;->n()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->t:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x190

    :cond_3
    :goto_1
    if-lt v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    return v1

    :cond_5
    return v3
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->n:Z

    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/b/y5/bq/o;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/b/y5/bq/o;->t:Z

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result p0

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/c/b/y5/bq/o;->u:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result v0

    iget p0, p0, Ld/c/b/y5/bq/o;->u:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->o:Z

    return p0
.end method

.method public p()Z
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget v0, p0, Ld/c/b/y5/bq/o;->l:I

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/16 v4, 0xad

    if-ne v0, v4, :cond_1

    invoke-direct {p0}, Ld/c/b/y5/bq/o;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result p0

    if-eqz p0, :cond_0

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Ld/c/b/y5/bq/o;->b()I

    move-result v0

    if-ltz v0, :cond_4

    .line 5
    invoke-direct {p0}, Ld/c/b/y5/bq/o;->n()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->t:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x190

    :cond_3
    :goto_1
    if-ge v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    return v1

    :cond_5
    return v3
.end method

.method public q()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->s:Z

    return p0
.end method

.method public r()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->p:Z

    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/b/y5/bq/o;->m:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/o;->v:Z

    return p0
.end method

.method public u(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nightDisabled"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/c/b/y5/bq/o;->h:Ld/c/b/y5/bq/g;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/b/y5/bq/o;->m:I

    .line 3
    invoke-virtual {p1, v0}, Ld/c/b/y5/bq/g;->q(I)V

    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "played"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/b/y5/bq/o;->q:Z

    return-void
.end method

.method public x(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inProgress"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/b/y5/bq/o;->n:Z

    return-void
.end method

.method public y(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "readPixelRequested"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/b/y5/bq/o;->o:Z

    return-void
.end method

.method public z(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "played"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/b/y5/bq/o;->p:Z

    return-void
.end method
