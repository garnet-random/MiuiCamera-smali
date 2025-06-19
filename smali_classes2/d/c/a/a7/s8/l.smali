.class public Ld/c/a/a7/s8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/a7/s8/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/s8/l$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "BaseModuleCameraManager"


# instance fields
.field private A:I

.field private B:F

.field private final C:Ljava/lang/Object;

.field private D:Ld/c/a/b4;

.field private E:I

.field private F:Z

.field private volatile G:Z

.field private H:Ld/c/a/a7/y8/b/v;

.field private I:F

.field private J:Ld/c/b/g4;

.field private K:I

.field private L:I

.field private M:Ld/c/a/b4;

.field private N:I

.field private O:Ld/c/b/e4;

.field private P:Ld/c/a/e7/o$b;

.field private volatile b:Ld/c/b/d4;

.field public c:Ld/c/a/a7/j8;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile j:I

.field private volatile k:Z

.field private volatile l:I

.field private volatile m:Z

.field private n:Ld/m/f/e/u;

.field private o:I

.field private volatile p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Ld/c/a/a7/j8;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/c/a/a7/s8/l;->h:I

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ld/c/a/a7/s8/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput v1, p0, Ld/c/a/a7/s8/l;->j:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld/c/a/a7/s8/l;->l:I

    .line 6
    iput v1, p0, Ld/c/a/a7/s8/l;->o:I

    .line 7
    iput v1, p0, Ld/c/a/a7/s8/l;->p:I

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/s8/l;->C:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Ld/c/a/a7/s8/l;->I:F

    .line 10
    iput-object p1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 11
    new-instance p1, Ld/c/b/g4;

    invoke-direct {p1}, Ld/c/b/g4;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    .line 12
    new-instance p1, Ld/c/a/a7/s8/l$a;

    invoke-direct {p1, p0}, Ld/c/a/a7/s8/l$a;-><init>(Ld/c/a/a7/s8/l;)V

    iput-object p1, p0, Ld/c/a/a7/s8/l;->P:Ld/c/a/e7/o$b;

    .line 13
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/s8/l;->P:Ld/c/a/e7/o$b;

    invoke-virtual {p1, p0}, Ld/c/a/e7/o;->U(Ld/c/a/e7/o$b;)V

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a4;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->a2()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    :goto_0
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 4
    sget v0, Ld/c/a/n6/m;->a9:I

    .line 5
    :cond_1
    sget v1, Ld/c/a/n6/m;->a9:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    move v0, v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->i6(I)V

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->p4()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Ld/c/b/g4;->j6(Z)V

    :cond_4
    return-void
.end method

