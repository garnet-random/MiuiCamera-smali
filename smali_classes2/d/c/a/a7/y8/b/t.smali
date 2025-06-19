.class public Ld/c/a/a7/y8/b/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# static fields
.field private static final c:Ljava/lang/String; = "PreDataSetup"


# instance fields
.field private d:Ld/c/a/b8/x1;

.field private f:Landroid/content/Intent;

.field private g:I

.field private j:I


# direct methods
.method public constructor <init>(IILd/c/a/b8/x1;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "targetModule",
            "resetType",
            "renderEngine",
            "intent"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/c/a/a7/y8/b/t;->g:I

    .line 3
    iput p2, p0, Ld/c/a/a7/y8/b/t;->j:I

    .line 4
    iput-object p3, p0, Ld/c/a/a7/y8/b/t;->d:Ld/c/a/b8/x1;

    .line 5
    iput-object p4, p0, Ld/c/a/a7/y8/b/t;->f:Landroid/content/Intent;

    return-void
.end method

.method private a(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    const/16 p0, 0xa2

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {p1}, Ld/c/a/a4;->T6(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic b(Ld/c/a/k7/h/e1;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/y8/b/t;->j:I

    invoke-interface {p1, p0}, Ld/c/a/k7/h/e1;->e2(I)V

    return-void
.end method

.method private final d(IIIILd/c/a/b8/x1;Landroid/content/Intent;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "intentType",
            "resetType",
            "renderEngineInterface",
            "intent"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->m()Ld/c/a/i6/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/b;->d()Ld/c/a/i6/c/b;

    move-result-object v3

    .line 5
    invoke-static {p1}, Ld/c/a/r6/v4/i0;->b(I)V

    const/4 v4, 0x4

    if-eq p4, v4, :cond_0

    const/16 v4, 0x20

    if-eq p4, v4, :cond_0

    .line 6
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->q()I

    move-result p5

    if-lez p5, :cond_2

    .line 7
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->q()I

    move-result p5

    .line 8
    invoke-interface {v3, v2, p5}, Ld/c/a/i6/c/b;->b(Ld/c/a/i6/e/m/f1;I)V

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    const/4 v4, 0x0

    .line 9
    invoke-interface {p5, v4}, Ld/c/a/b8/x1;->l(Ld/c/a/p5$a;)V

    .line 10
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p5

    invoke-virtual {p5}, Ld/c/a/i6/e/k/d;->p()V

    .line 11
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->i()V

    .line 12
    invoke-interface {v3}, Ld/c/a/i6/c/b;->f()V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->y()I

    move-result p5

    invoke-virtual {v0, p1, p5}, Ld/c/a/i6/e/l/g;->D(II)I

    move-result p5

    .line 14
    invoke-interface {v3, v2, p5}, Ld/c/a/i6/c/b;->a(Ld/c/a/i6/e/m/f1;I)V

    .line 15
    invoke-virtual {v1, p1}, Ld/c/a/i6/e/j/c1;->w0(I)V

    .line 16
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p5

    invoke-virtual {p5, p2, p1}, Ld/c/a/a7/y8/b/p;->j0(II)Ld/c/b/e4;

    move-result-object p5

    .line 17
    invoke-static {p6}, Ld/c/a/y3;->l(Landroid/content/Intent;)Ld/c/a/y3;

    move-result-object v0

    if-eqz p5, :cond_c

    const/16 v3, 0x100

    and-int/2addr p4, v3

    if-ne p4, v3, :cond_3

    goto/16 :goto_2

    .line 18
    :cond_3
    iget-object p4, p0, Ld/c/a/a7/y8/b/t;->f:Landroid/content/Intent;

    const-string v3, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {p4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 19
    invoke-static {p6}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setWidgetIntentInfo(Landroid/content/Intent;)V

    .line 20
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v3

    iget v8, p0, Ld/c/a/a7/y8/b/t;->j:I

    move v4, p1

    move v5, p2

    move-object v6, p5

    move v7, p3

    invoke-interface/range {v3 .. v8}, Ld/c/a/i6/g/a;->f(IILd/c/b/e4;II)V

    .line 21
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/j/z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "2.39x1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_5

    .line 22
    invoke-static {p1, p4}, Ld/c/a/a4;->h8(IZ)V

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/z;->k()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 24
    invoke-static {p1, p3}, Ld/c/a/a4;->h8(IZ)V

    .line 25
    :cond_6
    :goto_1
    invoke-virtual {v1, p1}, Ld/c/a/i6/e/j/c1;->w0(I)V

    const/16 p2, 0xa7

    if-ne p1, p2, :cond_7

    .line 26
    invoke-static {p5}, Ld/c/b/f4;->x4(Ld/c/b/e4;)Z

    move-result p5

    if-eqz p5, :cond_7

    .line 27
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p5

    if-eqz p5, :cond_7

    .line 28
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object p5

    invoke-virtual {p5, p4, p2}, Ld/c/a/i6/e/j/a0;->h(ZI)V

    :cond_7
    if-ne p1, p2, :cond_9

    .line 29
    invoke-static {p1}, Ld/c/a/a4;->v5(I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 30
    :cond_8
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object p2

    invoke-virtual {p2, p4, p1}, Ld/c/a/i6/e/j/q;->j(ZI)V

    .line 31
    :cond_9
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance p4, Ld/c/a/a7/y8/b/g;

    invoke-direct {p4, p0}, Ld/c/a/a7/y8/b/g;-><init>(Ld/c/a/a7/y8/b/t;)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    iget p2, p0, Ld/c/a/a7/y8/b/t;->g:I

    invoke-direct {p0, p2}, Ld/c/a/a7/y8/b/t;->a(I)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 33
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 34
    iget p0, p0, Ld/c/a/a7/y8/b/t;->g:I

    invoke-virtual {p2, p0, p3}, Ld/c/a/i6/e/m/w0;->S(IZ)V

    .line 35
    :cond_a
    invoke-static {p1, v0}, Ld/c/a/b8/n2/f/q;->d(ILd/c/a/y3;)Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ld/c/a/i6/e/m/f1;->j1(Ld/c/a/b8/n2/f/q;)V

    .line 37
    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->y()Ld/c/a/s6/c;

    move-result-object p0

    .line 38
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->y3()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ld/c/a/s6/c;->j()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 39
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 40
    :cond_b
    invoke-static {p3}, Ld/c/a/a4;->r9(Z)V

    return-void

    .line 41
    :cond_c
    :goto_2
    invoke-static {p1, v0}, Ld/c/a/b8/n2/f/q;->d(ILd/c/a/y3;)Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Ld/c/a/i6/e/m/f1;->j1(Ld/c/a/b8/n2/f/q;)V

    return-void
.end method


# virtual methods
.method public synthetic c(Ld/c/a/k7/h/e1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/y8/b/t;->b(Ld/c/a/k7/h/e1;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completableEmitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reInit ,  resetType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/y8/b/t;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PreDataSetup"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v4, p0, Ld/c/a/a7/y8/b/t;->g:I

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->y()I

    move-result v5

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->I()I

    move-result v6

    iget v7, p0, Ld/c/a/a7/y8/b/t;->j:I

    iget-object v8, p0, Ld/c/a/a7/y8/b/t;->d:Ld/c/a/b8/x1;

    iget-object v9, p0, Ld/c/a/a7/y8/b/t;->f:Landroid/content/Intent;

    move-object v3, p0

    .line 5
    invoke-direct/range {v3 .. v9}, Ld/c/a/a7/y8/b/t;->d(IIIILd/c/a/b8/x1;Landroid/content/Intent;)V

    .line 6
    invoke-interface {p1}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method
