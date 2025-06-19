.class public Ld/c/a/i8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/w3/b;


# static fields
.field private static final c:Ljava/lang/String; = "ZoomManager"

.field public static final d:F = 0.01f


# instance fields
.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation
.end field

.field private final j:I

.field private m:Landroid/animation/ValueAnimator;

.field private n:I

.field private p:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private s:F

.field private t:F


# direct methods
.method public constructor <init>(Ld/c/a/a7/j8;)V
    .locals 3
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

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld/c/a/i8/u;->f:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Ld/c/a/i8/u;->p:Landroid/util/Range;

    .line 4
    iput v1, p0, Ld/c/a/i8/u;->s:F

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    iput p1, p0, Ld/c/a/i8/u;->j:I

    return-void
.end method

.method private C2(Ld/c/a/a7/j8;F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "zoom"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->hf()Ld/c/a/a7/s8/k;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->B5(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget p2, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p2, p1}, Ld/c/b/p4;->f(II)F

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->G6(F)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->G6(F)V

    :goto_0
    return-void
.end method

.method private D0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->h8()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v1

    if-ltz v1, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->f8()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget v1, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_3

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->s8()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v1, 0x0

    move v2, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "ZoomManager"

    if-ge v2, v3, :cond_6

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v3

    .line 14
    invoke-static {v3}, Ld/c/b/f4;->D(Ld/c/b/e4;)F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-nez v5, :cond_5

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "initEquivalentFocalLength: get equivalentFocalLength is null"

    .line 15
    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v4, p0, Ld/c/a/i8/u;->f:Landroid/util/SparseArray;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v3}, Ld/c/a/i8/s;->w(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initEquivalentFocalLength: mEquivalentFocalLengthValues="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/i8/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private D7(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/i8/k;

    invoke-direct {v1, p1}, Ld/c/a/i8/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/c/a/i8/u;->Y()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "X"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    .line 4
    new-instance p1, Ld/c/a/i8/h;

    invoke-direct {p1, p0}, Ld/c/a/i8/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance p1, Ld/c/a/i8/a;

    invoke-direct {p1, p0}, Ld/c/a/i8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private E0()V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    .line 4
    iget v2, p0, Ld/c/a/i8/u;->j:I

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_d

    const/16 v3, 0xa9

    if-eq v2, v3, :cond_c

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_b

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_d

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_a

    const/16 v3, 0xba

    if-eq v2, v3, :cond_9

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_8

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_7

    const/16 v3, 0xe1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_6

    const/16 v3, 0xac

    if-eq v2, v3, :cond_3

    const/16 v3, 0xad

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_7

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xcf

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd0

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_0

    .line 5
    invoke-static {v1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v0

    invoke-virtual {p0, v5, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->v2(Ld/c/b/e4;)V

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    invoke-static {v1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 8
    invoke-virtual {p0, v5, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->s2(Ld/c/b/e4;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v2}, Ld/c/a/a4;->L5(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->i2(Ld/c/b/e4;)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0, v5, v4}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    invoke-virtual {p0, v5, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p0, v5, v4}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 16
    :cond_7
    sget-object v0, Ld/c/a/i8/t$a;->c:Landroid/util/Range;

    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    goto :goto_0

    .line 17
    :cond_8
    invoke-static {v2}, Ld/c/a/i8/s;->h(I)F

    move-result v0

    .line 18
    invoke-static {v2}, Ld/c/a/i8/s;->g(I)F

    move-result v2

    invoke-static {v1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 20
    :cond_9
    :pswitch_1
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->G0(Ld/c/b/e4;)V

    goto :goto_0

    .line 21
    :cond_a
    :pswitch_2
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->L0(Ld/c/b/e4;)V

    goto :goto_0

    .line 22
    :cond_b
    invoke-direct {p0, v1, v2}, Ld/c/a/i8/u;->R0(Ld/c/b/e4;I)V

    goto :goto_0

    .line 23
    :cond_c
    invoke-direct {p0, v1}, Ld/c/a/i8/u;->J0(Ld/c/b/e4;)V

    goto :goto_0

    .line 24
    :cond_d
    :pswitch_3
    invoke-direct {p0, v0, v1}, Ld/c/a/i8/u;->e1(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private G0(Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {p1}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 4
    invoke-direct {p0, v0}, Ld/c/a/i8/u;->s6(Landroid/util/Range;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object p1, Ld/c/a/i8/s;->c:Landroid/util/Range;

    invoke-direct {p0, p1}, Ld/c/a/i8/u;->s6(Landroid/util/Range;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/p;->a0()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    .line 11
    :goto_0
    new-instance v0, Landroid/util/Range;

    iget v1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v1}, Ld/c/a/i8/s;->h(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-direct {p0, v0}, Ld/c/a/i8/u;->s6(Landroid/util/Range;)V

    goto :goto_2

    .line 12
    :cond_3
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_2

    .line 14
    :cond_5
    :goto_1
    sget-object p1, Ld/c/a/i8/t$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    :goto_2
    return-void
.end method

.method public static synthetic G3(Ld/c/a/k7/h/t1;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/t1;->P2(I)V

    return-void
.end method

.method private I(F)F
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2
    :cond_0
    iget v1, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xb6

    if-ne v1, v2, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    .line 3
    :cond_1
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->r2()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Ld/c/a/i8/u;->t3()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    .line 6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 7
    invoke-direct {p0, p1, v0, p1}, Ld/c/a/i8/u;->W(FLd/c/a/a7/s8/s;F)F

    move-result p1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 9
    invoke-direct {p0, p1, v0, p1}, Ld/c/a/i8/u;->S(FLd/c/a/a7/s8/s;F)F

    move-result p1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ld/c/a/i8/u;->V(FLd/c/a/a7/s8/s;F)F

    move-result p1

    :cond_5
    :goto_0
    return p1
.end method

.method public static synthetic I3(Ld/c/a/k7/h/t1;)V
    .locals 1

    const/16 v0, -0x9

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/t1;->P2(I)V

    return-void
.end method

.method private J0(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/a4;->E4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Ld/c/a/i8/s;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/i8/s;->h(I)F

    move-result p1

    .line 5
    invoke-virtual {p0}, Ld/c/a/i8/u;->l0()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->h7(Ld/c/b/e4;)V

    :goto_0
    return-void
.end method

.method private J6(Ld/c/a/a7/j8;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->r2()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/a4;->n6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x5

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x18

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x56
        0x5
        0x2e
        0x2f
        0x18
    .end array-data

    :array_1
    .array-data 4
        0x2e
        0x2f
        0x18
    .end array-data
.end method

.method private J7(FF)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/i8/s;->w(F)F

    move-result v0

    .line 2
    invoke-static {p2}, Ld/c/a/i8/s;->w(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    return v3

    .line 3
    :cond_2
    iget v0, p0, Ld/c/a/i8/u;->j:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    return v4

    .line 4
    :cond_3
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->J1(Ld/c/b/e4;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    .line 7
    invoke-static {p0, v0, p2}, Ld/c/a/w5;->F2(Ld/c/b/d4;Ljava/util/HashMap;F)Z

    move-result p2

    .line 8
    invoke-static {p0, v0, p1}, Ld/c/a/w5;->F2(Ld/c/b/d4;Ljava/util/HashMap;F)Z

    move-result p0

    if-eqz p2, :cond_4

    if-eqz p0, :cond_6

    :cond_4
    if-nez p2, :cond_5

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    return v3

    :cond_7
    return v4
.end method

.method private L0(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/i8/s;->h(I)F

    move-result p1

    invoke-virtual {p0}, Ld/c/a/i8/u;->l0()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->h7(Ld/c/b/e4;)V

    :goto_0
    return-void
.end method

.method private N5(Ld/c/a/a7/s8/s;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraManager"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0xac

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/16 v3, 0xb4

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x2

    const/16 v5, 0xa4

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    const/4 v3, 0x3

    const/16 v5, 0xd6

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget v3, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 9
    invoke-static {v0}, Ld/c/a/a4;->L5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/c/a/i8/u;->j:I

    if-eq v0, v2, :cond_3

    :cond_2
    return v1

    .line 10
    :cond_3
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->C2(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 11
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 12
    invoke-static {v0}, Ld/c/a/a4;->e3(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 13
    invoke-static {v0}, Ld/c/a/a4;->P5(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1, p0}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    return v1
.end method

.method public static synthetic O4(ZLd/c/a/k7/h/i0;)V
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/i0;->setRecordingOrPausing(Z)V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/i8/q;->a:Ld/c/a/i8/q;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->showZoomButton()V

    .line 5
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->refreshButtonBackground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Q3(Ld/c/a/k7/h/r3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/r3/a;->u1()Z

    return-void
.end method

.method private R0(Ld/c/b/e4;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cc",
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p2, 0xaf

    .line 2
    invoke-static {p2}, Ld/c/a/i8/s;->g(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, Ld/c/a/i8/s;->h(I)F

    move-result v0

    .line 4
    invoke-static {p2}, Ld/c/a/i8/s;->g(I)F

    move-result p2

    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 5
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    return-void
.end method

.method private S(FLd/c/a/a7/s8/s;F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "deviceBasedZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Ab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ld/c/a/i8/u;->V(FLd/c/a/a7/s8/s;F)F

    move-result p3

    :cond_1
    return p3
.end method

.method private U1(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->f8()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p1

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->U()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v0

    .line 5
    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p1

    .line 8
    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->h0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result p1

    .line 12
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->U()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v0

    .line 13
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v1

    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    mul-float/2addr v1, p2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result p1

    .line 17
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v0

    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    mul-float/2addr v0, p2

    .line 18
    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    :goto_0
    return-void
.end method

.method private V(FLd/c/a/a7/s8/s;F)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "ultraTeleMinZoomRatio"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->e2()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    .line 3
    iget p0, p0, Ld/c/a/i8/u;->j:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa4

    if-ne p0, v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_1
    div-float/2addr p1, p3

    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, p0, p2}, Ld/c/a/i8/s;->c(FFF)F

    move-result p0

    return p0
.end method

.method private W(FLd/c/a/a7/s8/s;F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "cameraManager",
            "deviceBasedZoomRatio"
        }
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ld/c/a/i8/s;->c:Landroid/util/Range;

    .line 2
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget v0, Ld/c/a/i8/t;->d:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    .line 3
    :cond_0
    sget p0, Ld/c/a/i8/t;->d:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    .line 5
    invoke-static {p1, p0, p2}, Ld/c/a/i8/s;->c(FFF)F

    move-result p3

    :cond_1
    return p3
.end method

.method public static synthetic W3(FLd/c/a/k7/h/w3/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w3/a;->updateCurrentZoomRatio(F)V

    return-void
.end method

.method private X(Ld/c/b/e4;)Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/b/e4;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/i8/s;->h(I)F

    move-result v0

    .line 2
    iget v1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v1}, Ld/c/a/a4;->e7(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 3
    invoke-static {p1, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {p1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v1

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->g()I

    move-result v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 5
    :goto_1
    iget v4, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v4}, Ld/c/a/a4;->e7(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ld/c/b/p4;->t()Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    :cond_3
    iget v1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 p0, 0x40c00000    # 6.0f

    .line 7
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p0}, Ld/c/a/i8/u;->l0()F

    move-result p0

    .line 9
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y3(ILd/c/a/k7/h/i0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld/c/a/k7/h/i0;->isNonSATType()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p0}, Ld/c/a/k7/h/i0;->updateSlideAndZoomRatio(I)Z

    :cond_0
    return-void
.end method

.method private synthetic Z4(ZLd/c/a/k7/h/a3;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget p0, p0, Ld/c/a/i8/u;->j:I

    const/16 p1, 0xa3

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Ld/c/a/k7/h/a3;->isZoomTipShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-interface {p2}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p2}, Ld/c/a/k7/h/a3;->clearZoomAlertStatusWithoutAnim()V

    const/4 p0, 0x1

    .line 5
    invoke-interface {p2, p0}, Ld/c/a/k7/h/a3;->alertAudioZoomIndicator(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private b7(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currZoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->P()Ld/c/b/e4;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->X()Ld/c/b/e4;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->D0()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/b/f4;->f9(Ld/c/b/e4;I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUltraWideCapability: currZoomRatio = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 9
    :goto_2
    invoke-interface {v1, v0}, Ld/c/a/a7/j8;->U1(Ld/c/b/e4;)V

    return-void
.end method

.method private e1(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p2, 0xaf

    .line 3
    invoke-static {p2}, Ld/c/a/i8/s;->g(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_2

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->tb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 5
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v0

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 7
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "macro"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :cond_1
    sget-object p1, Ld/c/a/i8/s;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    goto :goto_2

    .line 10
    :cond_2
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v0

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 12
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ultra"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget v0, p0, Ld/c/a/i8/u;->j:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-direct {p0, p1, p2}, Ld/c/a/i8/u;->U1(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V

    goto :goto_2

    .line 16
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Ld/c/a/i8/u;->g2(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V

    goto :goto_2

    .line 17
    :cond_6
    :goto_1
    sget p1, Ld/c/a/i8/t;->d:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    :goto_2
    return-void
.end method

.method private e7()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/i8/l;

    invoke-direct {v1, p0}, Ld/c/a/i8/l;-><init>(Ld/c/a/i8/u;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private f0()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->u2()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41f00000    # 30.0f

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->r2()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 12
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 13
    :cond_4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    .line 14
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_5

    .line 15
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    .line 16
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_5
    :goto_0
    return v0
.end method

.method private g2(Ld/c/a/a7/s8/s;Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraManager",
            "cc"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p1

    invoke-virtual {p0}, Ld/c/a/i8/u;->p0()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->h0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result p1

    invoke-virtual {p0}, Ld/c/a/i8/u;->t0()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40c00000    # 6.0f

    .line 5
    invoke-static {p2}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, p2, p1}, Ld/c/a/i8/u;->z6(FF)V

    :goto_0
    return-void
.end method

.method public static synthetic g4(Ld/c/a/k7/h/r3/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/r3/a;->u1()Z

    return-void
.end method

.method private synthetic h4(Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->Y()F

    move-result p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnZoomRatioChanged(F)V

    return-void
.end method

.method public static synthetic h5(ILd/c/a/k7/h/i0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->isButtonVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 2
    :cond_0
    invoke-interface {p1, p0}, Ld/c/a/k7/h/i0;->updateSlideAndZoomRatio(I)Z

    :cond_1
    return-void
.end method

.method private h7(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Ld/c/a/i8/t$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    :goto_1
    return-void
.end method

.method private i2(Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    const-string v1, "ultra_tele"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 2
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/i8/s;->h(I)F

    move-result p1

    invoke-virtual {p0}, Ld/c/a/i8/u;->t0()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    const-string v1, "tele"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 5
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/i8/s;->h(I)F

    move-result p1

    invoke-virtual {p0}, Ld/c/a/i8/u;->p0()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    const-string v1, "ultra_wide"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/b0;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld/c/a/i8/u;->j:I

    .line 8
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_2

    const p1, 0x3f19999a    # 0.6f

    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->h7(Ld/c/b/e4;)V

    :goto_0
    return-void
.end method

.method private o3()Z
    .locals 5

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    const/16 v1, 0xad

    invoke-virtual {v0, v1}, Ld/j/a/c;->Q1(I)[F

    move-result-object v0

    .line 2
    iget v2, p0, Ld/c/a/i8/u;->j:I

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_0

    array-length v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->T8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->S8()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_1

    .line 6
    invoke-static {v1}, Ld/c/a/a4;->e7(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v2

    iget v4, p0, Ld/c/a/i8/u;->j:I

    invoke-virtual {v2, v4}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Ld/c/b/p4;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    .line 9
    :cond_1
    iget v1, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_2

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->h7()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Ld/c/b/p4;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {}, Ld/c/b/p4;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v3

    .line 13
    :cond_2
    iget p0, p0, Ld/c/a/i8/u;->j:I

    if-ne p0, v2, :cond_3

    .line 14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->h7()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 15
    invoke-static {}, Ld/c/b/p4;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-static {}, Ld/c/b/p4;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    return v3
.end method

.method private p7(Ld/c/b/e4;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!is3OrMoreSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->C2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Ld/c/a/i8/s;->c:Landroid/util/Range;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    invoke-direct {p0}, Ld/c/a/i8/u;->v0()Landroid/util/Range;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 6
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->X(Ld/c/b/e4;)Landroid/util/Range;

    move-result-object v0

    .line 7
    :cond_3
    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    return-void
.end method

.method private s2(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    .line 2
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->T5(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/i8/s;->h(I)F

    move-result v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    :goto_0
    return-void
.end method

.method public static synthetic s4(Landroid/util/Range;Ld/c/a/k7/h/w3/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w3/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method private s6(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/i8/u;->p:Landroid/util/Range;

    return-void
.end method

.method private t3()Z
    .locals 3

    .line 1
    iget p0, p0, Ld/c/a/i8/u;->j:I

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xaf

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_4

    const/16 v0, 0xba

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xac

    if-eq p0, v0, :cond_0

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    return v2

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A7()Z

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Ld/c/a/a4;->T5(I)Z

    move-result p0

    return p0

    .line 4
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->h7()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {}, Ld/c/b/p4;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/c/b/p4;->E()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Ld/c/b/p4;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic t5(Ljava/lang/String;Ld/c/a/k7/h/a3;)V
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method private v0()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/b1;->c(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->x()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 4
    sget p0, Ld/c/a/i8/t;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private v2(Ld/c/b/e4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->p7(Ld/c/b/e4;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->h7(Ld/c/b/e4;)V

    :goto_0
    return-void
.end method

.method private synthetic v4(Ld/c/a/k7/h/a3;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/i8/p;->a:Ld/c/a/i8/p;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->i7()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/i8/u;->j:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->k()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    .line 6
    invoke-interface {p1, v2, v0, v3, v4}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/i8/u;->j:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result p0

    const-wide/16 v0, 0xbb8

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f1305d3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-interface {p1, v2, p0, v0, v1}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f1305d2

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-interface {p1, v2, p0, v0, v1}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic x3(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic x5(Ljava/lang/String;Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B0(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->n:I

    or-int/2addr p1, v0

    iput p1, p0, Ld/c/a/i8/u;->n:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Ld/c/a/i8/u;->n:I

    and-int/2addr p1, v0

    iput p1, p0, Ld/c/a/i8/u;->n:I

    .line 3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getZoomingState is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/c/a/i8/u;->n:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget p0, p0, Ld/c/a/i8/u;->n:I

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public D6(Landroid/util/Range;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRange"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/i8/u;->p:Landroid/util/Range;

    .line 2
    invoke-static {}, Ld/c/a/k7/h/w3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/i8/g;

    invoke-direct {v0, p1}, Ld/c/a/i8/g;-><init>(Landroid/util/Range;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public F2()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->s2()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-direct {p0}, Ld/c/a/i8/u;->D0()V

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->K0(Ld/c/a/a7/j8;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Ld/c/a/i8/u;->E0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public F9(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "step"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-static {v0, p1}, Ld/c/a/i8/s;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->Ff(FI)Z

    return-void
.end method

.method public Ff(FI)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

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
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onZoomingActionUpdate(): newValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", ZoomRange = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    .line 6
    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v4

    .line 8
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float v5, v4, p1

    if-nez v5, :cond_4

    const/16 v5, 0x8

    if-eq p2, v5, :cond_4

    .line 9
    sget p2, Ld/c/a/i8/t;->d:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-ltz p2, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Ld/c/a/i8/u;->t:F

    :cond_3
    return v3

    .line 13
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onZoomingActionUpdate(): changed from "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/w3/a;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, Ld/c/a/i8/m;

    invoke-direct {v7, p1}, Ld/c/a/i8/m;-><init>(F)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->G6(F)V

    .line 16
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->b0()Ld/c/a/i6/e/m/x0;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ld/c/a/i6/e/m/x0;->b(Z)V

    .line 17
    invoke-virtual {p0, v4, p1, p2}, Ld/c/a/i8/u;->Y5(FFI)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 18
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/i8/b;

    invoke-direct {v0, p2}, Ld/c/a/i8/b;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1, v7}, Ld/c/a/a4;->l9(IZ)V

    .line 20
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0, v3}, Ld/c/a/a4;->f8(IZ)V

    return v3

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v5

    if-lez v8, :cond_7

    cmpg-float v8, p1, v5

    if-gtz v8, :cond_6

    goto :goto_0

    :cond_6
    move v8, v3

    goto :goto_1

    :cond_7
    :goto_0
    move v8, v7

    .line 21
    :goto_1
    invoke-direct {p0, v4, p1}, Ld/c/a/i8/u;->J7(FF)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 22
    invoke-interface {v2}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v9

    const/4 v10, 0x5

    new-array v10, v10, [I

    fill-array-data v10, :array_0

    invoke-interface {v9, v10}, Ld/c/a/a7/s8/r;->ib([I)V

    .line 23
    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_a

    .line 24
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    move v4, v3

    goto :goto_3

    :cond_a
    :goto_2
    move v4, v7

    .line 25
    :goto_3
    iget v5, p0, Ld/c/a/i8/u;->j:I

    const/16 v9, 0xa3

    if-ne v5, v9, :cond_b

    if-eqz v4, :cond_b

    .line 26
    invoke-interface {v2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v4

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/a/a4;->Y5(Ld/c/b/e4;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 27
    invoke-interface {v2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v4

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/a/a4;->M4(Ld/c/b/e4;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 28
    invoke-interface {v2}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v4

    new-array v5, v7, [I

    const/16 v9, 0x52

    aput v9, v5, v3

    invoke-interface {v4, v5}, Ld/c/a/a7/s8/r;->ib([I)V

    :cond_b
    if-eqz v8, :cond_c

    .line 29
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->L8()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 30
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->b7(F)V

    .line 31
    :cond_c
    invoke-direct {p0, v2}, Ld/c/a/i8/u;->J6(Ld/c/a/a7/j8;)V

    .line 32
    invoke-direct {p0, p2}, Ld/c/a/i8/u;->D7(I)V

    .line 33
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/v0;->f()V

    .line 34
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/i8/j;->c:Ld/c/a/i8/j;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/c/a/i8/o;

    invoke-direct {p2, p0}, Ld/c/a/i8/o;-><init>(Ld/c/a/i8/u;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onZoomingActionUpdate():  cost  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    nop

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
    .end array-data
.end method

.method public G6(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/i8/u;->s:F

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoomRatio(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1, p0}, Ld/c/a/a4;->k9(FI)V

    return-void
.end method

.method public H2()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->g()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/m/f1;

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/i6/g/a;->e()Ld/c/a/i6/g/a$b;

    move-result-object v2

    check-cast v2, Ld/c/a/i6/e/j/c1;

    .line 4
    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v1

    .line 5
    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->N()Ld/c/a/i6/e/j/i0;

    move-result-object v2

    .line 6
    iget v3, p0, Ld/c/a/i8/u;->j:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/b1;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ld/c/a/i8/s;->x(Ljava/lang/String;F)F

    move-result v1

    .line 7
    iget v3, p0, Ld/c/a/i8/u;->j:I

    const/16 v4, 0xba

    if-ne v3, v4, :cond_2

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->q()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 10
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->r2()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->G6(F)V

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L8()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    .line 13
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/i8/u;->b7(F)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-direct {p0, v0, v1}, Ld/c/a/i8/u;->C2(Ld/c/a/a7/j8;F)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Ld/c/a/i8/u;->qb()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->G6(F)V

    .line 17
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeZoomRatio zoom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Ig(F)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomratio"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/i8/u;->I(F)F

    move-result p1

    .line 2
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/i8/s;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0, p1}, Ld/c/b/p4;->k(IF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public K0(Ld/c/a/a7/j8;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/i8/s;->h(I)F

    move-result v0

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->n2()I

    move-result v1

    invoke-static {v1}, Ld/c/b/p4;->p(I)F

    move-result v1

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p1

    .line 4
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 5
    invoke-virtual {p0, v0, p1}, Ld/c/a/i8/u;->z6(FF)V

    return-void
.end method

.method public M2()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->v()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Ld/c/a/i8/c;

    invoke-direct {v1, p0}, Ld/c/a/i8/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i8/u;->s:F

    invoke-static {p0}, Ld/c/a/i8/s;->w(F)F

    move-result p0

    return p0
.end method

.method public Y2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Y5(FFI)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "prevZoomRatio",
            "currZoomRatio",
            "action"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/c/a/a7/j8;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p3}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    .line 3
    invoke-interface {p3}, Ld/c/a/a7/j8;->Sh()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v2

    if-gez v3, :cond_2

    .line 4
    invoke-static {}, Ld/c/b/p4;->t()Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    iget v4, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v4}, Ld/c/a/a4;->O9(I)V

    .line 6
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->r8()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_7

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->s8()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    invoke-static {}, Ld/c/b/p4;->j()F

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    cmpl-float v4, p1, v3

    if-ltz v4, :cond_5

    cmpg-float v4, p2, v3

    if-gez v4, :cond_5

    .line 9
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/b/p4;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_5
    cmpg-float p1, p1, v3

    if-gez p1, :cond_6

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_6

    .line 10
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/b/p4;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 11
    :cond_6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_20

    cmpl-float p0, p2, v2

    if-ltz p0, :cond_20

    .line 12
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 13
    :cond_7
    :goto_1
    invoke-direct {p0}, Ld/c/a/i8/u;->o3()Z

    move-result v4

    if-eqz v4, :cond_b

    cmpl-float v4, p1, v2

    if-ltz v4, :cond_8

    if-gez v3, :cond_8

    .line 14
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_8
    cmpg-float v4, p1, v2

    if-gez v4, :cond_9

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_9

    .line 15
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_9

    .line 16
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 17
    :cond_9
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_a

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_a

    .line 18
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_a

    .line 19
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 20
    :cond_a
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_b

    .line 21
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_b

    .line 22
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 23
    :cond_b
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->s8()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 24
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v4

    goto :goto_2

    .line 25
    :cond_c
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    .line 26
    :goto_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->r8()Z

    move-result v7

    const/16 v8, 0xad

    const/16 v9, 0xaf

    if-eqz v7, :cond_11

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->s8()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 27
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    .line 28
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v7

    cmpl-float v10, p1, v7

    if-ltz v10, :cond_d

    cmpg-float v10, p2, v7

    if-ltz v10, :cond_e

    :cond_d
    cmpl-float v10, p2, v7

    if-ltz v10, :cond_11

    cmpg-float v7, p1, v7

    if-gez v7, :cond_11

    .line 29
    :cond_e
    iget v7, p0, Ld/c/a/i8/u;->j:I

    .line 30
    invoke-static {v7}, Ld/c/a/a7/s8/t;->e(I)Z

    move-result v7

    if-nez v7, :cond_10

    iget v7, p0, Ld/c/a/i8/u;->j:I

    if-ne v7, v9, :cond_f

    .line 31
    invoke-static {}, Ld/c/b/p4;->E()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    iget v7, p0, Ld/c/a/i8/u;->j:I

    if-ne v7, v8, :cond_11

    .line 32
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->S8()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 33
    :cond_10
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_11
    cmpl-float v7, p1, v2

    if-ltz v7, :cond_12

    cmpg-float v10, p1, v4

    if-gez v10, :cond_12

    if-gez v3, :cond_12

    .line 34
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_12
    cmpg-float v10, p1, v2

    if-gez v10, :cond_13

    cmpl-float v11, p2, v2

    if-ltz v11, :cond_13

    cmpg-float v11, p2, v4

    if-gez v11, :cond_13

    .line 35
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_13
    if-ltz v7, :cond_17

    cmpg-float v7, p1, v4

    if-gez v7, :cond_17

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_17

    .line 36
    iget v7, p0, Ld/c/a/i8/u;->j:I

    .line 37
    invoke-static {v7}, Ld/c/a/a7/s8/t;->e(I)Z

    move-result v7

    if-nez v7, :cond_15

    iget v7, p0, Ld/c/a/i8/u;->j:I

    if-ne v7, v9, :cond_14

    .line 38
    invoke-static {}, Ld/c/b/p4;->D()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {}, Ld/c/b/p4;->F()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 39
    invoke-static {}, Ld/c/b/p4;->G()Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    iget v7, p0, Ld/c/a/i8/u;->j:I

    if-ne v7, v8, :cond_17

    .line 40
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->T8()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->R8()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 41
    :cond_15
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/a/a4;->T5(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->R8()Z

    move-result p0

    if-nez p0, :cond_16

    return v0

    .line 42
    :cond_16
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_17
    cmpl-float p1, p1, v4

    if-ltz p1, :cond_1c

    cmpl-float v7, p2, v2

    if-ltz v7, :cond_1c

    cmpg-float v7, p2, v4

    if-gez v7, :cond_1c

    .line 43
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/d4;->y()I

    move-result v7

    invoke-static {v7}, Ld/c/a/a7/y8/b/p;->b0(I)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/b/d4;->y()I

    move-result v7

    invoke-static {v7}, Ld/c/a/a7/y8/b/p;->h0(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 44
    :cond_18
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1}, Ld/c/a/a4;->T5(I)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->R8()Z

    move-result p1

    if-nez p1, :cond_19

    return v0

    .line 45
    :cond_19
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/a/a4;->e7(I)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 46
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->f8()Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 47
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    .line 48
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/p;->D()I

    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->d2(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1a

    move p0, v6

    goto :goto_3

    :cond_1a
    move p0, v0

    :goto_3
    if-nez p0, :cond_1b

    return v0

    .line 50
    :cond_1b
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_1c
    if-gez v10, :cond_1d

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_1d

    .line 51
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_1d
    if-ltz p1, :cond_1e

    if-gez v3, :cond_1e

    .line 52
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 53
    :cond_1e
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p1

    if-eqz p1, :cond_1f

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_1f

    .line 54
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    .line 55
    :cond_1f
    invoke-virtual {p0}, Ld/c/a/i8/u;->Y2()Z

    move-result p1

    if-eqz p1, :cond_20

    cmpl-float p1, p2, v4

    if-ltz p1, :cond_20

    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0}, Ld/c/a/a7/s8/t;->e(I)Z

    move-result p0

    if-eqz p0, :cond_20

    .line 56
    invoke-static {p3, v0, v5}, Ld/c/a/a7/s8/t;->p(Ld/c/a/a7/j8;ZI)V

    return v6

    :cond_20
    return v0
.end method

.method public Z2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public synthetic b5(ZLd/c/a/k7/h/a3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/i8/u;->Z4(ZLd/c/a/k7/h/a3;)V

    return-void
.end method

.method public b6(F)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScale(): scale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v2, p1, v0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onScale(): scale illegal 0.0"

    .line 2
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 3
    :cond_0
    iget-object v2, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-interface {v2}, Ld/c/a/a7/j8;->ng()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget v2, p0, Ld/c/a/i8/u;->t:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr p1, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr p1, v5

    add-float/2addr v2, p1

    iput v2, p0, Ld/c/a/i8/u;->t:F

    .line 5
    invoke-direct {p0}, Ld/c/a/i8/u;->f0()F

    move-result p1

    .line 6
    iget v2, p0, Ld/c/a/i8/u;->t:F

    mul-float/2addr v2, p1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onScale(): delta = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", mZoomRatio = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " mZoomScaled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ld/c/a/i8/u;->t:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ratio: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v3, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    return v1

    .line 11
    :cond_2
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p1

    add-float/2addr p1, v2

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Ld/c/a/i8/u;->Ff(FI)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget p1, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p1, v4}, Ld/c/a/a4;->l9(IZ)V

    .line 13
    iput v0, p0, Ld/c/a/i8/u;->t:F

    return v4

    :cond_3
    return v1
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/i8/u;->Ig(F)F

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyZoomRatio(): apply zoom ratio to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->o6(F)V

    return-void
.end method

.method public c6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->Z2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/c/a/i8/u;->e7()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/c/a/i8/u;->t:F

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/i8/r;->c:Ld/c/a/i8/r;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public d6(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->f()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/i8/i;->c:Ld/c/a/i8/i;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d8()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i8/u;->s:F

    return p0
.end method

.method public f6(ZZLandroid/view/KeyEvent;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "volumeUp",
            "pressed",
            "event",
            "funcShutter"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {v0}, Ld/c/a/a4;->l7(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 2
    iget-object p4, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ld/c/a/a7/j8;

    invoke-interface {p4}, Ld/c/a/a7/j8;->ng()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/t1;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/c/a/i8/f;->c:Ld/c/a/i8/f;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/c/a/i8/r;->c:Ld/c/a/i8/r;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const p2, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Ld/c/a/i8/u;->F9(F)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Ld/c/a/i8/u;->nd(F)V

    .line 8
    :goto_0
    iget p0, p0, Ld/c/a/i8/u;->j:I

    invoke-static {p0, v1}, Ld/c/a/a4;->l9(IZ)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Ld/c/a/i8/u;->d6(I)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/t1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/i8/e;->c:Ld/c/a/i8/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    const-string p1, "volume"

    .line 11
    invoke-static {p1, p0}, Ld/c/a/t7/g;->a4(Ljava/lang/String;Z)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0}, Ld/c/a/i8/u;->e7()V

    goto :goto_1

    .line 13
    :cond_4
    iget-object p1, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1, p4}, Ld/c/a/a7/s8/n;->U(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Ld/c/a/a7/j8;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :goto_1
    return v1
.end method

.method public h()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/i8/u;->I(F)F

    move-result p0

    return p0
.end method

.method public l0()F
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->s8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i8/u;->t0()F

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/i8/u;->p0()F

    move-result p0

    return p0

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public synthetic l4(Ld/c/a/k7/h/w0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/i8/u;->h4(Ld/c/a/k7/h/w0;)V

    return-void
.end method

.method public l6()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ld/c/a/i8/u;->N5(Ld/c/a/a7/s8/s;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/i8/u;->z0(I)Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    invoke-direct {p0}, Ld/c/a/i8/u;->v0()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 7
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 8
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    return-void
.end method

.method public nd(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "step"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    neg-float p1, p1

    invoke-static {v0, p1}, Ld/c/a/i8/s;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld/c/a/i8/u;->Ff(FI)Z

    return-void
.end method

.method public p0()F
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->e2()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->r8()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 4
    invoke-static {v1}, Ld/c/a/a7/s8/t;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v1

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ld/c/a/i8/s;->w(F)F

    move-result v0

    .line 7
    iget-object v1, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->Z0(Ld/c/b/e4;)F

    move-result v1

    .line 8
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v2

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    iget p0, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xac

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public pb()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i8/u;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method public q6()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ld/c/a/i8/u;->N5(Ld/c/a/a7/s8/s;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-static {v2}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget v1, Ld/c/a/i8/t;->d:F

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 8
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 9
    invoke-static {v2, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 12
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 14
    invoke-direct {p0}, Ld/c/a/i8/u;->v0()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_4

    .line 15
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/i8/u;->X(Ld/c/b/e4;)Landroid/util/Range;

    move-result-object v1

    .line 16
    :cond_4
    invoke-virtual {p0, v1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    return-void
.end method

.method public qb()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i8/u;->p:Landroid/util/Range;

    return-object p0
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/w3/b;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public t0()F
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->e2()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->s8()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v1, p0, Ld/c/a/i8/u;->j:I

    .line 4
    invoke-static {v1}, Ld/c/a/a7/s8/t;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v1

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    .line 7
    iget-object v0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z0(Ld/c/b/e4;)F

    move-result v0

    .line 8
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    iget p0, p0, Ld/c/a/i8/u;->j:I

    const/16 v2, 0xac

    if-ne p0, v2, :cond_0

    move v1, v0

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    iget-object p0, p0, Ld/c/a/i8/u;->g:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/w3/b;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public x0()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public y7(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "isRecordingOrPausing"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/i8/n;

    invoke-direct {v1, p1}, Ld/c/a/i8/n;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/i8/d;

    invoke-direct {v1, p0, p1}, Ld/c/a/i8/d;-><init>(Ld/c/a/i8/u;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public z0(I)Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ld/c/a/i8/s;->c:Landroid/util/Range;

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget p0, Ld/c/a/i8/t;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ld/c/a/i8/u;->p0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->h0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ld/c/a/i8/u;->t0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public synthetic z4(Ld/c/a/k7/h/a3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/i8/u;->v4(Ld/c/a/k7/h/a3;)V

    return-void
.end method

.method public z6(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "min",
            "max"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/i8/u;->D6(Landroid/util/Range;)V

    return-void
.end method
