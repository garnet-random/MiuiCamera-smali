.class public Ld/c/a/q6/b/f;
.super Ld/c/a/q6/b/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/q6/b/f$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "VideoModuleDevice"


# instance fields
.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/e;-><init>()V

    return-void
.end method


# virtual methods
.method public k()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->o()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->P5(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->z1(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "off"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 4
    :goto_1
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->r()Z

    move-result v3

    const v4, 0x8004

    const-string v5, "VideoModuleDevice"

    if-eqz v3, :cond_4

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->R2()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->a()I

    move-result v3

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a7/y8/b/p;->g()I

    move-result v6

    if-ne v3, v6, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v3

    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v6

    invoke-virtual {p0}, Ld/c/a/q6/b/e;->f()Z

    move-result v7

    invoke-virtual {v3, v6, v7}, Ld/c/a/i6/e/m/w0;->K(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x8012

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const v3, 0x8019

    goto :goto_2

    :cond_3
    const v3, 0x8009

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->P2(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x8029

    goto :goto_2

    .line 9
    :cond_5
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->n()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->z1(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "pro"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x800f

    goto :goto_2

    :cond_7
    const v3, 0x800d

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "pure eis"

    .line 11
    invoke-static {v5, v6, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v4

    goto :goto_2

    :cond_9
    const v3, 0xf010

    :goto_2
    if-nez v1, :cond_b

    .line 12
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->a()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a7/b9/e1;->e(I)I

    move-result v1

    const/16 v6, 0x3c

    if-ne v1, v6, :cond_b

    .line 13
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "HSR60"

    .line 14
    invoke-static {v5, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const v4, 0x803c

    goto :goto_3

    :cond_b
    move v4, v3

    .line 15
    :goto_3
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->e3(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const v4, 0x80f4

    .line 16
    :cond_c
    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v1

    const v2, 0x8024

    if-nez v1, :cond_d

    .line 17
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v1

    if-nez v1, :cond_d

    .line 18
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v1

    if-nez v1, :cond_d

    .line 19
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    if-nez v0, :cond_e

    move v4, v2

    .line 20
    :cond_e
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v1

    if-nez v1, :cond_f

    .line 21
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v1

    if-nez v1, :cond_f

    .line 22
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    if-eqz v0, :cond_10

    .line 23
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->s()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_10
    move v2, v4

    .line 24
    :goto_4
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->q()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    const v2, 0x801d

    .line 25
    :cond_11
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->d()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->r3(I)Z

    move-result p0

    if-eqz p0, :cond_12

    const v2, 0x8033

    :cond_12
    return v2
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8019

    goto :goto_1

    :cond_0
    const v0, 0x8004

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->c()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->V7(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->c()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->g8(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->b3()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x8009

    .line 6
    :goto_1
    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    :cond_4
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->s()Z

    move-result p0

    if-eqz p0, :cond_5

    const v0, 0x8024

    :cond_5
    return v0
.end method

.method public m()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->l()I

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->k()I

    move-result p0

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOperatingMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ModuleDevice"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/q6/b/f;->k:I

    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/f;->f:Z

    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/f;->h:Z

    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/f;->j:Z

    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/f;->g:Z

    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/f;->i:Z

    return p0
.end method

.method public t(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eisOn"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/q6/b/f;->f:Z

    return-void
.end method

.method public u(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is60FPSSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/q6/b/f;->h:Z

    return-void
.end method

.method public v(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is8KCamcorder"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/q6/b/f;->j:Z

    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needChooseVideoBeauty"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/q6/b/f;->g:Z

    return-void
.end method

.method public x(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needDisableEISAndOIS"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/q6/b/f;->i:Z

    return-void
.end method

.method public y(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/q6/b/f;->k:I

    return-void
.end method