.method private D()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->P1(Ld/c/b/e4;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateVideoFpsRangeNeedForHDR: setFreqValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseModuleCameraManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x3

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->t1()I

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    move v2, v1

    goto :goto_3

    :cond_2
    :goto_1
    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 4
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v2

    :cond_4
    :goto_3
    return v2
.end method

.method private E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->h5(Z)V

    .line 3
    invoke-static {}, Ld/j/a/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->z2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->C4()V

    :cond_1
    return-void
.end method

.method public static synthetic c(Ld/c/a/a7/s8/l;)Ld/c/b/g4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->J2()Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->z5(Z)V

    :cond_0
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iget-object v1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-static {p0, v1}, Ld/c/a/a7/s8/t;->k(Ld/c/a/a7/s8/s;Ld/c/a/a7/s8/n;)V

    :cond_1
    return v0
.end method

.method private g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->c0(I)Z

    move-result p0

    return p0
.end method

.method private synthetic h(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    const/4 v0, 0x0

    const-string v1, "BaseModuleCameraManager"

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/n;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p3, Lcom/xiaomi/engine/ResultData;

    .line 3
    invoke-virtual {p3}, Lcom/xiaomi/engine/ResultData;->getTimeStamp()J

    move-result-wide v3

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get anchor timestamp "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->o()Ld/c/g/x;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getPreviewSize()Ld/c/a/b4;

    move-result-object p1

    iget v5, p1, Ld/c/a/b4;->c:I

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getPreviewSize()Ld/c/a/b4;

    move-result-object p0

    iget v6, p0, Ld/c/a/b4;->d:I

    const/4 v7, 0x0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 10
    invoke-virtual/range {v2 .. v9}, Ld/c/g/x;->r(JII[ILjava/lang/String;Ld/c/a/a7/y8/b/k;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "died while receive result data from postprocessor"

    .line 11
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ld/c/a/a7/y8/b/v;->Z(I)V

    :cond_0
    return-void
.end method

.method private synthetic l(ZLd/c/b/d4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->J4(Z)V

    return-void
.end method

.method private o()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->s()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->y3(I)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a7/l8;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->G5(Z)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->Y3(Z)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->I0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->G5(Z)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->Y3(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->G5(Z)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->Y3(Z)V

    :goto_0
    return-void
.end method

.method private r()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->w8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->H()Ld/c/a/i6/e/m/g0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/g0;->c(I)Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->N3(Z)V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->W()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/d4;->M0(I)V

    return-void
.end method

.method private t()V
    .locals 4

    const v0, 0x7f1307f2

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_exposuretime_key"

    .line 2
    invoke-static {v2, v1}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v2

    .line 4
    iget-object v3, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v3}, Ld/c/a/a7/j8;->T()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/c/b/d4;->O0(J)V

    return-void
.end method

.method private u()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C9()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->v7()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->h4(Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xad

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "2.39x1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "16x9"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v2, "4x3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v5

    goto :goto_1

    :sswitch_3
    const-string v2, "1x1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v6

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move v3, v4

    goto :goto_2

    :pswitch_1
    move v3, v5

    goto :goto_2

    :pswitch_2
    move v3, v6

    .line 5
    :goto_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/c/b/g4;->y4(I)V

    new-array p0, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v6

    aput-object v0, p0, v5

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "updateFrameRatio: %d (%s)"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTeleFallbackMode: curCamId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseModuleCameraManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->x()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/a4;->F5()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/d4;->k1(Z)V

    return-void
.end method

.method public A0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->k:Z

    return p0
.end method

.method public A1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mUltraWideAELocked"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->G:Z

    return-void
.end method

.method public A2(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satFallback"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->j:I

    return-void
.end method

.method public B()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->a2()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    :goto_0
    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    .line 4
    :goto_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->h6(Z)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    instance-of v1, v0, Ld/c/a/a7/p8;

    if-eqz v1, :cond_3

    .line 7
    check-cast v0, Ld/c/a/a7/p8;

    iget-object v0, v0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/z0;->z()Z

    move-result v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoColorRetention  isLow720PCamcorder = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "BaseModuleCameraManager"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move v0, v2

    .line 9
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->g6(Z)V

    :goto_2
    return-void
.end method

.method public B0()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->V1()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "BaseModuleCameraManager"

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frontVideoBokeh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->f6(F)V

    goto :goto_0

    :cond_0
    float-to-int v0, v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "backVideoBokeh: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->e6(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->U1()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->d6(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->U1()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->c6(I)V

    :goto_1
    return-void
.end method

.method public B1(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoBokehEnabled"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->Y7(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1, p0}, Ld/c/b/h4;->X6(Z)Z

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public B2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->j()Ld/c/b/r5;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->n6(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->S(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->l7()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Ld/c/b/y5/xp;->h5:Ld/c/b/y5/zp;

    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Ld/c/b/r5;->i(Ld/c/b/y5/zp;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public C0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Ld/c/a/a7/s8/l;->p:I

    return-void
.end method

.method public C1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waitingSnapshot"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->m:Z

    return-void
.end method

.method public C2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lock"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->F:Z

    return-void
.end method

.method public D0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/c/a/g6/f;->a(Ljava/lang/String;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->t1(Ld/c/b/e4;)[I

    move-result-object v0

    invoke-static {p1, v0}, Ld/c/a/w5;->j3(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->w4(I)V

    :cond_0
    return-void
.end method

.method public D1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fail"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->f:Z

    return-void
.end method

.method public D2()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->K1()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->p5()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget v3, Ld/c/a/i8/t;->d:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    .line 7
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_0
    const-string v0, "MACRO"

    .line 8
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->c()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_1
    const-string v0, "TELE"

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_2
    const-string v0, "ULTRA_TELE"

    .line 10
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_3
    const-string v0, "WIDE"

    .line 11
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_4
    const-string v0, "ULTRA_WIDE"

    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    const-string v0, "SAT"

    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    move v0, v4

    goto :goto_0

    :cond_7
    move v0, v5

    .line 14
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->e2()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v4, v0

    .line 15
    :goto_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->i0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 16
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v2, 0xad

    if-ne v0, v2, :cond_a

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->N2()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    if-eqz v4, :cond_c

    .line 17
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 18
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->getCapabilities()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->N()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/e4;

    goto :goto_2

    .line 19
    :cond_b
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    .line 20
    invoke-static {v0}, Ld/c/b/f4;->J4(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move v5, v4

    .line 21
    :goto_3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v5}, Ld/c/b/g4;->W3(Z)V

    return-void
.end method

.method public E0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->q:Z

    return p0
.end method

.method public E1(Ld/c/b/s5$b;)Z
    .locals 0
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public E2(Z)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {p0, v2}, Ld/c/a/x6/a/b/a;->r(Landroid/hardware/camera2/CameraDevice;I)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraAudioRestriction is enable = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "CameraDevice was already closed"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public F()V
    .locals 2

    const-string v0, "pref_camera_whitebalance_key"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->V1(Ljava/lang/String;)V

    return-void
.end method

.method public F0(Ld/c/b/d4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Device"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    .line 2
    iget-object v0, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/s8/l;->N:I

    .line 4
    iget-object v0, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    invoke-virtual {v0}, Ld/c/b/d4;->r()Ld/c/b/e4;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/s8/l;->O:Ld/c/b/e4;

    .line 5
    iget-object v1, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    invoke-virtual {v1, v0}, Ld/c/b/g4;->k(Ld/c/b/e4;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    invoke-virtual {v0, p1}, Ld/c/b/g4;->H3(Ld/c/b/d4;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    invoke-virtual {p1, v0}, Ld/c/b/d4;->L0(Ld/c/b/g4;)V

    .line 8
    iget-object p1, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/s8/l;->K:I

    :cond_0
    return-void
.end method

.method public F1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bokeh1x"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->C3(Z)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setBokeh1X "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b1;->j()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->M4(Z)V

    return-void
.end method

.method public G0()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->L:I

    return p0
.end method

.method public G1()I
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->K:I

    return p0
.end method

.method public H()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b1;->k()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->N4(Z)V

    return-void
.end method

.method public H0()Z
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public H1(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateType"
        }
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x33

    if-eq p1, v0, :cond_5

    const/16 v0, 0x34

    if-eq p1, v0, :cond_4

    const/16 v0, 0x44

    if-eq p1, v0, :cond_3

    const/16 v0, 0x45

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no consumer for this updateType: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->G()V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->H()V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/h4;->I6(Z)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->A()V

    goto/16 :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->w()V

    goto/16 :goto_0

    .line 8
    :pswitch_5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->x0()V

    goto/16 :goto_0

    .line 9
    :pswitch_6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->o1()Z

    goto/16 :goto_0

    .line 10
    :pswitch_7
    invoke-virtual {p0, v1}, Ld/c/a/a7/s8/l;->z(Z)V

    goto/16 :goto_0

    .line 11
    :pswitch_8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->D2()V

    goto/16 :goto_0

    .line 12
    :pswitch_9
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->x()V

    goto/16 :goto_0

    .line 13
    :pswitch_a
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->r()V

    goto/16 :goto_0

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->v()V

    goto/16 :goto_0

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->s()V

    goto/16 :goto_0

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->E()V

    goto :goto_0

    .line 17
    :sswitch_3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q()V

    goto :goto_0

    .line 18
    :sswitch_4
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->u()V

    goto :goto_0

    .line 19
    :sswitch_5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->Q1()V

    goto :goto_0

    .line 20
    :sswitch_6
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->p()V

    goto :goto_0

    .line 21
    :sswitch_7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->j2()Ld/c/a/b4;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/c/b/g4;->m6(Ld/c/a/b4;)V

    goto :goto_0

    .line 22
    :sswitch_8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->z1()V

    goto :goto_0

    .line 23
    :sswitch_9
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->m2()V

    goto :goto_0

    .line 24
    :sswitch_a
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->e()V

    goto :goto_0

    .line 25
    :sswitch_b
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->x2()V

    goto :goto_0

    .line 26
    :sswitch_c
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->F()V

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->d()V

    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->o()V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->B()V

    goto :goto_0

    .line 30
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->C()V

    goto :goto_0

    .line 31
    :cond_4
    iget-object p1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/s8/l;->P1(I)V

    goto :goto_0

    .line 32
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->n()V

    goto :goto_0

    .line 33
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->t()V

    goto :goto_0

    .line 34
    :cond_7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->y()V

    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_c
        0x8 -> :sswitch_b
        0xb -> :sswitch_a
        0x14 -> :sswitch_9
        0x1d -> :sswitch_8
        0x21 -> :sswitch_7
        0x25 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3c -> :sswitch_3
        0x3e -> :sswitch_2
        0x61 -> :sswitch_1
        0xcaff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->y()I

    move-result p0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->h()I

    move-result v0

    if-ne p0, v0, :cond_0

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

.method public I1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 3
    sget p0, Ld/c/a/i8/t;->d:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    invoke-static {}, Ld/c/b/p4;->j()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 4
    :cond_1
    sget p0, Ld/c/a/i8/t;->d:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public J0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->m:Z

    return p0
.end method

.method public J1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastSatFallbackRequestId"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->l:I

    return-void
.end method

.method public K0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->t:Z

    return p0
.end method

.method public K1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->e:I

    return-void
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->e:I

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public L1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->s:Z

    return p0
.end method

.method public M0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fallbackProcessed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->k:Z

    return-void
.end method

.method public M1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->j:I

    return p0
.end method

.method public N0(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satMasterCameraId"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->h:I

    return-void
.end method

.method public N1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->E:I

    return p0
.end method

.method public O0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->p:I

    return p0
.end method

.method public O1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "AELockOnlySupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->w:Z

    return-void
.end method

.method public P0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->v:Z

    return p0
.end method

.method public P1(I)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/a4;->E4(I)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->W4(Z)V

    return-void
.end method

.method public Q0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bogusCameraId"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->d:I

    return-void
.end method

.method public Q1()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSkinColor"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->v1()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->H5(I)V

    :cond_0
    return-void
.end method

.method public R0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusAreaSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->t:Z

    return-void
.end method

.method public R1()Ld/c/b/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    return-object p0
.end method

.method public S0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->r:Z

    return p0
.end method

.method public S1()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/b/d4;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public T0()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->u1(Ld/c/b/e4;)[Landroid/util/Range;

    move-result-object v1

    const-string v2, "BaseModuleCameraManager"

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    .line 3
    array-length v4, v1

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    aget-object v4, v1, v3

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/d4;->y()I

    move-result v5

    invoke-static {v5}, Ld/c/a/a7/b9/e1;->e(I)I

    move-result v5

    const/16 v6, 0x3c

    const/16 v7, 0x1e

    if-ne v5, v6, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/a4;->Y6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Landroid/util/Range;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_2

    .line 8
    :cond_1
    new-instance v1, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_2

    :cond_2
    const/16 v8, 0x18

    if-nez v5, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v9

    invoke-virtual {v9}, Ld/c/b/d4;->y()I

    move-result v9

    invoke-static {v0, v9}, Ld/c/a/a4;->Y6(II)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 10
    new-instance v1, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_3
    if-ne v5, v8, :cond_4

    .line 11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_2

    .line 12
    :cond_4
    array-length v5, v1

    move v8, v3

    :goto_0
    if-ge v8, v5, :cond_7

    aget-object v9, v1, v8

    .line 13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateFpsRange: available fps:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    if-ne v10, v11, :cond_6

    .line 16
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_6

    :goto_1
    move-object v4, v9

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v4

    .line 17
    :goto_2
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v1, :cond_b

    const/16 v4, 0xb4

    if-eq v0, v4, :cond_8

    const/16 v4, 0xa4

    if-eq v0, v4, :cond_8

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_b

    .line 18
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->J5()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 19
    :cond_8
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v4

    .line 20
    invoke-virtual {v4, v0}, Ld/c/a/i6/e/j/n0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 21
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const-wide/32 v8, 0xfe5d30

    cmp-long v6, v4, v8

    if-gtz v6, :cond_a

    :cond_9
    if-ne v0, v7, :cond_b

    const-wide/32 v6, 0x1fc1e20

    cmp-long v4, v4, v6

    if-lez v4, :cond_b

    .line 22
    :cond_a
    new-instance v1, Landroid/util/Range;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 23
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bestRange = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 25
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    return-void

    :cond_c
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "updateFpsRange: no fps range is available"

    .line 26
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public T1(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->g:Z

    return-void
.end method

.method public U0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "continuousFocusSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->s:Z

    return-void
.end method

.method public U1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->g:Z

    return p0
.end method

.method public V0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "lockAEAF"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/a7/y8/b/v;->X0(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/s8/l;->C2(Z)V

    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->l3(Z)V

    const-string v0, "manual"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ld/c/b/g4;->m3(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/c/b/g4;->m3(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->S()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/b/g4;->Q3(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result p1

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->m1(Ld/c/b/e4;)[I

    move-result-object v1

    invoke-static {p1, v1}, Ld/c/a/w5;->j3(I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->m3(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->m3(I)V

    :goto_1
    return-void
.end method

.method public W0(Ld/c/a/a7/y8/b/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusManager"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/s8/l;->H:Ld/c/a/a7/y8/b/v;

    return-void
.end method

.method public W1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->G4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/h4;->n6(Z)V

    :cond_2
    return-void
.end method

.method public X0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->A:I

    return p0
.end method

.method public X1(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isAFSaliencyCheck"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 4
    invoke-interface {v3}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->G()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "BaseModuleCameraManager"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateFocusArea: isAFSaliencyCheck = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v3

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v4

    iget-object v4, v4, Ld/c/a/a7/y8/b/v;->z0:[B

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->t1()I

    move-result v5

    iget-object v6, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 8
    invoke-interface {v6}, Ld/c/a/a7/j8;->hf()Ld/c/a/a7/s8/k;

    move-result-object v6

    invoke-interface {v6}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v6

    .line 9
    invoke-static {v5, v6}, Ld/c/a/w5;->e1(II)I

    move-result v5

    .line 10
    invoke-virtual {v3, v4, v5}, Ld/c/a/a7/y8/b/v;->d1([BI)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->y2()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->k1()Landroid/graphics/Rect;

    move-result-object v4

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-static {v5}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v5

    .line 14
    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ld/c/a/a7/y8/b/v;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v2, 0x1

    .line 16
    :cond_2
    invoke-virtual {v0, v2}, Ld/c/a/j5;->W(Z)V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ld/c/a/a7/y8/b/v;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/b/g4;->e3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ld/c/a/a7/y8/b/v;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/b/g4;->f3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 20
    :cond_3
    invoke-static {}, Ld/c/a/a4;->p0()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->K0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "manual"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    :cond_4
    invoke-virtual {v1}, Ld/c/b/d4;->A0()I

    .line 23
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    .line 24
    sget-object p1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v0, Ld/c/a/a7/s8/a;

    invoke-direct {v0, p0}, Ld/c/a/a7/s8/a;-><init>(Ld/c/a/a7/s8/l;)V

    invoke-static {p1, v0}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_0
    const-string p0, "BaseModuleCameraManager"

    const-string p1, "updateFocusArea: isAlive false"

    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Y0()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->z:I

    return p0
.end method

.method public Y1()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->I:F

    return p0
.end method

.method public Z0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v0, 0xaf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Z1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/z;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->v:Z

    return-void
.end method

.method public a2()Ld/c/b/g4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->J:Ld/c/b/g4;

    return-object p0
.end method

.method public b1(Ld/c/a/b4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mPreviewSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/s8/l;->D:Ld/c/a/b4;

    return-void
.end method

.method public b2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "awbLockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->r:Z

    return-void
.end method

.method public c1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->u:Z

    return p0
.end method

.method public c2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusOrAELockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->u:Z

    return-void
.end method

.method public d1(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aeLockSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->q:Z

    return-void
.end method

.method public d2()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->y8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoHdr"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "normal"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->g(Z)V

    :cond_1
    return-void
.end method

.method public e1(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastZoomRatio"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->I:F

    return-void
.end method

.method public e2()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->Y(Ld/c/b/e4;)I

    move-result p0

    return p0
.end method

.method public f1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->x:Z

    return p0
.end method

.method public f2()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/s8/l;->N:I

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->u()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget p0, p0, Ld/c/a/a7/s8/l;->N:I

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->A()I

    move-result v0

    if-ne p0, v0, :cond_0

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

.method public g1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->O0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->i1()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public g2(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "meteringAreaSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->x:Z

    return-void
.end method

.method public getCapabilities()Ld/c/b/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->O:Ld/c/b/e4;

    return-object p0
.end method

.method public getPreviewSize()Ld/c/a/b4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->D:Ld/c/a/b4;

    return-object p0
.end method

.method public h1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "evValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->A:I

    return-void
.end method

.method public h2()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->r0()I

    move-result p0

    :goto_0
    return p0
.end method

.method public synthetic i(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c/a/a7/s8/l;->h(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public i1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public i2(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDisplayOrientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->E:I

    return-void
.end method

.method public j1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->w:Z

    return p0
.end method

.method public j2()Ld/c/a/b4;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->M:Ld/c/a/b4;

    return-object p0
.end method

.method public synthetic k()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/s8/l;->j()V

    return-void
.end method

.method public k1()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/j8;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->h()F

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Ld/c/a/i8/s;->v(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public k2()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->F:Z

    return p0
.end method

.method public l2()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    const-string v3, "unlockAEAF"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->C2(Z)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->E0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->E1()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/a4;->p0()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unlockAEAF: focusMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v1}, Ld/c/a/a7/s8/l;->D0(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->A1(Z)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/a7/y8/b/v;->X0(Z)V

    :cond_2
    return-void
.end method

.method public synthetic m(ZLd/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/s8/l;->l(ZLd/c/b/d4;)V

    return-void
.end method

.method public m1(Ld/c/b/e4;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/b/f4;->e2(Ld/c/b/e4;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->d1(Z)V

    .line 2
    invoke-static {p1}, Ld/c/b/f4;->j2(Ld/c/b/e4;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->b2(Z)V

    .line 3
    invoke-static {p1}, Ld/c/b/f4;->g2(Ld/c/b/e4;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->R0(Z)V

    .line 4
    invoke-static {p1}, Ld/c/b/f4;->f2(Ld/c/b/e4;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/s8/l;->g2(Z)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->K0()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->f1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->E0()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Ld/c/a/a7/s8/l;->O1(Z)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->K0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->j1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Ld/c/a/a7/s8/l;->c2(Z)V

    .line 8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f05000e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 9
    invoke-static {}, Ld/c/a/a7/l8;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    const-string v3, "pref_camera_ae_af_lock_support_key"

    invoke-virtual {v2, v3, p1}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p1, :cond_4

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->c6()Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->j1()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    .line 12
    :cond_5
    :goto_4
    invoke-virtual {p0, v0}, Ld/c/a/a7/s8/l;->a1(Z)V

    return-void
.end method

.method public m2()V
    .locals 7

    .line 1
    invoke-static {}, Ld/c/a/a4;->j5()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i8/u;->d8()F

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->b4(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_1

    const v0, 0x7f1307f2

    .line 5
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pref_qc_camera_exposuretime_key"

    .line 6
    invoke-static {v3, v0}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x3b9aca00

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->b4(Z)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->v9()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/s8/l;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/c/b/g4;->b4(Z)V

    return-void

    .line 11
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->E8(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->b4(Z)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/c/b/g4;->b4(Z)V

    return-void
.end method

.method public n()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->e3(I)Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->w3(I)V

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->x3(F)V

    :cond_1
    return-void
.end method

.method public n1(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->B:F

    return-void
.end method

.method public n2()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->N:I

    return p0
.end method

.method public o1()Z
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSpecshotModeSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->y()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v2}, Ld/c/a/a7/j8;->wg()Ld/c/a/i8/u;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i8/u;->d8()F

    move-result v2

    .line 4
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/16 v3, 0xa3

    if-eq v0, v3, :cond_1

    const/16 v3, 0xaf

    if-eq v0, v3, :cond_1

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_3

    .line 5
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 6
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->d9(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_4

    .line 10
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ld/c/a/a7/s8/l;->O:Ld/c/b/e4;

    .line 11
    invoke-static {v0}, Ld/c/b/f4;->A8(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    .line 12
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/c/b/g4;->I5(Z)V

    return v4
.end method

.method public o2(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "evState"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->z:I

    return-void
.end method

.method public p1(Ld/c/a/b4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pictureSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/s8/l;->M:Ld/c/a/b4;

    return-void
.end method

.method public p2()Ld/m/f/e/u;
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->n:Ld/m/f/e/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/s8/c;

    invoke-direct {v0, p0}, Ld/c/a/a7/s8/c;-><init>(Ld/c/a/a7/s8/l;)V

    iput-object v0, p0, Ld/c/a/a7/s8/l;->n:Ld/m/f/e/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/s8/l;->n:Ld/m/f/e/u;

    return-object p0
.end method

.method public q()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedCinematicVideo"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->M3(Z)V

    .line 3
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setCinematicEnable(Z)V

    return-void
.end method

.method public q1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->t1()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->G:Z

    return p0
.end method

.method public r1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->g()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->U8()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/a4;->h4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result v3

    invoke-static {v0, v3}, Ld/c/a/a4;->M0(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    .line 5
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->z4(Z)V

    return-void
.end method

.method public r2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->f:Z

    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/e7/o;->U(Ld/c/a/e7/o$b;)V

    return-void
.end method

.method public s1(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isAsdEnabled"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->i3(Z)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateASD call setASDEnable with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s2()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/s8/l;->y:Z

    return p0
.end method

.method public t1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->d:I

    return p0
.end method

.method public t2(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thermalLevel"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->o:I

    return-void
.end method

.method public u1()Ld/c/a/a7/y8/b/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->H:Ld/c/a/a7/y8/b/v;

    return-object p0
.end method

.method public u2(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeLapseSpeedValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/s8/l;->L:I

    return-void
.end method

.method public v1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/b/d4;->R()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v2()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/b/d4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->b:Ld/c/b/d4;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->y()Ld/c/a/s6/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/s6/c;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->y()Ld/c/a/s6/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/s6/c;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->z()Ld/c/a/s6/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/s6/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->I()Ld/c/a/s6/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/s6/e;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->I4(Z)V

    :cond_3
    return-void
.end method

.method public w1(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomSupported"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/s8/l;->y:Z

    return-void
.end method

.method public w2()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->h:I

    return p0
.end method

.method public x()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedHistogramStats"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Ld/c/a/a4;->o5(I)Z

    move-result v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-static {v0}, Ld/c/a/a4;->q5(I)Z

    move-result v0

    .line 4
    :goto_1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->v2()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/s8/b;

    invoke-direct {v2, p0, v0}, Ld/c/a/a7/s8/b;-><init>(Ld/c/a/a7/s8/l;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->w7()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->O5(F)V

    return-void
.end method

.method public x1()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/s8/l;->l:I

    return p0
.end method

.method public x2()V
    .locals 2

    .line 1
    invoke-static {p0}, Ld/c/a/a7/v8/z1;->b(Ld/c/a/a7/s8/s;)Ld/c/a/b4;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->Q4(Ld/c/a/b4;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thumbnailSize="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y()V
    .locals 4

    const v0, 0x7f13086a

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_iso_key"

    .line 2
    invoke-static {v1, v0}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-virtual {v2, v0}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-static {v1, v3}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->a0(Ld/c/b/e4;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/b/d4;->Y0(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/c/b/d4;->Y0(I)V

    :goto_0
    return-void
.end method

.method public y0(ZLandroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "is4k120Fps",
            "hfrFpsRange"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mHfrFPSLower = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHfrFPSUpper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {p2}, Ld/c/a/a7/j8;->T()I

    move-result p2

    invoke-static {p1, p2}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/b9/e1;->e(I)I

    move-result p1

    const/16 p2, 0x18

    if-ne p1, p2, :cond_1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    .line 9
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFpsRange: vhdrRang = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/b/g4;->x4(Landroid/util/Range;)V

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->T0()V

    :goto_1
    return-void
.end method

.method public y1()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    iget p0, p0, Ld/c/a/a7/s8/l;->o:I

    invoke-virtual {v0, p0}, Ld/c/b/g4;->Q5(I)V

    :cond_0
    return-void
.end method

.method public y2()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public z(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRepeatingRequest"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->E5()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/s8/l;->c:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->Q4(I)Z

    move-result v0

    xor-int/2addr v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Ld/c/b/d4;->B0(ZZ)V

    return-void
.end method

.method public z0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/s8/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public z1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/s8/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->i0()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->e4(I)V

    :cond_0
    return-void
.end method

.method public z2(ILd/c/a/a7/b9/p0;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegRotation",
            "cb"
        }
    .end annotation

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "capture: start"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/c/b/g4;->P4(I)V

    .line 3
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/c/b/g4;->D4(Landroid/location/Location;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->t1()I

    move-result p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jpegQuality="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/b/g4;->O4(I)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->r1()V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->v2()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/c/b/d4;->h(Ld/c/b/d4$m;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/s8/l;->q1()Z

    move-result p0

    invoke-static {p0}, Ld/c/a/t7/g;->S3(Z)V

    return-void
.end method
