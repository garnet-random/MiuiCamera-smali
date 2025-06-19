.class public Ld/c/a/d6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/r3/a;
.implements Ld/c/a/a7/x8/b/w$a;
.implements Ld/c/a/a7/x8/b/v$a;


# static fields
.field private static final c:Ljava/lang/String; = "ApertureManager"


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private g:F

.field private j:Z

.field private m:Ld/c/a/i6/e/j/v0;

.field private n:Z

.field private p:Ld/c/a/a7/s8/s;

.field private s:Z

.field private t:F

.field private u:F


# direct methods
.method public constructor <init>(Ld/c/a/a7/j8;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/c/a/d6/h;->j:Z

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/d6/h;->d:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v0

    iput v0, p0, Ld/c/a/d6/h;->f:I

    .line 5
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/d6/h;->p:Ld/c/a/a7/s8/s;

    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    :goto_0
    return-void
.end method

.method public static synthetic W(Ld/c/a/k7/h/u2;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/u2;->be()V

    return-void
.end method

.method public static synthetic X(Ld/c/a/k7/h/s3/c;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/c;->getSelectComponentData()Ld/c/a/i6/e/b;

    move-result-object v0

    instance-of v0, v0, Ld/c/a/i6/e/j/k0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s3/c;->resetManuallyUnselected()V

    :cond_0
    return-void
.end method

.method public static synthetic Y(Ld/c/a/k7/h/e3;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/e3;->refreshTopMenu()V

    const/4 v0, 0x2

    const/4 v1, 0x7

    .line 3
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method private synthetic f0(Ljava/lang/Float;Ld/c/a/k7/h/e3;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/c/a/d6/h;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/d6/h;->s:Z

    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v2}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v2

    if-ne v0, v2, :cond_1

    iget v0, p0, Ld/c/a/d6/h;->t:F

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    invoke-interface {p2}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p2}, Ld/c/a/k7/h/e3;->refreshTopMenu()V

    const/4 v0, 0x2

    const/4 v2, 0x7

    .line 5
    invoke-interface {p2, v0, v2}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ld/c/a/d6/h;->t:F

    .line 7
    sget-boolean p1, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " update normalApertureMode "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/a/d6/h;->t:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ApertureManager"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public C3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    const/16 v0, 0xa7

    if-eq v0, p0, :cond_3

    const/16 v0, 0xb4

    if-eq v0, p0, :cond_3

    const/16 v0, 0xa4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa9

    if-ne v0, p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s3/c;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/d6/b;->c:Ld/c/a/d6/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xa3

    if-eq v0, p0, :cond_2

    const/16 v0, 0xba

    if-eq v0, p0, :cond_2

    const/16 v0, 0xa2

    if-ne v0, p0, :cond_4

    .line 3
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/d6/a;->c:Ld/c/a/d6/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/k2;->impl2()Ld/c/a/k7/h/k2;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v0

    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    .line 6
    invoke-interface {p0}, Ld/c/a/k7/h/k2;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ld/c/a/k7/h/k2;->getCurrentTitle()I

    move-result p0

    const v1, 0x7f13079d

    if-ne p0, v1, :cond_4

    .line 7
    invoke-interface {v0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    :cond_4
    :goto_1
    return-void
.end method

.method public Gf()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/d6/h;->g:F

    return p0
.end method

.method public I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/d6/h;->Gf()F

    move-result v0

    .line 2
    sget-boolean v1, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAperture(): apply aperture to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ApertureManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/d6/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->t3(F)V

    return-void
.end method

.method public M0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isForceRefreshFlag"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/d6/h;->n:Z

    return-void
.end method

.method public S4(F)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/c/a/d6/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 3
    :cond_0
    invoke-interface {v2}, Ld/c/a/a7/j8;->N5()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    .line 4
    :cond_1
    sget-boolean v4, Ld/c/a/i6/e/j/v0;->a:Z

    const-string v5, "ApertureManager"

    if-eqz v4, :cond_2

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onApertureActionUpdate(): newValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v6, p0, Ld/c/a/d6/h;->p:Ld/c/a/a7/s8/s;

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 7
    iget-object v6, p0, Ld/c/a/d6/h;->p:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Ld/c/a/d6/h;->p:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/a7/y8/b/v;->x0()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 8
    :cond_3
    iget-object v6, p0, Ld/c/a/d6/h;->p:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v6

    invoke-virtual {v6, v7}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Ld/c/a/d6/h;->p0(F)V

    .line 10
    invoke-interface {v2}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v2

    new-array v6, v7, [I

    const/16 v8, 0x68

    aput v8, v6, v3

    invoke-interface {v2, v6}, Ld/c/a/a7/s8/r;->g4([I)V

    .line 11
    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v2}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p0}, Ld/c/a/d6/h;->u1()Z

    .line 13
    :cond_5
    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v2, v2, Ld/c/a/i6/e/j/v0;->y:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_6

    move p1, v7

    goto :goto_0

    :cond_6
    move p1, v3

    :goto_0
    iput-boolean p1, p0, Ld/c/a/d6/h;->j:Z

    if-eqz v4, :cond_7

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onApertureActionUpdate():  cost  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return v7
.end method

.method public V()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/d6/h;->S()V

    .line 2
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v1, p0, Ld/c/a/d6/h;->f:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v1, v1, Ld/c/a/i6/e/j/v0;->z:F

    invoke-static {v0, v1}, Ld/c/a/i8/s;->x(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Ld/c/a/d6/h;->g:F

    .line 3
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/d6/h;->s:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/c/a/d6/h;->n:Z

    .line 5
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->o()F

    move-result v0

    iput v0, p0, Ld/c/a/d6/h;->u:F

    return-void
.end method

.method public Y6()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v1, p0, Ld/c/a/d6/h;->f:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Ld/c/a/d6/h;->g:F

    .line 2
    invoke-virtual {p0}, Ld/c/a/d6/h;->I()V

    return-void
.end method

.method public c(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sceneResult"
        }
    .end annotation

    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    .line 1
    iget-boolean p1, p0, Ld/c/a/d6/h;->j:Z

    if-eqz p1, :cond_4

    invoke-static {}, Ld/c/a/k7/h/v3/p;->j()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/c/a/d6/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/j8;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v0

    .line 5
    sget-boolean v2, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumeApertureAsdResult   orientation = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ApertureManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget v2, p0, Ld/c/a/d6/h;->f:I

    const/16 v3, 0xa6

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x1

    const v7, 0x7f13018a

    if-ne v2, v3, :cond_2

    if-eqz v0, :cond_1

    const/16 v2, 0xb4

    if-ne v0, v2, :cond_2

    .line 8
    :cond_1
    invoke-interface {p1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    new-array v0, v6, [Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v2, v2, Ld/c/a/i6/e/j/v0;->z:F

    invoke-static {v2}, Ld/c/a/i8/s;->w(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v7, v0}, Ld/c/a/w5;->P1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0, v4, v5}, Ld/c/a/k7/h/a3;->alertPanoramaApertureTipHint(ILjava/lang/String;J)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {p1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    new-array v0, v6, [Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget v2, v2, Ld/c/a/i6/e/j/v0;->z:F

    invoke-static {v2}, Ld/c/a/i8/s;->w(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v7, v0}, Ld/c/a/w5;->P1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0, v4, v5}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    .line 12
    :cond_3
    :goto_0
    iput-boolean v1, p0, Ld/c/a/d6/h;->j:Z

    :cond_4
    return-void
.end method

.method public h(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sceneResult",
            "autoAperture"
        }
    .end annotation

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/c/a/i6/e/j/v0;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ld/c/a/d6/h;->u:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput p2, p0, Ld/c/a/d6/h;->u:F

    .line 3
    invoke-virtual {p0}, Ld/c/a/d6/h;->u1()Z

    .line 4
    invoke-static {}, Ld/c/a/k7/h/u2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/d6/d;->c:Ld/c/a/d6/d;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic l0(Ljava/lang/Float;Ld/c/a/k7/h/e3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/d6/h;->f0(Ljava/lang/Float;Ld/c/a/k7/h/e3;)V

    return-void
.end method

.method public p0(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAperture(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApertureManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput p1, p0, Ld/c/a/d6/h;->g:F

    .line 4
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    iget p0, p0, Ld/c/a/d6/h;->f:I

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/r3/a;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public u1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/d6/h;->V()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/d6/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 5
    iget-object v2, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v2, v0}, Ld/c/a/i6/e/j/v0;->m(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 6
    iget-boolean v3, p0, Ld/c/a/d6/h;->n:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-boolean v3, p0, Ld/c/a/d6/h;->s:Z

    iget-object v5, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v5}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v5

    if-ne v3, v5, :cond_2

    iget v3, p0, Ld/c/a/d6/h;->t:F

    .line 7
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_6

    .line 8
    :cond_2
    iget-object v3, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v3}, Ld/c/a/i6/e/j/v0;->M()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    check-cast v3, Ld/c/a/i6/e/j/k0;

    .line 10
    invoke-virtual {v3, v0}, Ld/c/a/i6/e/j/k0;->h0(I)Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ld/c/a/i6/e/j/k0;->i0(Z)V

    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Ld/c/a/d6/h;->t:F

    const/16 v2, 0xa9

    if-ne v2, v0, :cond_3

    .line 12
    invoke-static {}, Ld/c/a/k7/h/s3/c;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/d6/g;->c:Ld/c/a/d6/g;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/d6/e;->c:Ld/c/a/d6/e;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    :goto_0
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_5

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " update ProApertureMode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/d6/h;->t:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ApertureManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/c/a/d6/f;->c:Ld/c/a/d6/f;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/d6/c;

    invoke-direct {v3, p0, v2}, Ld/c/a/d6/c;-><init>(Ld/c/a/d6/h;Ljava/lang/Float;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    :cond_5
    :goto_1
    iget-object v0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {v0}, Ld/c/a/i6/e/j/v0;->O()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/d6/h;->s:Z

    .line 19
    iput-boolean v1, p0, Ld/c/a/d6/h;->n:Z

    :cond_6
    return v4
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/r3/a;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public w6(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChanged"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/d6/h;->f:I

    const/16 v1, 0xe1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/d6/h;->m:Ld/c/a/i6/e/j/v0;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->c0(Z)V

    :cond_0
    return-void
.end method
