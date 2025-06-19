.class public Ld/c/a/a7/w8/b/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/c0;


# static fields
.field private static final c:Ljava/lang/String; = "ConfigChangeImpl"

.field public static final d:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final j:I = 0x4

.field public static final synthetic m:Z


# instance fields
.field private n:Lcom/android/camera/ActivityBase;

.field private p:I

.field private s:[I

.field public t:Ld/c/a/a7/b9/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/c/a/a7/w8/b/ta;->p:I

    .line 3
    new-instance v0, Ld/c/a/a7/b9/z0;

    invoke-direct {v0}, Ld/c/a/a7/b9/z0;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/w8/b/ta;->t:Ld/c/a/a7/b9/z0;

    .line 4
    iput-object p1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    return-void
.end method

.method public static synthetic A9(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130244

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic Aa([ILd/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/c/a/a7/s8/r;->ib([I)V

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    :cond_0
    return-void
.end method

.method public static synthetic Ah(Ld/c/a/a7/j8;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->R()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "pref_camera_near_range_key"

    invoke-virtual {v1, v3, v2}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Ld/c/b/d4;->B0(ZZ)V

    .line 6
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    new-array v1, v2, [I

    const/4 v2, 0x0

    const/16 v3, 0x4d

    aput v3, v1, v2

    invoke-interface {p0, v1}, Ld/c/a/a7/s8/r;->g4([I)V

    .line 7
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "attr_feature_name"

    const-string v2, "attr_near_range_mode"

    .line 8
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v0, "off"

    goto :goto_0

    :cond_0
    const-string v0, "on"

    :goto_0
    const-string v1, "attr_value"

    .line 9
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_common_tips"

    .line 10
    invoke-static {v0, p0}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static synthetic Ai(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "107"

    .line 1
    invoke-interface {p0, v0, v1, v0}, Ld/c/a/k7/h/a3;->alertFlash(ILjava/lang/String;Z)V

    return-void
.end method

.method private synthetic Aj(Ld/c/a/a7/j8;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xac

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a4;->T2(I)Z

    move-result p1

    const/4 v2, 0x0

    const-string v3, "960fps_desc"

    if-eqz p1, :cond_4

    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/b0;->o()Z

    move-result p1

    if-nez p1, :cond_4

    .line 5
    invoke-interface {v0, v3}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-direct {p0, v3, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    const p1, 0x7f1304d8

    .line 7
    invoke-interface {v0, v3, v2, p1}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    .line 8
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Tp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    invoke-interface {v0, v3}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 11
    :cond_5
    invoke-direct {p0, v3, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const p1, 0x7f1306a2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0x3c0

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v4, 0x1

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    .line 14
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v3, v2, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static synthetic Ak(Ld/c/a/k7/h/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->Bg(Z)V

    return-void
.end method

.method private Al(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->c(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/c/a/i6/e/j/a0;->h(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configCloneModeBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/b0;->impl2()Ld/c/a/k7/h/b0;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "value_clone_click_back"

    .line 3
    invoke-static {v0}, Ld/c/a/t7/g;->u0(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/b0;->h6(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Bb(Ld/c/a/k7/h/e3;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/v0;->c:Ld/c/a/a7/w8/b/v0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic Bi(Ld/c/a/a7/j8;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->c0()Ld/c/a/i6/e/m/y0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ld/c/a/i6/e/b;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ld/c/a/i6/e/b;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/c/a/a7/w8/b/h;->c:Ld/c/a/a7/w8/b/h;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/b/d4;->U0(Ljava/lang/Integer;)V

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applySoftlight value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Bk(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/4 v2, -0x6

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/4 v1, -0x5

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private C2()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/d1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/y7;->c:Ld/c/a/a7/w8/b/y7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Ca(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->t1()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    :cond_0
    return-void
.end method

.method public static synthetic Ci(ZLd/c/a/a7/j8;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/c/a/a7/x7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/c/a/a7/x7;

    invoke-virtual {p1, p0}, Ld/c/a/a7/x7;->zo(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Cj(Ld/c/a/a7/j8;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v0, 0xac

    if-eq p0, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p0}, Ld/c/a/i6/e/j/b0;->g(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    .line 6
    :goto_0
    invoke-interface {v0, v1, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic Ck(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/4 v2, -0x5

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/z;->impl2()Ld/c/a/k7/h/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/z;->yd()V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configCloneUseGuide"

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xb9

    const-string v2, "value_m_film_user_guide"

    if-eq p0, v1, :cond_5

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_4

    const/16 v1, 0xcf

    if-eq p0, v1, :cond_3

    const/16 v1, 0xd5

    if-eq p0, v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/n3;->c:Ld/c/a/a7/w8/b/n3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/z3;->c:Ld/c/a/a7/w8/b/z3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/p3;->c:Ld/c/a/a7/w8/b/p3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 9
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/t;->c:Ld/c/a/a7/w8/b/t;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/c/a/r6/v4/i0;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v1, :cond_6

    const-string v0, "value_clone_click_photo_guide"

    goto :goto_1

    .line 11
    :cond_6
    invoke-static {}, Ld/c/a/r6/v4/i0;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v1, :cond_7

    const-string v0, "value_clone_click_video_guide"

    goto :goto_1

    .line 12
    :cond_7
    invoke-static {}, Ld/c/a/r6/v4/i0;->a()Lcom/xiaomi/fenshen/FenShenCam$Mode;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v1, :cond_8

    const-string v0, "value_clone_click_freeze_frame_guide"

    :cond_8
    :goto_1
    const-string p0, "attr_user_guide"

    const-string v1, "click"

    .line 13
    invoke-static {p0, v0, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private D6()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->c7(I)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configVideoPrompter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    .line 6
    invoke-static {v1}, Ld/c/a/t7/g;->N3(Z)V

    xor-int/lit8 v1, v0, 0x1

    .line 7
    invoke-static {p0, v1}, Ld/c/a/a4;->I9(IZ)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/h3;->c:Ld/c/a/a7/w8/b/h3;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/d3;->c:Ld/c/a/a7/w8/b/d3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static D7(Lcom/android/camera/ActivityBase;)Ld/c/a/a7/w8/b/ta;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/w8/b/ta;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/ta;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic D9(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130243

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic Di(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xfc

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Dj(Ld/c/a/k7/h/p;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/p;->ke(I)I

    move-result p0

    const/16 v0, 0xf0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Dk(Landroid/view/MotionEvent;Ld/c/a/k7/h/l0;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    invoke-interface {p1, v0, p0}, Ld/c/a/k7/h/l0;->Gh(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private E0(I)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->H()Ld/c/a/i6/e/m/g0;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/g0;->c(I)Z

    move-result v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configColorEnhance: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    .line 6
    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f130a66

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v1, v3, v4}, Ld/c/a/i6/e/m/g0;->g(ZI)V

    const/16 v0, 0x8

    .line 9
    invoke-interface {v2, v0, p1}, Ld/c/a/k7/h/a3;->alertProColourHint(II)V

    const-string p1, "value_pro_color_close"

    .line 10
    invoke-static {p1}, Ld/c/a/t7/g;->z2(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, v4, v4}, Ld/c/a/i6/e/m/g0;->g(ZI)V

    .line 12
    invoke-interface {v2, v3, p1}, Ld/c/a/k7/h/a3;->alertProColourHint(II)V

    const-string p1, "value_pro_color_open"

    .line 13
    invoke-static {p1}, Ld/c/a/t7/g;->z2(Ljava/lang/String;)V

    :goto_0
    new-array p1, v4, [I

    const/16 v0, 0xe3

    aput v0, p1, v3

    .line 14
    invoke-interface {v2, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    new-array p1, v4, [I

    const/16 v0, 0x4a

    aput v0, p1, v3

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Eb(Ld/c/a/k7/h/c0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1, v1}, Ld/c/a/k7/h/c0;->xe(Ld/m/u/g/b/f0;Ld/m/u/g/b/k0;ZZ)V

    return-void
.end method

.method public static synthetic Ei(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcd

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Ej(Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic Ek(Ld/c/a/k7/h/a3;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v2, 0xc2

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1
    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->K7()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [I

    const/16 v1, 0xa5

    aput v1, v0, v3

    .line 3
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto :goto_0

    :cond_0
    new-array v0, v0, [I

    const/16 v1, 0xda

    aput v1, v0, v3

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :goto_0
    return-void
.end method

.method private F2()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/d2;->impl2()Ld/c/a/k7/h/d2;

    move-result-object v0

    const-string v1, "vlogpro"

    .line 2
    invoke-interface {v0, v1}, Ld/c/a/k7/h/d2;->r1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/r4;->c:Ld/c/a/a7/w8/b/r4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoVlogProWorkspace"

    .line 4
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, -0xd

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ld/c/a/r6/j4;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;->m0()V

    .line 10
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProPreview;->nh()Ld/m/u/g/b/f0;

    move-result-object v0

    invoke-virtual {v0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const-string v1, "click_workspace_into"

    .line 11
    invoke-static {v1, v0}, Ld/c/a/t7/g;->X3(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.camera"

    const-string v2, "com.xiaomi.microfilm.vlogpro.vp.VPWorkspaceActivity"

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "data"

    const-string v2, "vp"

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->aj()Z

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/y3;->X(Landroid/content/Intent;Z)V

    .line 16
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Ni(I)V

    return-void
.end method

.method public static synthetic Fc(Ljava/lang/String;Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnCenterMarkChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Fh(ILd/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-interface {p1, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Fi(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcd

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Fj(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Fk(Ld/c/a/k7/h/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->Bg(Z)V

    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configDocumentModeValue: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->K()Ld/c/a/i6/e/m/h0;

    move-result-object p0

    const/16 v0, 0xba

    .line 3
    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method private G3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/a4;->e5(Landroid/content/Context;)Z

    move-result p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configPanoramaDirection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    .line 3
    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/f2;->impl2()Ld/c/a/k7/h/f2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ld/c/a/k7/h/f2;->Bf()V

    .line 6
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s;->c:Ld/c/a/a7/w8/b/s;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private G6(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/l/g;

    .line 4
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 5
    invoke-static {p1}, Ld/c/a/i6/e/j/f0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ld/c/a/i6/e/j/f0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v1, v2, v3}, Ld/c/a/a4;->s7(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/j/f0;->setComponentValue(ILjava/lang/String;)V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configVideoQuality: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v3

    const-string v4, "pref_video_quality_key"

    invoke-static {v4, v3, p1}, Ld/c/a/t7/g;->P3(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v3, 0xd6

    const/4 v4, 0x0

    const-string v5, "super_night_video_4k_desc"

    if-ne v1, v3, :cond_1

    .line 11
    invoke-static {}, Ld/c/a/a4;->V5()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "8,24"

    .line 12
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 13
    invoke-direct {p0, v5, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 14
    invoke-static {}, Ld/c/a/t7/g;->h3()V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, v5, v4}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 16
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Ld/c/a/a7/w8/b/ta;->V(Ld/c/a/i6/e/j/f0;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v1, v4}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method public static synthetic Ge(ZLd/c/a/k7/h/e1;)V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    if-eqz p0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    const/16 p0, 0xc

    :goto_0
    const/16 v1, 0x16

    const/4 v2, -0x4

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p1, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Gi(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x66

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method private synthetic Gj(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->b0()Ld/c/a/i6/e/m/x0;

    move-result-object v0

    const/16 v1, 0xa0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Ld/c/b/d4;->T0(Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p1, v1}, Ld/c/b/d4;->U0(Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p1, v1}, Ld/c/b/d4;->V0(Ljava/lang/Integer;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_1
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->z4()V

    goto :goto_1

    .line 9
    :pswitch_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->v4()V

    goto :goto_1

    .line 10
    :pswitch_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->s4()V

    .line 11
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "resetSoftlight: mode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static synthetic Gk(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xef

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    .line 4
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private H2()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/d2;->impl2()Ld/c/a/k7/h/d2;

    move-result-object v0

    const-string v1, "vlog2"

    .line 2
    invoke-interface {v0, v1}, Ld/c/a/k7/h/d2;->r1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIntoWorkspace"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0xfffc

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Ld/c/a/r6/j4;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;->Pb(Z)V

    .line 9
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const-class v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->aj()Z

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/y3;->X(Landroid/content/Intent;Z)V

    .line 11
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Ni(I)V

    return-void
.end method

.method public static synthetic Hh(Ld/c/a/k7/h/s;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method public static synthetic Hi(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Hk(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe7

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const v1, 0xffffff

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private I(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ld/c/a/l3;->F2(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore changeMode "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private I3()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->g5()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "pref_camera_pro_video_histogram"

    invoke-virtual {v1, v3, v2}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/g3;->c:Ld/c/a/a7/w8/b/g3;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/c/a/a7/w8/b/a4;

    invoke-direct {v1, v0}, Ld/c/a/a7/w8/b/a4;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "on"

    :goto_0
    const/4 v0, 0x0

    const-string v1, "attr_histogram"

    .line 5
    invoke-static {v1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ii(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Ij([ILd/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p1

    invoke-interface {p1, p0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Ik(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffffff

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private J0()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h0;->impl2()Ld/c/a/k7/h/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/h0;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private J6(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configVideoSubFps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->M()Ld/c/a/i6/e/j/h0;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->L()Ld/c/a/i6/e/j/g0;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v3

    check-cast v3, Ld/c/a/i6/e/l/g;

    .line 7
    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->A()I

    move-result v3

    .line 8
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v3, v4, p1}, Ld/c/a/a4;->s7(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v0, v3, p1}, Ld/c/a/i6/e/j/g0;->setComponentValue(ILjava/lang/String;)V

    const/16 v0, 0xb4

    if-ne v3, v0, :cond_1

    .line 12
    invoke-static {v3}, Ld/c/a/a4;->s5(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->V0(I)V

    .line 14
    :cond_1
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "120"

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "8"

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 18
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "60"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 20
    :cond_3
    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/f0;->getPersistValue(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, v1, v3, v5, p1}, Ld/c/a/a7/w8/b/ta;->V(Ld/c/a/i6/e/j/f0;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, v3, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method private J7(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->f2(I)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 5
    :cond_0
    invoke-static {p1}, Ld/c/a/a4;->P5(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1, v1}, Ld/c/a/a4;->q9(IZ)V

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/i6/e/j/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->I()Ld/c/a/s6/e;

    move-result-object v2

    invoke-virtual {v2, p1}, Ld/c/a/s6/e;->isSwitchOn(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->H()Ld/c/a/z7/s;

    move-result-object v2

    invoke-static {v0}, Ld/c/a/i6/e/j/f0;->J(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ld/c/a/z7/s;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "track_focus_desc"

    .line 10
    invoke-direct {p0, v0, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 11
    invoke-static {p1}, Ld/c/a/a4;->H7(I)V

    .line 12
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v2

    invoke-static {v0, v2}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v3}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 15
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v2, 0xa2

    if-ne v0, v2, :cond_5

    .line 16
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 17
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 18
    invoke-static {v1}, Ld/c/a/a4;->ea(Z)V

    .line 19
    :cond_5
    invoke-static {p1}, Ld/c/a/a4;->O9(I)V

    .line 20
    invoke-static {v3, p1}, Ld/c/a/a4;->A9(ZI)V

    const-string p0, "ConfigChangeImpl"

    const-string p1, "configTrackFocus: true"

    .line 21
    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jh(Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->updateHistogramUI()V

    return-void
.end method

.method public static synthetic Ji(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcf

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Jj(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Jk(ZLd/c/a/k7/h/j2;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/j2;->Q4(Z)V

    return-void
.end method

.method private K0(Ljava/lang/String;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configDualVideo: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object p0

    .line 3
    invoke-static {p1}, Ld/c/a/l6/b/n;->d(Ljava/lang/String;)Ld/c/a/l6/b/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/i0;->y(Ld/c/a/l6/b/n;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld/c/a/k7/h/h;->a4()V

    return-void
.end method

.method public static synthetic Ki(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xcf

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Kj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xff7

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    const/4 v1, 0x2

    const/16 v2, 0xf2

    const/16 v3, 0x8

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 4
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Kk(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xa3

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method private L0()V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->b()V

    .line 3
    invoke-static {}, Ld/c/a/a4;->O3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->p8(Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/16 v5, 0xb5

    aput v5, v3, v4

    .line 6
    invoke-interface {v2, v3}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "attr_espdisplay"

    .line 8
    invoke-static {v4, v2, v3}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->k7()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/k7/h/h2;->impl2()Ld/c/a/k7/h/h2;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v2, v1}, Ld/c/a/k7/h/h2;->u(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v2}, Ld/c/a/k7/h/h2;->cancel()V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->t4(Z)V

    return-void
.end method

.method public static synthetic Le(ZLd/c/a/a7/j8;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/m/w/a/c0/i0;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/m/w/a/c0/i0;

    .line 3
    invoke-virtual {p1, p0}, Ld/m/w/a/c0/i0;->Km(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Lg(Ljava/lang/String;Ld/m/w/a/d0/a/c/a$b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/m/w/a/d0/a/c/a$b;->Ve(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Li(ILd/c/a/k7/h/e1;)V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x15

    const/16 v2, 0xf9

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/r6/j5/y;->d(Ld/c/a/i6/e/b;)Ld/c/a/r6/j5/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p1, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Lj(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x2b

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Lk(Ld/c/a/k7/h/s3/g;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_0
    return-void
.end method

.method private M2(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->u()Ld/c/a/i6/e/k/b;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/l/g;

    .line 4
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configLiveVideoQuality: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    const-string v3, "pref_mi_live_quality"

    invoke-static {v3, v2, p1}, Ld/c/a/t7/g;->P3(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v2, 0xa0

    .line 7
    invoke-virtual {v0, v2, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, v1, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method private M7()I
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3001,24"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string v1, "3001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "8,60"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 6
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->s()Ld/c/a/i6/e/j/o;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/o;->f()Z

    move-result v1

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v4

    .line 8
    invoke-static {p0}, Ld/c/a/a4;->z1(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {v4, p0}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "pro"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v3

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v2

    .line 10
    :goto_3
    invoke-static {}, Ld/c/a/k7/h/w3/b;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ld/c/a/a7/w8/b/ba;->a:Ld/c/a/a7/w8/b/ba;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eqz p0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    or-int/lit8 v0, v0, 0x4

    :cond_7
    return v0
.end method

.method public static synthetic Mb(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xbc

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Me(Ljava/lang/String;Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnGradienterChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Mi(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f130b64

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertTimerBurstHint(II)V

    return-void
.end method

.method public static synthetic Mj(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x29

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic Mk(ZLd/c/a/i6/e/j/u;Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/c/a/a7/j8;->T()I

    move-result p2

    const/16 v0, 0xa2

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa4

    if-ne p2, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "off"

    .line 2
    invoke-virtual {p1, p2, p0}, Ld/c/a/i6/e/j/u;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private N5(I)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result v0

    const-string v1, "2"

    const-string v2, "pref_portrait_repair_enabled"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld/c/a/a4;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->x1(Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/k0;->c:Ld/c/a/a7/w8/b/k0;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    xor-int/lit8 p1, v0, 0x1

    .line 6
    invoke-static {p1}, Ld/c/a/t7/g;->w2(Z)V

    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->x1(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "portrait_repair"

    .line 8
    invoke-direct {p0, p1, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->y1(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ld/c/a/a4;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Ue()V

    .line 12
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/y3;->c:Ld/c/a/a7/w8/b/y3;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 14
    :goto_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/f2;->c:Ld/c/a/a7/w8/b/f2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic Nf(Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2}, Ld/c/a/a7/j8;->T()I

    move-result p2

    const-string v0, "off"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {p2}, Ld/c/a/a4;->E4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Ld/c/a/a4;->F7()V

    const-string p1, "OFF"

    .line 7
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->o9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Nh(ZLd/c/a/a7/j8;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ld/c/a/q6/b/x/a/m;

    const/4 v1, 0x0

    const-string v2, "ConfigChangeImpl"

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPhotoHistogramOn : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p0, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    check-cast p1, Ld/c/a/q6/b/x/a/m;

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {p1}, Ld/c/a/q6/b/x/a/m;->tq()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ld/c/a/q6/b/x/a/m;->rq()V

    :goto_0
    return-void

    .line 6
    :cond_1
    instance-of v0, p1, Ld/c/a/a7/b9/t0;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVideoHistogramOn : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p0, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    check-cast p1, Ld/c/a/a7/b9/t0;

    if-nez p0, :cond_2

    .line 9
    invoke-virtual {p1}, Ld/c/a/a7/b9/t0;->Ep()V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p1}, Ld/c/a/a7/b9/t0;->Bp()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic Ni(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xaa

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Nj(ILd/c/a/k7/h/e1;)V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    if-nez p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const/4 v1, 0x7

    const v2, 0xfff0

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p1, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Nk(Ld/c/a/k7/h/a3;)V
    .locals 2

    const-string v0, "cvtype"

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->setTipsState(Ljava/lang/String;Z)V

    return-void
.end method

.method private O4()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/d5;->c:Ld/c/a/a7/w8/b/d5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Oi(ZLd/c/a/i6/e/m/c1;Ld/c/a/k7/h/e1;)V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    :goto_0
    const/16 v1, 0x14

    const v2, 0xffffff9

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {p1}, Ld/c/a/r6/j5/y;->d(Ld/c/a/i6/e/b;)Ld/c/a/r6/j5/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p2, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Oj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xea

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    .line 4
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Ok()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method private P8(Ld/c/a/k7/h/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseDelegate"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    .line 1
    invoke-interface {p1, v0}, Ld/c/a/k7/h/p;->ke(I)I

    move-result p1

    const v0, 0xfff0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static synthetic Pb(Ld/c/a/k7/h/s3/g;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Pc(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x8

    const v2, 0xffff5

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Pe(Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/c/a/a7/x7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/c/a/a7/x7;

    iget-object p1, p1, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    invoke-virtual {p1, p0}, Ld/c/a/a7/v8/j2/d;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Ph(ZLd/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/a3;->handleProVideoRecordingSimple(Z)V

    return-void
.end method

.method public static synthetic Pi(Ljava/util/concurrent/atomic/AtomicBoolean;Ld/c/a/k7/h/s3/f;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic Pj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf2

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Pk()I
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/oa;->a:Ld/c/a/a7/w8/b/oa;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private Q3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 3
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object v0, Ld/c/a/a7/w8/b/aa;->c:Ld/c/a/a7/w8/b/aa;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/c/a/t7/g;->l0()V

    return-void
.end method

.method public static synthetic Qi(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x8

    const v2, 0xfffd

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Qj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffffe

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Qk(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->g0()Ld/c/a/i6/e/j/y;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/j/y;->d(ZI)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ld/c/a/a4;->e3(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 6
    invoke-static {p1, v1}, Ld/c/a/a4;->U7(IZ)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ld/c/a/k7/h/s;->qf()V

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    .line 10
    :cond_0
    invoke-static {p1}, Ld/c/a/a4;->P2(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {p1, v1}, Ld/c/a/a4;->P7(IZ)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Ld/c/a/k7/h/s;->qf()V

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    .line 15
    :cond_1
    invoke-static {p1}, Ld/c/a/a4;->P5(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 16
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 17
    invoke-static {p1, v1}, Ld/c/a/a4;->q9(IZ)V

    .line 18
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ld/c/a/k7/h/s;->qf()V

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    .line 21
    invoke-interface {v0, v3}, Ld/c/a/k7/h/a3;->reverseExpandTopBar(Z)Z

    .line 22
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 23
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-interface {v2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    if-eqz v0, :cond_3

    .line 26
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    .line 27
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 30
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/s0;->c(I)V

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    .line 31
    invoke-virtual {p0}, Ld/c/a/i6/e/m/s0;->b()I

    move-result p0

    invoke-interface {v0, v2, p0}, Ld/c/a/k7/h/a3;->alertMacroModeHint(II)V

    .line 32
    :cond_4
    invoke-static {p1}, Ld/c/a/a4;->O9(I)V

    .line 33
    invoke-static {v1, p1}, Ld/c/a/a4;->g9(ZI)V

    .line 34
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/ia;->c:Ld/c/a/a7/w8/b/ia;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Rd(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc1

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Ri(Ld/c/a/a7/j8;)Ld/c/b/e4;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Rj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const v1, 0xffffe

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Rk()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/l/g;

    .line 4
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    .line 7
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->X9()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 8
    invoke-static {v2, v3}, Ld/c/a/a4;->h8(IZ)V

    .line 9
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v1

    .line 10
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v4

    if-ne v1, v4, :cond_7

    .line 11
    invoke-static {v2}, Ld/c/a/a4;->q1(I)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    .line 12
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v4

    .line 14
    invoke-virtual {v1, v4}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->d2(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-static {}, Ld/c/a/a4;->F7()V

    goto/16 :goto_2

    .line 16
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->f8()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->s8()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v1

    goto :goto_0

    .line 19
    :cond_5
    invoke-static {}, Ld/c/a/i8/s;->l()F

    move-result v1

    .line 20
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->s8()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v4

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v4

    .line 23
    :goto_1
    invoke-static {v2}, Ld/c/a/a4;->q1(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_9

    .line 24
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1, v4}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v1

    .line 25
    invoke-static {v1}, Ld/c/b/f4;->d2(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 26
    invoke-static {}, Ld/c/a/a4;->F7()V

    goto :goto_2

    .line 27
    :cond_7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    .line 28
    invoke-static {v1}, Ld/c/b/f4;->d2(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 29
    invoke-static {}, Ld/c/a/a4;->F7()V

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_8

    const/16 v1, 0xa4

    if-ne v2, v1, :cond_9

    .line 30
    :cond_8
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v1

    const-string v4, "wide"

    .line 31
    invoke-virtual {v1, v2, v4}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 32
    :cond_9
    :goto_2
    invoke-direct {p0, v2}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 33
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 34
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 35
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 36
    invoke-static {v3}, Ld/c/a/a4;->H9(I)V

    .line 37
    invoke-static {v2, v3}, Ld/c/a/a4;->U7(IZ)V

    .line 38
    invoke-static {v2, v3}, Ld/c/a/a4;->P7(IZ)V

    .line 39
    invoke-static {v2, v3}, Ld/c/a/a4;->q9(IZ)V

    .line 40
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    .line 41
    invoke-static {v1, v2}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 42
    invoke-direct {p0, v1, v4}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 43
    :cond_a
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 44
    invoke-static {v3, v2}, Ld/c/a/a4;->g9(ZI)V

    .line 45
    invoke-static {v2, v3}, Ld/c/a/a4;->p9(IZ)V

    const p0, 0x7f13093d

    .line 46
    invoke-interface {v0, v3, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    return-void
.end method

.method private S(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newMode",
            "isNeedHideMenu"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Ld/c/a/l3;->F2(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public static synthetic Sh(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xfffff7

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Si(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Sj(Ld/c/a/k7/h/e3;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e3;->d1(I)V

    return-void
.end method

.method private Sk(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "persistFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Ld/c/a/a4;->m9(I)V

    return-void
.end method

.method public static synthetic Tc(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x8

    const v2, 0xfffffc

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Th(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc8

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Ti(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x104

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Tj(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->setMishotTopRightVisibility(Z)V

    return-void
.end method

.method public static Tk()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "preload"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private U1()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/w;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/b;->c:Ld/c/a/a7/w8/b/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private U7()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/x7;->a:Ld/c/a/a7/w8/b/x7;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U9(Ld/c/a/k7/h/a3;)V
    .locals 3

    const-string v0, "ultra_pixel"

    const/4 v1, 0x1

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->setTipsState(Ljava/lang/String;Z)V

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0xfe

    aput v2, v0, v1

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Uh(ZLd/c/a/k7/h/p;)V
    .locals 0

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/p;->ke(I)I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_1

    const p1, 0xfffff7

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/i0;->c:Ld/c/a/a7/w8/b/i0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/r1;->c:Ld/c/a/a7/w8/b/r1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Ui(Ld/c/a/k7/h/s3/f;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 2
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method public static synthetic Uj(Ld/c/a/k7/h/s1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    return-void
.end method

.method private Uk(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "on"

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "normal"

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isHDRShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x8

    .line 9
    invoke-interface {v0, p0, v1, v1}, Ld/c/a/k7/h/a3;->alertHDR(IZZ)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v1, v1}, Ld/c/a/k7/h/a3;->alertHDR(IZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method private V(Ld/c/a/i6/e/j/f0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "configVideoQuality",
            "currentMode",
            "currentValue",
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p4}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/d0;

    invoke-direct {v0, p1, p3, p4, p2}, Ld/c/a/a7/w8/b/d0;-><init>(Ld/c/a/i6/e/j/f0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->Q()Ld/c/b/e4;

    move-result-object p0

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->a0()Ld/c/b/e4;

    move-result-object p0

    .line 7
    :goto_1
    invoke-static {p2}, Ld/c/a/a4;->q1(I)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 9
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->j()I

    move-result p0

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->o()I

    move-result p0

    .line 11
    :goto_2
    invoke-virtual {p1, p0, p4}, Ld/c/a/i6/e/j/f0;->D(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 12
    invoke-static {}, Ld/c/a/a4;->F7()V

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_6

    .line 13
    invoke-static {p2}, Ld/c/a/a4;->q1(I)F

    move-result p2

    const/high16 p3, 0x40c00000    # 6.0f

    .line 14
    invoke-static {p0}, Ld/c/b/f4;->c0(Ld/c/b/e4;)F

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_6

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->r8()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->f()I

    move-result p0

    .line 17
    invoke-virtual {p1, p0, p4}, Ld/c/a/i6/e/j/f0;->D(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 18
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 19
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->s8()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 20
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->D()I

    move-result p0

    .line 21
    invoke-virtual {p1, p0, p4}, Ld/c/a/i6/e/j/f0;->D(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 22
    invoke-static {}, Ld/c/a/a4;->F7()V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic Vb(Ld/c/a/k7/h/s3/f;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x5

    .line 2
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_0
    return-void
.end method

.method public static synthetic Vi(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd3

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Vj(Ld/c/a/k7/h/s1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    return-void
.end method

.method private Vk(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e1"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 2
    invoke-static {}, Ld/c/a/k7/h/p;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/u;->a:Ld/c/a/a7/w8/b/u;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/c/a/a7/w8/b/x9;->a:Ld/c/a/a7/w8/b/x9;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p0, :cond_0

    if-eqz v1, :cond_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-static {v0}, Ld/c/a/k6/b;->E(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private W(ILjava/util/Optional;)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isDualCameraShineVideoBokeh"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "moduleOptional"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "Ld/c/a/a7/j8;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->R2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ld/c/a/a7/w8/b/r3;

    invoke-direct {p1, p0}, Ld/c/a/a7/w8/b/r3;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private W3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->r5()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleProVideoRecordingSimple "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    .line 3
    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->f9(Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/a2;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/a2;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/p;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/o4;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/o4;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/e;->c:Ld/c/a/a7/w8/b/e;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/a5;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/a5;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    .line 9
    :goto_0
    invoke-static {p0}, Ld/c/a/t7/g;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Wc(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x8

    const v2, 0xfffffa

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic Wh(ZLd/c/a/k7/h/i0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->showZoomButton()V

    :goto_0
    return-void
.end method

.method public static synthetic Wi(Ld/c/a/k7/h/e3;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x6

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    return-void
.end method

.method public static synthetic Wj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc8

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Wk(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/a4;->r3(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Ld/c/a/a4;->f8(IZ)V

    :cond_0
    return-void
.end method

.method private X()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object p0

    check-cast p0, Ld/c/a/i6/e/l/g;

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const/16 v1, 0xa2

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/l/g;->C0(I)V

    const-string p0, "pref_video_speed_fast_key"

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/f1;->x1(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic Xd(IZLjava/lang/String;Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa2

    if-eq p1, v3, :cond_3

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p5}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    new-array p2, v1, [I

    const/16 v3, 0xb

    aput v3, p2, v2

    invoke-interface {p0, p2}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_0
    const/16 p0, 0xa3

    if-ne p1, p0, :cond_2

    const-string p0, "1"

    .line 2
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    :cond_1
    invoke-interface {p5}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->L6(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p5}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p5}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    new-array p1, v1, [I

    aput v0, p1, v2

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 6
    invoke-direct {p0, p1, v2}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-interface {p5}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p2

    new-array p5, v1, [I

    aput v0, p5, v2

    invoke-interface {p2, p5}, Ld/c/a/a7/s8/r;->g4([I)V

    const-string p2, "104"

    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 9
    :cond_5
    invoke-direct {p0, p1, v2}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 10
    :cond_6
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/x;->c:Ld/c/a/a7/w8/b/x;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x5e
    .end array-data
.end method

.method public static synthetic Xg(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Q3()V

    return-void
.end method

.method public static synthetic Xi(Ld/c/a/k7/h/j3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/j3;->a()V

    return-void
.end method

.method public static synthetic Xj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p0, v0, v0, v1}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method private Xk()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/a4;->i6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->H9(I)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const-string v1, "ai_audio_single"

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    const-string v1, "ai_aduio_single_desc"

    .line 4
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {v0}, Ld/c/a/a4;->L2(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->I(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Ld/c/a/a4;->N2(I)Z

    move-result p0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configAiAudioSingle -> enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v3, p0, 0x1

    .line 10
    invoke-static {v3}, Ld/c/a/t7/g;->J(Z)V

    xor-int/lit8 v3, p0, 0x1

    .line 11
    invoke-static {v0, v3}, Ld/c/a/a4;->O7(IZ)V

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configAiAudioSingle:setAiAudioSingleEnabled: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr p0, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Ld/c/a/a4;->N2(I)Z

    move-result p0

    const v0, 0x7f130a02

    .line 14
    invoke-interface {v1, v2}, Ld/c/a/k7/h/a3;->setShow(Z)V

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    .line 15
    :goto_0
    invoke-interface {v1, p0, v0}, Ld/c/a/k7/h/a3;->alertAiAudioSingleBGHint(II)V

    new-array p0, v2, [I

    const/16 v0, 0xb6

    aput v0, p0, v4

    .line 16
    invoke-interface {v1, p0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method private Y2(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->H9(I)V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 7
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x5

    .line 9
    invoke-interface {v0, v1, v2}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 10
    :cond_1
    invoke-static {p1}, Ld/c/a/a4;->O9(I)V

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v0

    const-string v1, "wide"

    .line 12
    invoke-virtual {v0, p1, v1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 16
    :cond_2
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->h0()Ld/c/a/i6/e/m/d1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/d1;->m()V

    return-void
.end method

.method private Y5(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    const-string v2, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v1, v2}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v1

    const v3, 0x7f130bdb

    const-string v4, "ConfigChangeImpl"

    const/4 v5, 0x0

    const-string v6, "ultra_wide_bokeh"

    const/4 v7, 0x1

    if-eq p1, v7, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "configSwitchUltraWideBokeh: MUTEX false"

    .line 4
    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->x1(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->yl()V

    .line 7
    invoke-interface {v0, v6, v5, v3}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    .line 8
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/j5;->c:Ld/c/a/a7/w8/b/j5;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configSwitchUltraWideBokeh: "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p1, v1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v4, "M_portrait_"

    const-string v8, "attr_whole_body"

    .line 14
    invoke-static {v4, v8, p1}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->x1(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v6, v5, v3}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-direct {p0, v6, v7}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 18
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/m/f1;->y1(Ljava/lang/String;)V

    const/16 p1, 0x8

    const v1, 0x7f130bdc

    .line 19
    invoke-interface {v0, v6, p1, v1}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    .line 20
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->yl()V

    .line 21
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Ue()V

    .line 23
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/x4;->c:Ld/c/a/a7/w8/b/x4;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic Yi(Ld/c/a/k7/h/n3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->l()V

    return-void
.end method

.method public static synthetic Yj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc8

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Yk()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/n4;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/n4;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Z2()V
    .locals 11
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configMacroMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->y()I

    move-result v2

    invoke-static {v0, v2}, Ld/c/a/t7/g;->O2(ZI)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v4

    .line 10
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v5

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v6

    invoke-static {v6, v3}, Ld/c/a/a4;->U7(IZ)V

    .line 12
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v6

    invoke-static {v6, v3}, Ld/c/a/a4;->q9(IZ)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/c/a/a7/j8;

    invoke-interface {v6}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v6

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v6

    .line 14
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v7

    invoke-static {v6, v7}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    .line 15
    invoke-direct {p0, v7, v1}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    :cond_1
    const/16 v7, 0xa2

    if-eqz v0, :cond_4

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    if-eq v8, v7, :cond_2

    .line 17
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    const/16 v9, 0xa9

    if-ne v8, v9, :cond_4

    .line 18
    :cond_2
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 19
    invoke-static {v3}, Ld/c/a/a4;->H9(I)V

    .line 20
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    if-eqz v4, :cond_3

    .line 21
    invoke-interface {v4}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x3

    .line 22
    invoke-interface {v4, v8}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_3
    if-eqz v5, :cond_4

    .line 23
    invoke-interface {v5}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x2

    const/4 v9, 0x5

    .line 24
    invoke-interface {v5, v8, v9}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v9

    invoke-direct {p0, v8, v9}, Ld/c/a/a7/w8/b/ta;->W(ILjava/util/Optional;)V

    .line 26
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    invoke-static {v8}, Ld/c/a/a4;->M7(I)V

    .line 27
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    invoke-static {v8}, Ld/c/a/a4;->O9(I)V

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->L4()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 29
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    invoke-static {v8}, Ld/c/a/a4;->K2(I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 30
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    invoke-static {v8, v3}, Ld/c/a/a4;->N7(IZ)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v8

    .line 32
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v9

    const-string v10, "normal"

    invoke-virtual {v8, v9, v10}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 33
    :cond_6
    :goto_0
    invoke-static {}, Ld/c/a/a4;->F7()V

    const-string v8, "macro"

    .line 34
    invoke-direct {p0, v8, v1}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 35
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v8

    const-string v9, "m"

    if-eqz v0, :cond_7

    .line 36
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v10

    invoke-virtual {v8, v10}, Ld/c/a/i6/e/m/s0;->d(I)V

    .line 37
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v8

    if-eq v8, v7, :cond_9

    new-array v7, v1, [I

    const/16 v8, 0xc2

    aput v8, v7, v3

    .line 38
    invoke-virtual {p0, v9, v7}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    .line 39
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v7

    iget-object v8, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    invoke-virtual {v7, v8}, Ld/c/a/i6/e/m/f1;->k1([I)V

    goto :goto_1

    .line 40
    :cond_7
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v10

    if-eq v10, v7, :cond_8

    .line 41
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v7

    iput-object v7, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    .line 42
    invoke-virtual {p0, v9}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v7

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v9

    invoke-virtual {v7, v9}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    .line 44
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v9

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v10

    invoke-virtual {v9, v10, v7}, Ld/c/a/i6/e/j/c1;->k0(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    new-array v7, v1, [I

    const/16 v9, 0xc1

    aput v9, v7, v3

    .line 45
    invoke-interface {v2, v7}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 46
    :cond_8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v7

    invoke-virtual {v8, v7}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 47
    :cond_9
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ld/c/a/a7/w8/b/y2;->c:Ld/c/a/a7/w8/b/y2;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 48
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_a

    const-string v8, "on"

    goto :goto_2

    :cond_a
    const-string v8, "off"

    :goto_2
    const-string v9, "attr_switch_macro"

    .line 49
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "key_macro_mode"

    .line 50
    invoke-static {v8, v7}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v7

    .line 52
    invoke-direct {p0, v7, v3}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 53
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0xa3

    if-ne v7, v6, :cond_b

    .line 54
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v6

    invoke-virtual {v6, v7}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Ld/c/a/i6/e/j/c1;->k0(ILjava/lang/String;)Z

    .line 56
    :cond_b
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v6

    .line 57
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v7

    if-eqz v0, :cond_e

    if-eqz v6, :cond_c

    .line 58
    invoke-interface {v6, v3}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 59
    invoke-interface {v6, v3}, Ld/c/a/k7/h/s;->Bg(Z)V

    :cond_c
    if-eqz v7, :cond_d

    .line 60
    invoke-interface {v7}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 61
    :cond_d
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_f

    .line 62
    invoke-interface {v4}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v5, :cond_11

    .line 63
    invoke-interface {v5}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move v0, v1

    goto :goto_3

    :cond_11
    move v0, v3

    .line 64
    :goto_3
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 65
    invoke-interface {v4}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_12

    move v3, v1

    :cond_12
    if-eqz v6, :cond_13

    if-nez v0, :cond_13

    .line 66
    invoke-interface {v6}, Ld/c/a/k7/h/s;->Jb()V

    :cond_13
    if-eqz v7, :cond_16

    if-nez v0, :cond_16

    if-nez v3, :cond_16

    .line 67
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_15

    .line 68
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xac

    if-ne p0, v0, :cond_14

    .line 69
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->G6()Z

    move-result p0

    if-nez p0, :cond_15

    .line 70
    :cond_14
    invoke-interface {v7}, Ld/c/a/k7/h/i0;->showZoomButton()V

    :cond_15
    if-eqz v2, :cond_16

    .line 71
    invoke-interface {v2}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    :cond_16
    :goto_4
    return-void

    :cond_17
    :goto_5
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "ignore configMacroMode"

    .line 72
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Z4()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->u1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->M5()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configSpeechShutter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->o9(Z)V

    .line 5
    invoke-static {v0}, Ld/c/a/t7/g;->T2(Z)V

    if-eqz v0, :cond_1

    const-string v2, "speech_shutter_desc"

    .line 6
    invoke-direct {p0, v2, v1}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v2, 0xd2

    if-ne p0, v2, :cond_2

    const/4 v0, 0x0

    .line 9
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 10
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/h;->R4(ZZ)V

    .line 11
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/s2;->impl2()Ld/c/a/k7/h/s2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s2;->je(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic Zi(Ljava/lang/String;Ld/c/a/k7/h/t1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0, p0}, Ld/c/a/k7/h/t1;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Zj(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe9

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    .line 4
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private Zk()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->F9(F)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->E9(I)V

    return-void
.end method

.method public static synthetic aj(ILd/c/a/a7/j8;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_0
    return-void
.end method

.method public static synthetic ak(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xff7

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private al()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoFilter"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->m9(I)V

    return-void
.end method

.method private b5()V
    .locals 8
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "super_eis"

    const/4 v2, 0x1

    .line 3
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v3

    .line 5
    invoke-static {v3}, Ld/c/a/a4;->P5(I)Z

    move-result v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configSuperEIS: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    .line 7
    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ld/c/a/a4;->F7()V

    const/16 v5, 0xda

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v3, v6}, Ld/c/a/a4;->q9(IZ)V

    new-array v2, v2, [I

    aput v5, v2, v6

    .line 10
    invoke-interface {v0, v2}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto/16 :goto_0

    .line 11
    :cond_2
    invoke-static {v3, v2}, Ld/c/a/a4;->q9(IZ)V

    new-array v7, v2, [I

    aput v5, v7, v6

    .line 12
    invoke-interface {v0, v7}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 14
    invoke-direct {p0, v6}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 17
    invoke-static {v6}, Ld/c/a/a4;->H9(I)V

    .line 18
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v5

    .line 20
    invoke-virtual {v5, v3}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 21
    invoke-virtual {v5, v3}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 22
    :cond_3
    invoke-static {v3, v6}, Ld/c/a/a4;->U7(IZ)V

    .line 23
    invoke-static {v3, v6}, Ld/c/a/a4;->P7(IZ)V

    .line 24
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/c/a/a7/j8;

    invoke-interface {v5}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    .line 25
    invoke-static {v5, v3}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    .line 26
    invoke-direct {p0, v5, v2}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 27
    :cond_4
    invoke-static {v3}, Ld/c/a/a4;->t3(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 28
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object v2

    .line 29
    invoke-static {v3, v6}, Ld/c/a/a4;->h8(IZ)V

    .line 30
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/z;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 31
    :cond_5
    invoke-static {v3}, Ld/c/a/a4;->O9(I)V

    .line 32
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->L4()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 33
    invoke-static {v3, v6}, Ld/c/a/a4;->N7(IZ)V

    .line 34
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 35
    invoke-interface {v2}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    const/4 v7, 0x5

    .line 36
    invoke-interface {v2, v5, v7}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_7
    :goto_0
    xor-int/lit8 v2, v4, 0x1

    .line 37
    invoke-direct {p0, v2}, Ld/c/a/a7/w8/b/ta;->pl(Z)V

    const/16 v2, 0xcc

    const/16 v5, 0xa2

    if-ne v3, v2, :cond_8

    .line 38
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2, v5}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 39
    :cond_8
    invoke-direct {p0, v5, v6}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 40
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz v4, :cond_9

    const/16 v2, 0x8

    const v3, 0x7f130b05

    .line 41
    invoke-interface {v0, v1, v2, v3}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    .line 42
    :cond_9
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method private b6(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ld/c/a/a7/x7;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configTilt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    const/16 v1, 0xa0

    .line 5
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 6
    invoke-static {p1}, Ld/c/a/t7/g;->t3(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->Bo(Z)V

    .line 8
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/a/n6/l;->setDrawTilt(Z)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Ld/c/a/k7/h/s;->Ze()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private b7(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configVideoSubQuality: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->M()Ld/c/a/i6/e/j/h0;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v3

    check-cast v3, Ld/c/a/i6/e/l/g;

    .line 6
    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->A()I

    move-result v4

    .line 7
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->L()Ld/c/a/i6/e/j/g0;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v4}, Ld/c/a/i6/e/j/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v4, p1, v0}, Ld/c/a/a4;->s7(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v1, v4}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v2, v4, p1}, Ld/c/a/i6/e/j/h0;->setComponentValue(ILjava/lang/String;)V

    const-string v2, "8"

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "120"

    .line 13
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    invoke-static {}, Ld/c/a/a4;->F7()V

    :cond_1
    const-string v6, "60"

    .line 15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    goto :goto_0

    :cond_2
    const-string v0, "3001"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Rk()V

    .line 19
    :cond_3
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    const-string v6, "pref_true_colour_video_mode_key"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "6"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/fa;->a:Ld/c/a/a7/w8/b/fa;

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/s6;->a:Ld/c/a/a7/w8/b/s6;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->I()Ld/c/a/s6/e;

    move-result-object v0

    .line 26
    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->y()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/b/e4;

    invoke-virtual {v0, v4, v2, p1}, Ld/c/a/s6/e;->k(IILd/c/b/e4;)V

    .line 27
    :cond_5
    invoke-virtual {v1, v4}, Ld/c/a/i6/e/j/f0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Ld/c/a/i6/e/j/f0;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 29
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ld/c/a/i6/e/j/f0;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    :goto_1
    invoke-direct {p0, v1, v4, v5, p1}, Ld/c/a/a7/w8/b/ta;->V(Ld/c/a/i6/e/j/f0;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v4, v7}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method public static synthetic bj(ILd/c/a/a7/j8;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p1, Ld/c/a/a7/n8;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/c/a/a7/n8;

    invoke-virtual {p1, p0}, Ld/c/a/a7/n8;->Cm(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic bk(Ld/c/a/k7/h/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    return-void
.end method

.method private bl()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "resetVlogPro"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/ja;->c:Ld/c/a/a7/w8/b/ja;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private c(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "checkType"
        }
    .end annotation

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xaa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd3

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    goto/16 :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->J3()V

    goto/16 :goto_0

    .line 2
    :pswitch_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->t5()V

    goto/16 :goto_0

    .line 3
    :pswitch_2
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->j7(I)V

    goto/16 :goto_0

    .line 4
    :pswitch_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->h5()V

    goto/16 :goto_0

    .line 5
    :pswitch_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U1()V

    goto/16 :goto_0

    .line 6
    :pswitch_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->i2()V

    goto/16 :goto_0

    .line 7
    :pswitch_6
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->dc(I)V

    goto/16 :goto_0

    .line 8
    :pswitch_7
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->f2(I)V

    goto/16 :goto_0

    .line 9
    :pswitch_8
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->E0(I)V

    goto/16 :goto_0

    .line 10
    :pswitch_9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->e7()V

    goto/16 :goto_0

    .line 11
    :pswitch_a
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->g4(I)V

    goto/16 :goto_0

    .line 12
    :pswitch_b
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->b5()V

    goto/16 :goto_0

    .line 13
    :pswitch_c
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->v0()V

    goto/16 :goto_0

    .line 14
    :pswitch_d
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->Y5(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_e
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->I7(I)V

    goto/16 :goto_0

    .line 16
    :pswitch_f
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->N5(I)V

    goto/16 :goto_0

    .line 17
    :sswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->cb()V

    goto/16 :goto_0

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Yk()V

    goto/16 :goto_0

    .line 19
    :sswitch_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->v4()V

    goto/16 :goto_0

    .line 20
    :sswitch_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->z4()V

    goto/16 :goto_0

    .line 21
    :sswitch_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->s4()V

    goto/16 :goto_0

    .line 22
    :sswitch_5
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->f6(I)V

    goto/16 :goto_0

    .line 23
    :sswitch_6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->p0()V

    goto/16 :goto_0

    .line 24
    :sswitch_7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->I3()V

    goto/16 :goto_0

    .line 25
    :sswitch_8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->W3()V

    goto/16 :goto_0

    .line 26
    :sswitch_9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->gl()V

    goto/16 :goto_0

    .line 27
    :sswitch_a
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->O4()V

    goto/16 :goto_0

    .line 28
    :sswitch_b
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->x3()V

    goto/16 :goto_0

    .line 29
    :sswitch_c
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->h4()V

    goto/16 :goto_0

    .line 30
    :sswitch_d
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Eg()V

    goto/16 :goto_0

    .line 31
    :sswitch_e
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Z4()V

    goto/16 :goto_0

    .line 32
    :sswitch_f
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->Jg(I)V

    goto/16 :goto_0

    .line 33
    :sswitch_10
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->of(I)V

    goto/16 :goto_0

    .line 34
    :sswitch_11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Z2()V

    goto/16 :goto_0

    .line 35
    :sswitch_12
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result p1

    .line 36
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ld/c/a/i6/e/m/f1;->o1(Z)V

    .line 37
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ld/c/a/a7/w8/b/f0;->c:Ld/c/a/a7/w8/b/f0;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 38
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->ic(I)V

    goto/16 :goto_0

    .line 39
    :sswitch_13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->t0()V

    goto/16 :goto_0

    .line 40
    :sswitch_14
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->x5()V

    goto/16 :goto_0

    .line 41
    :sswitch_15
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->t9(I)V

    goto/16 :goto_0

    .line 42
    :sswitch_16
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->p7(I)V

    goto/16 :goto_0

    .line 43
    :sswitch_17
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Ra()V

    goto/16 :goto_0

    .line 44
    :sswitch_18
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->ic(I)V

    goto/16 :goto_0

    .line 45
    :sswitch_19
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->oc(Z)V

    goto/16 :goto_0

    .line 46
    :sswitch_1a
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->l0(I)V

    goto/16 :goto_0

    .line 47
    :sswitch_1b
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->Oc(I)V

    goto/16 :goto_0

    .line 48
    :sswitch_1c
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->J3()V

    goto/16 :goto_0

    .line 49
    :sswitch_1d
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->F2()V

    goto/16 :goto_0

    .line 50
    :sswitch_1e
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->t3()V

    .line 51
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->v6(I)V

    goto/16 :goto_0

    .line 52
    :sswitch_1f
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->f3()V

    goto/16 :goto_0

    .line 53
    :sswitch_20
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->d3(I)V

    goto/16 :goto_0

    .line 54
    :sswitch_21
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Y()V

    goto :goto_0

    .line 55
    :sswitch_22
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->L0()V

    goto :goto_0

    .line 56
    :sswitch_23
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->i6()V

    goto :goto_0

    .line 57
    :sswitch_24
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->D0()V

    goto :goto_0

    .line 58
    :sswitch_25
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Tg()V

    goto :goto_0

    .line 59
    :sswitch_26
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->f0()V

    goto :goto_0

    .line 60
    :sswitch_27
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->H2()V

    goto :goto_0

    .line 61
    :pswitch_10
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ld/c/a/a7/w8/b/b2;

    invoke-direct {p2, p0}, Ld/c/a/a7/w8/b/b2;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 62
    :pswitch_11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->jl()V

    goto :goto_0

    .line 63
    :pswitch_12
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->s2()V

    goto :goto_0

    :pswitch_13
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    goto :goto_0

    .line 65
    :pswitch_14
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->g2()V

    goto :goto_0

    .line 66
    :pswitch_15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->fl()V

    goto :goto_0

    .line 67
    :pswitch_16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Q3()V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->J3()V

    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->D6()V

    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->y9(I)V

    goto :goto_0

    .line 71
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->G3()V

    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->s8()V

    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->v2()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x91
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xac -> :sswitch_27
        0xaf -> :sswitch_26
        0xb2 -> :sswitch_25
        0xb3 -> :sswitch_24
        0xb4 -> :sswitch_23
        0xb5 -> :sswitch_22
        0xb6 -> :sswitch_21
        0xb7 -> :sswitch_20
        0xba -> :sswitch_1f
        0xbd -> :sswitch_1e
        0xbf -> :sswitch_1d
        0xc4 -> :sswitch_1c
        0xc7 -> :sswitch_1b
        0xc9 -> :sswitch_1a
        0xcb -> :sswitch_19
        0xd1 -> :sswitch_18
        0xd7 -> :sswitch_17
        0xdf -> :sswitch_16
        0xfb -> :sswitch_15
        0xfc -> :sswitch_14
        0xfd -> :sswitch_13
        0xfe -> :sswitch_12
        0xff -> :sswitch_11
        0x102 -> :sswitch_10
        0x104 -> :sswitch_f
        0x106 -> :sswitch_e
        0x107 -> :sswitch_d
        0x200 -> :sswitch_c
        0x201 -> :sswitch_b
        0x203 -> :sswitch_a
        0x204 -> :sswitch_9
        0x205 -> :sswitch_8
        0x206 -> :sswitch_7
        0x207 -> :sswitch_6
        0x208 -> :sswitch_5
        0x20b -> :sswitch_4
        0x20c -> :sswitch_3
        0x20d -> :sswitch_2
        0x20e -> :sswitch_1
        0x210 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xcd
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xe3
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xea
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c6()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportTimeBackflow"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configTimeBackflowBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/u0;->impl2()Ld/c/a/k7/h/u0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/u0;->o()V

    :cond_0
    return-void
.end method

.method public static synthetic cf(Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xb
        0xa
        0x25
        0x52
    .end array-data

    :array_1
    .array-data 4
        0xb
        0xa
        0x25
    .end array-data
.end method

.method public static synthetic cj(Ld/c/a/k7/h/s;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s;->Jb()V

    return-void
.end method

.method public static synthetic ck(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe3

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const v1, 0xfffffe

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private cl(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object v0, Ld/c/a/a7/w8/b/fa;->a:Ld/c/a/a7/w8/b/fa;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/f;->a:Ld/c/a/a7/w8/b/f;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ld/c/b/p4;->e(I)F

    move-result v0

    .line 4
    sget-object v1, Ld/c/a/a7/w8/b/ea;->a:Ld/c/a/a7/w8/b/ea;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/a;->a:Ld/c/a/a7/w8/b/a;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/c/b/p4;->p(I)F

    move-result p0

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_3

    .line 6
    :cond_0
    invoke-static {v0, p1}, Ld/c/a/a4;->k9(FI)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Ld/c/a/a7/w8/b/ea;->a:Ld/c/a/a7/w8/b/ea;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/a;->a:Ld/c/a/a7/w8/b/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    invoke-static {v1}, Ld/c/a/i8/s;->f(F)F

    move-result v1

    cmpg-float v2, v0, p0

    if-gtz v2, :cond_2

    cmpg-float p0, p0, v1

    if-lez p0, :cond_3

    .line 9
    :cond_2
    invoke-static {v0, p1}, Ld/c/a/a4;->k9(FI)V

    :cond_3
    :goto_0
    return-void
.end method

.method private d9(Ld/c/a/a7/j8;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ld/c/a/a7/o8;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic da(Ld/c/a/k7/h/y;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/y;->showGuide(Z)V

    return-void
.end method

.method public static synthetic dg(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc2

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic dj(Ld/c/a/k7/h/s1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    return-void
.end method

.method public static synthetic dk(Ld/c/a/k7/h/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    return-void
.end method

.method private dl(Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "videoLogLutWorkSpace",
            "index"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/m/u/f/c/h0;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ltz p2, :cond_4

    if-lt p2, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Ld/c/a/n6/l;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    sget v1, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;->PRESET_LUT_COUNT:I

    sub-int v2, p0, v1

    if-lt p2, v2, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/n6/l;->initPresetLut()Ljava/util/List;

    move-result-object p1

    sub-int/2addr v1, p0

    add-int/2addr v1, p2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/n6/m;

    invoke-virtual {p0}, Ld/c/a/n6/m;->l()I

    move-result p0

    .line 5
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ld/c/a/n6/m;->g(II)I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/n6/l;->setEffect(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;->getItem(I)Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getLutPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem;->getCube()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkspaceItem$Cube;->getCubeSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    .line 10
    :goto_0
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Ld/c/a/n6/l;->setEffectLogLut(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setProVideoLogLut index is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", but mVideoLogLutWorkSpace is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ConfigChangeImpl"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e1()V
    .locals 1

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configFilmDreamBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/r0;->impl2()Ld/c/a/k7/h/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/r0;->o()V

    :cond_0
    return-void
.end method

.method private e7()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    .line 4
    invoke-static {v1}, Ld/c/a/a4;->O5(I)Z

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configVideoSubtitle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    .line 6
    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v3, v2, 0x1

    .line 7
    invoke-static {v3}, Ld/c/a/t7/g;->a3(Z)V

    const/16 v3, 0xa2

    const/16 v4, 0xdc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v1, v5}, Ld/c/a/a4;->p9(IZ)V

    new-array v2, v6, [I

    aput v4, v2, v5

    .line 9
    invoke-interface {v0, v2}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v1, v6}, Ld/c/a/a4;->p9(IZ)V

    new-array v2, v6, [I

    aput v4, v2, v5

    .line 11
    invoke-interface {v0, v2}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_4

    .line 12
    invoke-static {v1}, Ld/c/a/a4;->M7(I)V

    .line 13
    invoke-static {v3}, Ld/c/a/a4;->O9(I)V

    .line 14
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, v6}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 18
    :cond_3
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 19
    invoke-static {v1, v5}, Ld/c/a/a4;->U7(IZ)V

    :cond_4
    :goto_0
    const/16 v0, 0xcc

    if-ne v1, v0, :cond_5

    .line 20
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 21
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    invoke-direct {p0, v0, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 22
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    .line 23
    invoke-static {v1}, Ld/c/a/a4;->O5(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-static {}, Ld/c/a/k7/h/v2;->impl2()Ld/c/a/k7/h/v2;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ld/c/a/k7/h/v2;->Yd()V

    .line 26
    :cond_6
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method public static synthetic ej(Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    return-void
.end method

.method public static synthetic ek(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe3

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/4 v1, 0x7

    const v2, 0xfffffe

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private el(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld/j/a/c;->i6()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_2

    .line 6
    :cond_1
    invoke-interface {v0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    :cond_3
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->P2(I)Z

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configAiEnhancedVideo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    .line 5
    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    const-string v3, "attr_video_ai"

    const/16 v4, 0xaf

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0, v6}, Ld/c/a/a4;->P7(IZ)V

    new-array v1, v5, [I

    aput v4, v1, v6

    .line 8
    invoke-interface {v2, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 9
    invoke-static {v3, v6}, Ld/c/a/t7/g;->L3(Ljava/lang/String;Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0, v5}, Ld/c/a/a4;->P7(IZ)V

    new-array v1, v5, [I

    aput v4, v1, v6

    .line 11
    invoke-interface {v2, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 12
    invoke-static {v3, v5}, Ld/c/a/t7/g;->L3(Ljava/lang/String;Z)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 14
    invoke-direct {p0, v6}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 16
    invoke-static {v6}, Ld/c/a/a4;->H9(I)V

    .line 17
    invoke-static {v0, v6}, Ld/c/a/a4;->q9(IZ)V

    .line 18
    invoke-static {v0}, Ld/c/a/a4;->O9(I)V

    .line 19
    invoke-static {v0, v6}, Ld/c/a/a4;->U7(IZ)V

    .line 20
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 21
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 22
    invoke-interface {v1}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 23
    invoke-interface {v1, v2}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 24
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 25
    invoke-interface {v1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x5

    .line 26
    invoke-interface {v1, v2, v3}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 27
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    .line 28
    invoke-static {v1, v0}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1, v5}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    const/16 v1, 0xcc

    const/16 v2, 0xa2

    if-ne v0, v1, :cond_5

    .line 30
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 31
    :cond_5
    invoke-direct {p0, v2, v6}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 32
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    .line 33
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method private f6(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->E6(I)Z

    move-result v1

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->F6(I)Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v1, :cond_2

    .line 5
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->J7(I)V

    goto/16 :goto_2

    :cond_2
    if-nez v2, :cond_b

    .line 6
    invoke-static {v5, v0}, Ld/c/a/a4;->A9(ZI)V

    goto :goto_2

    :cond_3
    const-string p1, "configTrackFocus: MUTEX false"

    .line 7
    invoke-static {v3, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4

    return-void

    .line 8
    :cond_4
    invoke-static {v5, v0}, Ld/c/a/a4;->A9(ZI)V

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->M4()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 10
    invoke-static {v0}, Ld/c/a/a4;->O2(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 11
    invoke-static {v0, v5}, Ld/c/a/a4;->N7(IZ)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    .line 12
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->J7(I)V

    .line 13
    invoke-static {v0, v4}, Ld/c/a/a4;->B9(IZ)V

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->M4()Z

    move-result p1

    const-string v6, "configTrackFocus: false"

    if-eqz p1, :cond_9

    const/16 p1, 0xa2

    if-ne v0, p1, :cond_9

    if-eqz v2, :cond_8

    .line 15
    invoke-static {v0}, Ld/c/a/a4;->O2(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 16
    invoke-static {v0, v5}, Ld/c/a/a4;->B9(IZ)V

    goto :goto_0

    .line 17
    :cond_7
    invoke-static {v5, v0}, Ld/c/a/a4;->A9(ZI)V

    .line 18
    invoke-static {v0, v5}, Ld/c/a/a4;->B9(IZ)V

    .line 19
    invoke-static {v3, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_8
    invoke-static {v0, v4}, Ld/c/a/a4;->B9(IZ)V

    goto :goto_0

    .line 21
    :cond_9
    invoke-static {v5, v0}, Ld/c/a/a4;->A9(ZI)V

    .line 22
    invoke-static {v3, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_a

    const-string p1, "off"

    goto :goto_1

    :cond_a
    const-string p1, "on"

    :goto_1
    const/4 v1, 0x0

    const-string v2, "attr_track_focus"

    .line 23
    invoke-static {v2, p1, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :cond_b
    :goto_2
    invoke-direct {p0, v0, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method private f8(II)Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 p0, 0xf00

    if-lt p1, p0, :cond_0

    const/16 p0, 0x870

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fc(Ld/c/a/k7/h/a3;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->reverseExpandTopBar(Z)Z

    return-void
.end method

.method public static synthetic fd(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/16 v1, 0x8

    const v2, 0xfffffd

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic fj(Ld/c/a/k7/h/i0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/o0;->c:Ld/c/a/a7/w8/b/o0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic fk(Ld/c/a/k7/h/s1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    return-void
.end method

.method private fl()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s3/e;->impl2()Ld/c/a/k7/h/s3/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showOrHideManualPictureStyleNew: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    const-string v0, "attr_custom_picturestyle_new"

    .line 5
    invoke-static {v0}, Ld/c/a/t7/g;->G1(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v0

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/k2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/n;->c:Ld/c/a/a7/w8/b/n;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 11
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    .line 12
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 13
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/p0;->c:Ld/c/a/a7/w8/b/p0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/y1;->c:Ld/c/a/a7/w8/b/y1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/q2;->c:Ld/c/a/a7/w8/b/q2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/p1;->c:Ld/c/a/a7/w8/b/p1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void
.end method

.method private g2()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configFriendMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object p0, Ld/c/a/a7/w8/b/qa;->c:Ld/c/a/a7/w8/b/qa;

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/w0;

    invoke-interface {p0}, Ld/c/a/k7/h/w0;->tryStopFriendProcess()Z

    const-string p0, "master"

    const-string v0, "click_menu_exit"

    .line 8
    invoke-static {p0, v0}, Ld/c/a/t7/g;->h1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/t0;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/t0;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_2

    const-string p0, "click_remote_control"

    .line 10
    invoke-static {p0}, Ld/c/a/t7/g;->i1(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private g4(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->A()I

    move-result v4

    const/16 v5, 0xb6

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configReferenceLineSwitch: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p1, :cond_1

    .line 5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/w8/b/e2;

    invoke-direct {v3, p1}, Ld/c/a/a7/w8/b/e2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-direct {p0, v2}, Ld/c/a/a7/w8/b/ta;->nl(Z)V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->A()I

    move-result p1

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->x()Ld/c/a/i6/e/j/t;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/j/t;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "off"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0, v2}, Ld/c/a/a7/s8/r;->ud(Z)V

    .line 16
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 17
    invoke-static {}, Ld/c/a/k7/h/m2;->impl2()Ld/c/a/k7/h/m2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 18
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->yb()V

    .line 19
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->Da()V

    :cond_4
    return-void
.end method

.method public static synthetic gb(Ld/c/a/k7/h/o0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/o0;->E8(Z)Z

    return-void
.end method

.method private synthetic gd(Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method private synthetic gj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v0, v1}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    .line 3
    invoke-interface {p1, p0}, Ld/c/a/k7/h/a3;->setMishotTopRightVisibility(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic gk(Ld/c/a/k7/h/k2;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/k2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/k2;->setExtraVisibility(Z)Z

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/r5;->c:Ld/c/a/a7/w8/b/r5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private gl()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/m/w/a/x;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    .line 2
    invoke-virtual {v0}, Ld/m/w/a/x;->m()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 5
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_2

    .line 7
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    .line 8
    sget-object v0, Ld/c/a/a7/w8/b/q4;->c:Ld/c/a/a7/w8/b/q4;

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/g5;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/g5;-><init>(Ld/c/a/a7/w8/b/ta;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    :goto_0
    return-void
.end method

.method private h(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "value"
        }
    .end annotation

    const/16 v0, 0xad

    if-eq p1, v0, :cond_10

    const/16 v0, 0xae

    if-eq p1, v0, :cond_f

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_e

    const/16 v0, 0xb9

    if-eq p1, v0, :cond_d

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_c

    const/16 v0, 0xbc

    if-eq p1, v0, :cond_b

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_a

    const/16 v0, 0xd0

    if-eq p1, v0, :cond_9

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_8

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe2

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x202

    if-eq p1, v0, :cond_4

    const/16 v0, 0x209

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd40

    if-eq p1, v0, :cond_2

    const/16 v0, 0xdd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xde

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->K0(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->G0(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->y7(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->o9(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_4
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->o3(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_5
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->b6(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_6
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->re(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_7
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->l4(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w8/b/ta;->Y3(ZLjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_9
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->G6(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_a
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->R0(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_b
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->z0(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_c
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->M2(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_d
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->configReferenceSwitch(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_e
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->u4(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_f
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->J6(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_10
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->b7(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private h4()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/t1;->c:Ld/c/a/a7/w8/b/t1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private h5()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->X3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->u8(Z)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->J0()Lcom/android/camera/display/layout/CamLayoutManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/display/layout/CamLayoutManager;->updateLayout()Z

    :cond_0
    return-void
.end method

.method private h7()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configVlogProBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/n3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/h9;->c:Ld/c/a/a7/w8/b/h9;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private h8(II)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 p0, 0x1e00

    if-lt p1, p0, :cond_0

    const/16 p0, 0x10e0

    if-lt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hf(Ld/c/a/k7/h/c0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xf6

    aput v2, v0, v1

    const-string v1, "g"

    .line 1
    invoke-interface {p0, v1, v0}, Ld/c/a/k7/h/c0;->a6(Ljava/lang/String;[I)V

    return-void
.end method

.method public static synthetic hk(Ld/c/a/k7/h/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    return-void
.end method

.method private hl(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    :cond_0
    return-void
.end method

.method private i2()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->J0()Lcom/android/camera/display/layout/CamLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->i4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->z8(Z)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->J0()Lcom/android/camera/display/layout/CamLayoutManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/display/layout/CamLayoutManager;->updateLayout()Z

    :cond_0
    return-void
.end method

.method public static synthetic ib(Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->updateAudioMapUI()V

    return-void
.end method

.method public static synthetic ig(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xdd

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic ij(ILd/c/a/a7/j8;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->w()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->t()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_5

    .line 6
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onLowBatteryNotification: action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/s;->g(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v1, "0"

    .line 8
    :cond_4
    invoke-static {p0, p1, v1}, Ld/c/a/a7/s8/t;->r(ILd/c/a/a7/j8;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v3}, Ld/c/a/i6/e/j/s;->F(Z)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onLowBatteryNotification don\'t support hardware flash"

    .line 10
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onLowBatteryNotification current module has not ready"

    .line 11
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ik(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe3

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/16 v1, 0xc4

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private il(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->U()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    .line 3
    :cond_0
    invoke-static {v2}, Ld/c/a/a4;->q8(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->h0()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    const/16 v1, 0x28

    goto :goto_0

    :cond_2
    move v1, v2

    .line 5
    :goto_0
    invoke-static {v1}, Ld/c/a/a4;->s8(I)V

    if-nez p1, :cond_7

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/l/g;->A()I

    move-result p1

    .line 7
    invoke-virtual {v0, p1, v2}, Ld/c/a/i6/e/m/w0;->S(IZ)V

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->m8()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {v2}, Ld/c/a/a4;->fa(Z)V

    .line 10
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->n8()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-static {v2}, Ld/c/a/a4;->ea(Z)V

    .line 12
    :cond_4
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->k0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ld/c/a/a4;->F9(F)V

    .line 15
    invoke-static {v2}, Ld/c/a/a4;->E9(I)V

    .line 16
    :cond_5
    invoke-static {v2}, Ld/c/a/r6/t4/j1;->b(Z)V

    .line 17
    invoke-static {}, Ld/c/a/r6/t4/j1;->e()V

    .line 18
    invoke-static {v2}, Ld/c/a/r6/t4/j1;->c(Z)V

    .line 19
    invoke-static {}, Ld/c/a/r6/t4/j1;->d()V

    goto :goto_1

    .line 20
    :cond_6
    invoke-static {}, Ld/c/a/a7/l8;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    .line 21
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->k0()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic jj(Ld/c/a/a7/j8;)V
    .locals 2

    .line 1
    instance-of v0, p0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/c/a/a7/x7;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "onNightTipClicked"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->H()V

    :cond_0
    return-void
.end method

.method public static synthetic jk(Ld/c/a/k7/h/i0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->showZoomButton()V

    return-void
.end method

.method private jl()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/j2;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/a4;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Ld/c/a/a7/w8/b/t6;->c:Ld/c/a/a7/w8/b/t6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 6
    :cond_1
    invoke-static {v0}, Ld/c/a/a4;->e9(Z)V

    .line 7
    new-instance v1, Ld/c/a/a7/w8/b/k2;

    invoke-direct {v1, v0}, Ld/c/a/a7/w8/b/k2;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/i4;->c:Ld/c/a/a7/w8/b/i4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/c/a/t7/g;->y2()V

    return-void
.end method

.method private synthetic kj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const-string v0, "200m_pixel_mode_capture_desc"

    .line 1
    invoke-interface {p1, v0}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Ld/c/a/a4;->z2()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130749

    .line 4
    invoke-interface {p1, v0, v1, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public static synthetic kk(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc4

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private kl(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->X()Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_beauty_lens_id"

    const-string v0, "click"

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "0"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const-string v0, "attr_value"

    .line 4
    invoke-static {v0, p1, p0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private l0(I)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v1

    .line 4
    invoke-static {v1}, Ld/c/a/a4;->j(I)Z

    move-result v2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v3

    const/16 v4, 0xc9

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, v8, :cond_2

    if-eq p1, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v2, "configAiSceneSwitch: MUTEX false"

    .line 6
    invoke-static {v5, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v7}, Ld/c/a/a4;->Q7(IZ)V

    new-array v1, v8, [I

    aput v4, v1, v7

    .line 8
    invoke-interface {v3, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto/16 :goto_1

    .line 9
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "configAiSceneSwitch: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static {v5, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "aiCC"

    const-string v9, "aiScene"

    const/4 v10, 0x0

    if-nez v2, :cond_4

    .line 11
    invoke-static {v1, v8}, Ld/c/a/a4;->Q7(IZ)V

    .line 12
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/n6/l;->getAiColorCorrectionVersion()I

    move-result v1

    if-lt v1, v8, :cond_3

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v10}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v1, v10}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v11, 0x8

    const v12, 0x7f130851

    const-string v13, "ai"

    .line 15
    invoke-interface {v3, v13, v11, v12}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    .line 16
    invoke-static {v1, v7}, Ld/c/a/a4;->Q7(IZ)V

    .line 17
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/n6/l;->getAiColorCorrectionVersion()I

    move-result v1

    if-lt v1, v8, :cond_5

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v10}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v1, v10}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 21
    invoke-interface {v1}, Ld/c/a/k7/h/s;->N4()V

    .line 22
    :cond_6
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Ue()V

    .line 24
    :cond_7
    invoke-static {}, Ld/c/a/a4;->g3()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "4"

    .line 25
    invoke-static {v1}, Ld/c/a/a4;->W7(Ljava/lang/String;)V

    .line 26
    invoke-interface {v0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/r;->ib([I)V

    .line 27
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 28
    invoke-interface {v1}, Ld/c/a/k7/h/s;->Jb()V

    .line 29
    :cond_8
    invoke-static {}, Ld/c/a/k7/h/o0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/p5;->c:Ld/c/a/a7/w8/b/p5;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 31
    invoke-interface {v1}, Ld/c/a/k7/h/c0;->lf()V

    :cond_9
    new-array v1, v8, [I

    aput v4, v1, v7

    .line 32
    invoke-interface {v3, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 33
    :goto_1
    invoke-interface {v0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v1

    new-array v2, v8, [I

    const/16 v3, 0x24

    aput v3, v2, v7

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/r;->ib([I)V

    .line 34
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 35
    invoke-virtual {v0}, Ld/c/b/d4;->A0()I

    :cond_a
    if-ne p1, v8, :cond_b

    .line 36
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 37
    invoke-virtual {p0, v6}, Ld/c/a/a7/w8/b/ta;->ic(I)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x30
        0x5c
    .end array-data
.end method

.method private l4(Ljava/lang/String;)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->F()Ld/c/a/i6/e/j/c0;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v2

    check-cast v2, Ld/c/a/i6/e/l/g;

    .line 4
    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->A()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configSlowQuality: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0, p1}, Ld/c/a/t7/g;->N2(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method private l6(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configUseGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 5
    new-instance v2, Ld/c/a/a7/w8/b/y4;

    invoke-direct {v2, v0}, Ld/c/a/a7/w8/b/y4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xa4

    const-string v1, "parameter_user_guide"

    const-string v2, "FragmentParameterDescription"

    const/4 v3, 0x0

    const-string v4, "FragmentDescription"

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_5

    const/16 v0, 0xab

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_1

    move-object v1, v3

    move-object v2, v1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v3, Lcom/android/camera/dualvideo/user_guide/FragmentDualVideoUserGuide;

    invoke-direct {v3}, Lcom/android/camera/dualvideo/user_guide/FragmentDualVideoUserGuide;-><init>()V

    const-string v1, "dualvideo_user_guide"

    goto :goto_0

    .line 7
    :cond_2
    new-instance v3, Lcom/android/camera/fragment/ambilight/FragmentAmbilightDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/ambilight/FragmentAmbilightDescription;-><init>()V

    const-string v1, "ambilight_user_guide"

    goto :goto_0

    .line 8
    :cond_3
    new-instance v3, Lcom/android/camera/fragment/manually/FragmentParameterDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/manually/FragmentParameterDescription;-><init>()V

    goto :goto_1

    .line 9
    :cond_4
    new-instance v3, Lcom/android/camera/fragment/FragmentBeautyLensDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/FragmentBeautyLensDescription;-><init>()V

    const-string v1, "beautyLens_user_guide"

    goto :goto_0

    .line 10
    :cond_5
    new-instance v3, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionDescription;-><init>()V

    const-string v1, "fastmotion_user_guide"

    :goto_0
    move-object v2, v4

    goto :goto_1

    .line 11
    :cond_6
    new-instance v3, Lcom/android/camera/fragment/manually/FragmentParameterDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/manually/FragmentParameterDescription;-><init>()V

    goto :goto_1

    .line 12
    :cond_7
    new-instance v3, Lcom/android/camera/fragment/manually/FragmentParameterDescription;

    invoke-direct {v3}, Lcom/android/camera/fragment/manually/FragmentParameterDescription;-><init>()V

    :goto_1
    if-eqz v2, :cond_9

    if-nez v3, :cond_8

    goto :goto_2

    .line 13
    :cond_8
    iget-object p1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v2}, Ld/c/a/r6/j4;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_9

    const/4 p1, 0x2

    const v0, 0x7f1400c5

    .line 14
    invoke-virtual {v3, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 15
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const-string p0, "attr_user_guide"

    const-string p1, "click"

    .line 18
    invoke-static {p0, v1, p1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic l9(ZLd/c/a/k7/h/a3;)V
    .locals 6

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    move v2, p0

    const v3, 0x7f130a01

    const-wide/16 v4, -0x1

    const-string v1, "ai_aduio_mics_blocking_desc"

    move-object v0, p1

    .line 1
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic lk(Ld/c/a/k7/h/e3;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e3;->d1(I)V

    return-void
.end method

.method private ll(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "center_mark"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mc(Ld/c/a/a7/j8;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x74

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic mj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f13093e

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertAiEnhancedVideoHint(II)V

    return-void
.end method

.method private synthetic mk(Ld/c/a/k7/h/e1;)V
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/4 v1, 0x7

    const/16 v2, 0xa4

    if-eq p0, v2, :cond_0

    const/4 p0, 0x2

    const/16 v2, 0xf5

    .line 3
    invoke-virtual {v0, p0, v2, v1}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object p0

    const/16 v2, 0xe2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    :cond_0
    const p0, 0xfffff7

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, p0, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 6
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 7
    invoke-interface {p1, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private ml(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "gradient"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic nb(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/r;->onBackPressed()Z

    return-void
.end method

.method public static synthetic ng(Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/android/camera/module/FunModule;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/android/camera/module/FunModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic ni(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xed

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic nj(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->b5(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_0

    :cond_0
    return-void
.end method

.method private nl(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string p1, "pref_camera_referenceline_type_key"

    const-string v0, "jiugongge"

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "attr_reference_line"

    .line 3
    invoke-static {v0, p0, p1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private o3(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configMimojiModeValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/m/w/a/x;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    .line 4
    invoke-virtual {v0, p1}, Ld/m/w/a/x;->L(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/t4;->c:Ld/c/a/a7/w8/b/t4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 v1, 0xb8

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/16 v3, 0x40

    .line 7
    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ld/c/a/l3;->F2(Lcom/android/camera/module/loader/base/StartControl;)V

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->F()Ld/c/a/i6/e/m/e0;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 12
    invoke-static {}, Ld/m/w/a/d0/a/c/a$b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/n5;

    invoke-direct {v1, p1}, Ld/c/a/a7/w8/b/n5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    return-void
.end method

.method public static synthetic ob(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/r;->onBackPressed()Z

    return-void
.end method

.method public static synthetic oj(ZLd/c/a/k7/h/a3;)V
    .locals 1

    const/16 v0, 0xbc

    .line 1
    invoke-interface {p1, p0, v0}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic ok(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xfffff7

    const/16 v3, 0xc

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private ol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string v0, "pref_camera_referenceline_type_key"

    const-string v1, "jiugongge"

    invoke-virtual {p0, v0, v1}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_reference_line_type"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p0, v1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a4;->c3()Z

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    xor-int/lit8 v1, p0, 0x1

    const-string v2, "pref_audio_map_key"

    invoke-virtual {v0, v2, v1}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/b6;->c:Ld/c/a/a7/w8/b/b6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAudioMapOn : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "on"

    :goto_0
    const/4 v0, 0x0

    const-string v1, "attr_audio_map"

    .line 5
    invoke-static {v1, p0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private p7(I)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/a4;->e4()Z

    move-result v2

    const-string v3, ""

    const-string v4, "pref_dualcamera_watermark_last_key"

    const-string v5, "standard_mark"

    const-string v6, "pref_time_watermark_last_key"

    const-string v7, "pref_dualcamera_watermark_key"

    const-string v8, "pref_cv_watermark_key"

    const-string v9, "pref_time_watermark_key"

    const-string v10, "pref_camera_watermark_type_key"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    .line 4
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result v2

    .line 5
    invoke-static {}, Ld/c/a/a4;->d4()Z

    move-result v13

    if-nez v2, :cond_0

    if-nez v13, :cond_0

    .line 6
    invoke-virtual {v0, v6, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_0

    .line 7
    invoke-virtual {v0, v4, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_0

    .line 8
    invoke-interface {v1, v9, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 9
    invoke-interface {v0, v7, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 10
    invoke-interface {v0, v10, v5}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    if-nez v13, :cond_1

    .line 11
    invoke-virtual {v0, v10, v3}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v0, v6, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 13
    invoke-interface {v1, v9, v2}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v4, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 15
    invoke-interface {v2, v7, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 16
    invoke-interface {v0, v10, v5}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    if-eqz v13, :cond_3

    .line 17
    :cond_2
    invoke-static {}, Ld/c/a/a4;->N8()V

    .line 18
    invoke-interface {v1, v9, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 19
    invoke-interface {v0, v7, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 20
    :cond_3
    :goto_0
    invoke-interface {v1, v8, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    return-void

    .line 21
    :cond_4
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result v0

    xor-int/2addr v0, v11

    .line 23
    invoke-interface {v1, v9, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    if-eqz v0, :cond_5

    .line 24
    invoke-interface {v1, v10, v5}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    .line 25
    :cond_5
    invoke-interface {v1, v8, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    return-void

    .line 26
    :cond_6
    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v2

    const-string v13, "pref_camera_watermark_type_last_key"

    if-nez v2, :cond_7

    .line 27
    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v2

    if-nez v2, :cond_7

    .line 28
    invoke-virtual {v0, v6, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    .line 29
    invoke-virtual {v0, v6, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    .line 30
    invoke-virtual {v0, v13, v3}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v11

    goto :goto_1

    :cond_7
    move v2, v12

    .line 31
    :goto_1
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result v14

    const/16 v15, 0xbc

    if-ne v14, v15, :cond_8

    invoke-static {}, Ld/c/a/a4;->R5()Z

    move-result v14

    if-eqz v14, :cond_8

    move v14, v11

    goto :goto_2

    :cond_8
    move v14, v12

    :goto_2
    const-string v15, "cv_mark"

    if-eqz v2, :cond_b

    .line 32
    invoke-interface {v1, v10, v5}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 33
    invoke-interface {v0, v9, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 34
    invoke-interface {v0, v7, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 35
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "pref_cv_watermark_time"

    .line 36
    invoke-interface {v1, v0, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    const-string v2, "pref_cv_watermark_location"

    .line 37
    invoke-interface {v0, v2, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    :cond_9
    if-eqz v14, :cond_a

    .line 38
    invoke-interface {v1, v10, v15}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 39
    invoke-interface {v0, v9, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 40
    invoke-interface {v0, v7, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 41
    invoke-interface {v0, v6, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 42
    invoke-interface {v0, v4, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 43
    invoke-interface {v0, v8, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 44
    :cond_a
    invoke-interface {v1}, Ld/c/a/i6/g/a$a;->apply()V

    return-void

    :cond_b
    const-string v2, "off_mark"

    if-eqz v14, :cond_d

    .line 45
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 46
    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 47
    invoke-static {}, Ld/c/a/f6/a;->c()Ld/c/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/f6/a;->clearMemory()V

    .line 48
    invoke-interface {v1, v10, v2}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 49
    invoke-interface {v0, v8, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_3

    .line 50
    :cond_c
    invoke-interface {v1, v10, v15}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 51
    invoke-interface {v0, v8, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    :goto_3
    return-void

    .line 52
    :cond_d
    invoke-virtual {v0, v10, v2}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 53
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-static {}, Ld/c/a/a4;->N5()Z

    move-result v16

    if-nez v16, :cond_f

    .line 54
    :cond_e
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v16

    if-eqz v16, :cond_10

    :cond_f
    move/from16 v16, v11

    goto :goto_4

    :cond_10
    move/from16 v16, v12

    :goto_4
    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_13

    .line 55
    invoke-virtual {v0, v13, v3}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-static {}, Ld/c/a/a4;->V4()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 57
    invoke-interface {v1, v10, v15}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 58
    invoke-interface {v0, v8, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_6

    .line 59
    :cond_11
    invoke-virtual {v0, v6, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 60
    invoke-virtual {v0, v4, v12}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v2, :cond_12

    if-nez v0, :cond_12

    move v0, v11

    goto :goto_5

    :cond_12
    move v11, v2

    .line 61
    :goto_5
    invoke-interface {v1, v10, v5}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 62
    invoke-interface {v1, v8, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 63
    invoke-interface {v1, v9, v11}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 64
    invoke-interface {v1, v7, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    goto :goto_6

    .line 65
    :cond_13
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 66
    invoke-static {}, Ld/c/a/f6/a;->c()Ld/c/a/f6/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/f6/a;->clearMemory()V

    .line 67
    :cond_14
    invoke-static {}, Ld/c/a/a4;->N8()V

    .line 68
    invoke-interface {v1, v10, v2}, Ld/c/a/i6/g/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 69
    invoke-interface {v0, v9, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 70
    invoke-interface {v0, v7, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    .line 71
    invoke-interface {v0, v8, v12}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    :goto_6
    return-void
.end method

.method private synthetic pa(Ld/c/a/a7/j8;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->l6(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->l6(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->D0()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/u4;->c:Ld/c/a/a7/w8/b/u4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method private ph()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic pi(Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configRaw: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RAW"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "M_manual_"

    const-string v3, "n"

    const-string v4, "attr_format"

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p2}, Ld/c/b/f4;->x4(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/a4;->ca()V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 p2, 0xbe

    aput p2, p1, v1

    .line 6
    invoke-virtual {p0, v3, p1}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    invoke-virtual {p1, p2}, Ld/c/a/i6/e/m/f1;->k1([I)V

    const-string p1, "raw"

    .line 8
    invoke-static {v2, v4, p1}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "Ultra RAW"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {p2}, Ld/c/b/f4;->x4(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Ld/c/a/a4;->ca()V

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 12
    fill-array-data p1, :array_0

    invoke-virtual {p0, v3, p1}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    invoke-virtual {p1, p2}, Ld/c/a/i6/e/m/f1;->k1([I)V

    const-string p1, "ultra_raw"

    .line 14
    invoke-static {v2, v4, p1}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    .line 16
    invoke-virtual {p0, v3}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    const-string p1, "jpeg"

    .line 17
    invoke-static {v2, v4, p1}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/w8/b/a1;->c:Ld/c/a/a7/w8/b/a1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 20
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->f1()V

    return-void

    nop

    :array_0
    .array-data 4
        0xbe
        0xc1
    .end array-data
.end method

.method public static synthetic pj(Ljava/lang/String;Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0xbb8

    .line 1
    invoke-interface {p1, v0, p0, v1, v2}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic pk(Lio/reactivex/SingleEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-interface {p0, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private pl(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "on"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 3
    invoke-static {v0}, Ld/c/a/t7/j;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_module_name"

    .line 4
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "front"

    goto :goto_0

    :cond_0
    const-string v0, "back"

    :goto_0
    const-string v1, "attr_sensor_id"

    .line 6
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_super_eis"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "key_video_common_click"

    .line 8
    invoke-static {p1, p0}, Ld/c/a/t7/j;->m(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private q6()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = true
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/c1;->c:Ld/c/a/a7/w8/b/c1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/ja;->c:Ld/c/a/a7/w8/b/ja;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic qj(ILd/c/a/k7/h/a3;)V
    .locals 2

    const-string v0, "cvtype"

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    return-void
.end method

.method private synthetic qk(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 3
    invoke-interface {p1, v0}, Ld/c/a/k7/h/s;->Bg(Z)V

    :cond_0
    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->n3(I)Z

    return-void
.end method

.method private ql(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->p()Ld/c/a/i6/e/j/l;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/l;->e(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/c/a/i6/e/j/l;->i(ZI)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0xc9

    aput v1, p1, v0

    .line 7
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic r9(Ld/c/a/k7/h/a3;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130245

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    invoke-interface {p0, v1, v0, v2, v3}, Ld/c/a/k7/h/a3;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic rb(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 3
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method public static synthetic rg(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xff

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic ri(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xed

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic rj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xdd

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method private rl(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->g0()Ld/c/a/i6/e/j/y;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/y;->c(I)Z

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object p1, Ld/c/a/a7/w8/b/j4;->c:Ld/c/a/a7/w8/b/j4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result p0

    const-string p1, "pref_ambient_lighting_none"

    invoke-static {p1, p0}, Ld/c/a/a4;->S7(Ljava/lang/String;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Ld/c/a/r6/t4/j1;->a(ZZ)V

    return-void
.end method

.method private s2()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/m/w/a/x;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    .line 3
    invoke-virtual {v0}, Ld/m/w/a/x;->x()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configGif: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/c/a/a7/w8/b/x5;

    invoke-direct {v3, v0}, Ld/c/a/a7/w8/b/x5;-><init>(Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0xa2

    aput v3, v1, v2

    .line 7
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x6

    .line 10
    invoke-interface {v0, v1, v2}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 11
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->I(I)V

    :cond_3
    return-void
.end method

.method private s4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/l2;->c:Ld/c/a/a7/w8/b/l2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private s6()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    const-string p0, "ConfigChangeImpl"

    const-string v0, "configVVBack"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/t3/g;->o()V

    :cond_0
    return-void
.end method

.method private setTipsState(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tipType",
            "state"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/c/a/k7/h/a3;->setTipsState(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private synthetic si(ILd/c/a/a7/j8;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result v2

    .line 4
    invoke-interface {p2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configRawSwitch: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    if-eqz v2, :cond_2

    const-string p2, "JPEG"

    .line 6
    invoke-virtual {v0, v1, p2}, Ld/c/a/i6/e/j/a0;->setComponentValue(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object p2

    iput-object p2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-nez p2, :cond_1

    .line 8
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    goto :goto_0

    :cond_1
    const-string p2, "n"

    .line 9
    invoke-virtual {p0, p2}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    :goto_0
    const-string p2, "M_manual_"

    const-string v0, "attr_format"

    const-string v2, "off"

    .line 10
    invoke-static {p2, v0, v2}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ld/c/a/a7/w8/b/g2;->c:Ld/c/a/a7/w8/b/g2;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 13
    invoke-direct {p0, v1, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->f1()V

    :goto_1
    return-void
.end method

.method public static synthetic sj(Ld/c/a/a7/j8;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ld/c/a/a7/x7;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/c/a/a7/x7;

    iget-object p0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/q1;->h()V

    :cond_0
    return-void
.end method

.method public static synthetic sk(Ld/c/a/k7/f;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/f;->j4(I)V

    return-void
.end method

.method private sl(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->g0()Ld/c/a/i6/e/j/y;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/y;->c(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p0}, Ld/c/a/i6/e/j/y;->d(ZI)V

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 7
    invoke-interface {p0, p1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e2;->impl2()Ld/c/a/k7/h/e2;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/16 v0, 0xef

    .line 9
    invoke-interface {p0, p1, v0}, Ld/c/a/k7/h/e2;->Fb(ZI)V

    :cond_2
    return-void
.end method

.method private t0()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "auto_zoom"

    const/4 v3, 0x1

    .line 4
    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v2

    .line 6
    invoke-static {v2}, Ld/c/a/a4;->e3(I)Z

    move-result v4

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configAutoZoom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    .line 8
    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ld/c/a/a4;->F7()V

    const/16 v5, 0xfd

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v2, v6}, Ld/c/a/a4;->U7(IZ)V

    new-array v0, v3, [I

    aput v5, v0, v6

    .line 11
    invoke-interface {v1, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto/16 :goto_1

    .line 12
    :cond_2
    invoke-static {v2, v3}, Ld/c/a/a4;->U7(IZ)V

    new-array v4, v3, [I

    aput v5, v4, v6

    .line 13
    invoke-interface {v1, v4}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 14
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 15
    invoke-direct {p0, v6}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 17
    invoke-static {v6}, Ld/c/a/a4;->H9(I)V

    .line 18
    invoke-direct {p0, v2, v0}, Ld/c/a/a7/w8/b/ta;->W(ILjava/util/Optional;)V

    .line 19
    invoke-static {v2, v6}, Ld/c/a/a4;->q9(IZ)V

    .line 20
    invoke-static {v2, v6}, Ld/c/a/a4;->p9(IZ)V

    .line 21
    invoke-static {v2, v6}, Ld/c/a/a4;->h8(IZ)V

    .line 22
    invoke-static {v2}, Ld/c/a/a4;->O9(I)V

    .line 23
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->L4()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 25
    invoke-static {v1, v6}, Ld/c/a/a4;->N7(IZ)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v1

    const-string v4, "normal"

    .line 27
    invoke-virtual {v1, v2, v4}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 28
    :goto_0
    invoke-static {v2, v6}, Ld/c/a/a4;->P7(IZ)V

    .line 29
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 30
    invoke-static {v0, v2}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, v3}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 32
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 33
    invoke-interface {v0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    .line 34
    invoke-interface {v0, v1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 35
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 37
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    const/4 v3, 0x5

    .line 38
    invoke-interface {v0, v1, v3}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 39
    :cond_6
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 41
    invoke-virtual {v0, v2}, Ld/c/a/i6/e/m/s0;->c(I)V

    :cond_7
    const/16 v0, 0xcc

    const/16 v1, 0xa2

    if-ne v2, v0, :cond_8

    .line 42
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 43
    :cond_8
    invoke-direct {p0, v1, v6}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 44
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    .line 45
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method private t3()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 2
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Ld/c/a/a4;->X8(Z)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v2

    new-array v0, v0, [I

    const/16 v3, 0xbd

    const/4 v4, 0x0

    aput v3, v0, v4

    .line 5
    invoke-interface {v1, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 6
    invoke-interface {v2, p0}, Ld/c/a/k7/h/q2;->q4(Z)V

    if-eqz p0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const v2, 0x7f1309b9

    const-string v3, "motion_detection"

    .line 7
    invoke-interface {v1, v3, v0, v2}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMotionDetectionState:    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ld/c/a/t7/g;->f2()V

    return-void
.end method

.method private t5()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->x4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v0}, Ld/c/a/a4;->M8(Z)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->J0()Lcom/android/camera/display/layout/CamLayoutManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/display/layout/CamLayoutManager;->updateLayout()Z

    .line 5
    invoke-static {}, Ld/c/a/a7/l8;->a()I

    move-result p0

    const-string v0, "watch_shot_exchange"

    const-string v1, "notebook"

    const-string v2, "click"

    .line 6
    invoke-static {v0, v1, v2, p0}, Ld/c/a/t7/g;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static synthetic tj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x202

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic tk(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->H9(I)V

    :cond_0
    return-void
.end method

.method private tl(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateComponentFilter: close = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->S()Ld/c/a/i6/e/m/p0;

    move-result-object p0

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->w()Ld/c/a/i6/e/j/r;

    move-result-object v0

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/p0;->c(I)Z

    move-result v2

    if-ne v2, p1, :cond_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/p0;->c(I)Z

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, v1}, Ld/c/a/i6/e/m/p0;->e(ZI)V

    .line 10
    invoke-virtual {v0, p1, v1}, Ld/c/a/i6/e/m/p0;->e(ZI)V

    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Ld/c/a/r6/t4/j1;->c(Z)V

    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 14
    invoke-interface {p0, p1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private u8()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic ud(ZLd/c/a/b8/x1;)V
    .locals 1

    .line 1
    sget-object v0, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    invoke-interface {p1, v0, p0}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    return-void
.end method

.method public static synthetic uf(Ljava/lang/String;ILd/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->b5(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "off"

    .line 2
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->B()Ld/c/a/i6/e/m/b0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pref_ambient_lighting_none"

    if-eq p0, p1, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 5
    sget-object p1, Ld/c/a/a7/w8/b/y;->c:Ld/c/a/a7/w8/b/y;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic ug(Ld/c/a/i6/e/j/x;Ld/c/a/a7/j8;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/x;->i(I)I

    .line 2
    invoke-interface {p1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x1d

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic ui(Ljava/lang/String;Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnReferenceChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uj(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x94

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic uk(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ld/c/b/f4;->a8(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->F9(F)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->E9(I)V

    .line 5
    invoke-static {}, Ld/c/a/r6/t4/j1;->e()V

    :cond_0
    return-void
.end method

.method private ul(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/s;->u()Z

    move-result v1

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "d"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Ld/c/a/i6/e/j/s;->G(Z)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/16 v0, 0xc1

    aput v0, p1, p2

    .line 9
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private v0()V
    .locals 4

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configBack"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_a

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_9

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_8

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_7

    const/16 v1, 0xd9

    if-eq v0, v1, :cond_6

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_5

    const/16 v1, 0xb6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_7

    const/16 v1, 0xcf

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/e3;->c:Ld/c/a/a7/w8/b/e3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Ld/c/a/k7/h/y1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/ka;->c:Ld/c/a/a7/w8/b/ka;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const-string v0, "value_time_freeze_exit_preview"

    .line 6
    invoke-static {v0}, Ld/c/a/t7/g;->a1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v2, v3, v3}, Ld/c/a/a7/w8/b/ta;->nf(Ld/c/a/r6/c5/b0;ZZ)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->e1()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v2, v3, v3}, Ld/c/a/a7/w8/b/ta;->nf(Ld/c/a/r6/c5/b0;ZZ)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->C2()V

    goto :goto_0

    .line 11
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->h7()V

    goto :goto_0

    .line 12
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->c6()V

    goto :goto_0

    .line 13
    :cond_7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->L6()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 14
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/p;->c:Ld/c/a/a7/w8/b/p;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/f6;->c:Ld/c/a/a7/w8/b/f6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 16
    :cond_8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->J0()V

    goto :goto_0

    .line 17
    :cond_9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->B0()V

    goto :goto_0

    .line 18
    :cond_a
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->s6()V

    goto :goto_0

    .line 19
    :cond_b
    invoke-static {}, Ld/c/a/k7/h/v3/p;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 20
    :cond_c
    invoke-static {}, Ld/c/a/k7/h/v3/p;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 21
    :cond_d
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s1;->c:Ld/c/a/a7/w8/b/s1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/b4;->c:Ld/c/a/a7/w8/b/b4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic ve(ZLd/c/a/b8/x1;)V
    .locals 1

    .line 1
    sget-object v0, Ld/m/h0/n0/e;->v2:Ld/m/h0/n0/e;

    invoke-interface {p1, v0, p0}, Ld/c/a/b8/x1;->g0(Ld/m/h0/n0/e;Z)V

    return-void
.end method

.method public static synthetic vh(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    check-cast p0, Ld/m/u/a/b/p3;

    invoke-virtual {p0}, Ld/m/u/a/b/p3;->Xp()V

    return-void
.end method

.method public static synthetic vi(Ljava/lang/String;Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnReferenceTypeChanged(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f130a42

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertSubtitleHint(II)V

    return-void
.end method

.method public static synthetic vk(Ld/c/a/k7/h/w2;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k6/b;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ld/c/a/k7/h/w2;->ia()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/c/a/k7/h/w2;->a()V

    :cond_1
    return-void
.end method

.method private vl(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/u;->n()Z

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/j2;

    invoke-direct {v0, p2, p1}, Ld/c/a/a7/w8/b/j2;-><init>(ZLd/c/a/i6/e/j/u;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/u;->y(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic wg(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->reverseExpandTopBar(Z)Z

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertFaceDetect(ZI)V

    return-void
.end method

.method public static synthetic wi(Ld/c/a/a7/j8;)V
    .locals 0

    .line 1
    check-cast p0, Ld/m/u/a/b/o3;

    invoke-virtual {p0}, Ld/m/u/a/b/o3;->dp()V

    return-void
.end method

.method public static synthetic wj(Ld/c/a/k7/h/a3;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xe4

    .line 1
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    return-void
.end method

.method public static synthetic wk(Ld/c/a/k7/h/s1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    return-void
.end method

.method private wl(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/i6/e/m/w0;->D()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->O(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private x3()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "configMultiCamReselect: "

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/r0;->c:Ld/c/a/a7/w8/b/r0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private x5()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configSwitchHandGesture: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v2, "hand_gesture_desc"

    .line 5
    invoke-direct {p0, v2, v1}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Ld/c/a/a4;->D8(Z)V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ld/c/a/a7/w8/b/w5;

    invoke-direct {v1, v0}, Ld/c/a/a7/w8/b/w5;-><init>(Z)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/l3;->c:Ld/c/a/a7/w8/b/l3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic xa(Ld/c/a/i6/e/j/f0;Ljava/lang/String;Ljava/lang/String;ILd/c/a/a7/j8;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/c/a/i6/e/j/f0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/c/a/i6/e/j/b1;->c(I)Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p3}, Ld/c/a/a4;->q1(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/a4;->F7()V

    :cond_0
    return-void
.end method

.method public static synthetic xc(Ld/c/a/k7/h/a3;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd7

    aput v2, v0, v1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic xi(Ld/c/a/a7/j8;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->b0()Ld/c/a/i6/e/m/x0;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/x0;->b(Z)V

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 5
    :goto_0
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/b/d4;->T0(Ljava/lang/Integer;)V

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applySoftlightBrightness value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic xj(Ld/c/a/k7/h/a3;)V
    .locals 6

    const-string v1, "track_focus_desc"

    const/4 v2, 0x0

    const v3, 0x7f130bb6

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    .line 1
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic xk(Ld/c/a/k7/h/u2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/u2;->k8(Z)V

    return-void
.end method

.method private xl(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/q;->h(I)Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xfd

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/m2;->c:Ld/c/a/a7/w8/b/m2;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    invoke-virtual {v0, p1, p0}, Ld/c/a/i6/e/j/q;->j(ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method private y7(Ljava/lang/String;)V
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
    invoke-static {}, Ld/c/a/k7/h/t1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/d2;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/d2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic yi(Ld/c/a/a7/j8;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->b0()Ld/c/a/i6/e/m/x0;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/b/d4;->U0(Ljava/lang/Integer;)V

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySoftlightColorTemp value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic yj(Ld/c/a/k7/h/a3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->hideSwitchTip()V

    return-void
.end method

.method public static synthetic yk(Ld/c/a/k7/h/e1;)V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/r6/j5/c0;

    invoke-direct {v0}, Ld/c/a/r6/j5/c0;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    move-result-object v1

    const/16 v2, 0xe0

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/r6/j5/b0;->c(Ljava/lang/Object;)Ld/c/a/r6/j5/b0;

    const/16 v1, 0xfb

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/r6/j5/c0;->b(III)Ld/c/a/r6/j5/b0;

    .line 5
    invoke-static {}, Ld/c/a/r6/j5/i0;->d()Ld/c/a/r6/j5/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/a/r6/j5/c0;->h(Ld/c/a/r6/j5/d0;)V

    .line 6
    invoke-interface {p0, v0}, Ld/c/a/k7/h/e1;->na(Ld/c/a/r6/j5/c0;)V

    return-void
.end method

.method private z0(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "beautyMode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configBeautyMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->r()Ld/c/a/i6/e/j/n;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, p1}, Ld/c/a/i6/e/j/n;->j(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/i6/e/m/w0;->t()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->i9(Ld/c/b/e4;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "female"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "FrontClassicalCapture"

    const-string v2, "FrontTextureCapture"

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Ld/c/a/i6/e/m/w0;->w()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 13
    :goto_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Y8()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->l0(Ljava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->P(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ld/c/a/i6/e/m/w0;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/w0;->l0(Ljava/lang/String;)V

    .line 17
    :cond_5
    :goto_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Z8()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Y8()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 18
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 19
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->B7()V

    .line 21
    :cond_7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Y8()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 22
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/c3;->c:Ld/c/a/a7/w8/b/c3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    :cond_8
    invoke-static {v1}, Ld/c/a/r6/t4/j1;->b(Z)V

    .line 24
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 25
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    :cond_9
    return-void
.end method

.method private z4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/q1;->c:Ld/c/a/a7/w8/b/q1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private z6()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/c/a/a7/w8/b/g4;->a:Ld/c/a/a7/w8/b/g4;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/b/e4;

    const/16 v3, 0xa2

    if-eq v0, v3, :cond_1

    const/16 v4, 0xa4

    if-ne v0, v4, :cond_6

    .line 4
    :cond_1
    invoke-static {v2}, Ld/c/b/f4;->j8(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "hdr"

    const/4 v4, 0x1

    .line 5
    invoke-direct {p0, v2, v4}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "off"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "attr_video_hdr"

    if-nez v2, :cond_3

    .line 7
    invoke-static {v6, v4}, Ld/c/a/t7/g;->L3(Ljava/lang/String;Z)V

    const-string v2, "ConfigChangeImpl"

    const-string v6, "video Hdr mutex"

    .line 8
    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, v1}, Ld/c/a/a4;->P7(IZ)V

    .line 10
    invoke-static {v0, v1}, Ld/c/a/a4;->U7(IZ)V

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 12
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 13
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 14
    invoke-static {v1}, Ld/c/a/a4;->H9(I)V

    .line 15
    invoke-static {v0, v1}, Ld/c/a/a4;->q9(IZ)V

    .line 16
    invoke-static {v0, v1}, Ld/c/a/a4;->p9(IZ)V

    .line 17
    invoke-static {v0}, Ld/c/a/a4;->O9(I)V

    .line 18
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v2

    const-string v6, "normal"

    .line 19
    invoke-virtual {v2, v0, v6}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 20
    invoke-static {v0, v1}, Ld/c/a/a4;->N7(IZ)V

    .line 21
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 23
    invoke-virtual {v2, v0}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 24
    :cond_2
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->cl(I)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {v6, v1}, Ld/c/a/t7/g;->L3(Ljava/lang/String;Z)V

    .line 26
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v6, Ld/c/a/a7/w8/b/h2;->c:Ld/c/a/a7/w8/b/h2;

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    invoke-direct {p0, v0, v1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 28
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 29
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    .line 30
    invoke-interface {p0, v4, v1}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_4
    if-ne v0, v3, :cond_5

    .line 31
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 32
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p0

    .line 33
    iget v1, p0, Ld/c/a/i6/e/j/v0;->z:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    return v4

    :cond_6
    return v1
.end method

.method public static synthetic zd(Ld/c/a/k7/h/c0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-interface {p0, v0}, Ld/c/a/k7/h/c0;->fi(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V

    return-void
.end method

.method public static synthetic zi(Ld/c/a/a7/j8;)V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->b0()Ld/c/a/i6/e/m/x0;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/b/d4;->V0(Ljava/lang/Integer;)V

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySoftlightLightMode value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/c/a/i6/e/m/x0;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xa

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    return-void
.end method

.method public static synthetic zj(ILd/c/a/k7/h/a3;)V
    .locals 2

    const-string v0, "hdr"

    const/4 v1, 0x0

    .line 1
    invoke-interface {p1, v0, v1, p0}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic zk(Ld/c/a/k7/h/a3;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->alertFlashFrontAdjustLayoutIsShow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showOrHideSoftlight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void
.end method

.method private zl(Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->w6()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/l/g;->A()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->A()Ld/c/a/i6/e/j/v;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v;->b()Z

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v;->e(Z)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0xce

    aput v1, p1, v0

    .line 7
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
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
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    .line 4
    new-instance v0, Ld/c/a/a7/w8/b/z4;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/z4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public A3()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/w2;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/w2;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public A6(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->M()Ld/c/a/i6/e/m/k0;

    move-result-object v2

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v2, v1, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    const-string p1, "super_eis_pro"

    const/4 v3, 0x1

    .line 7
    invoke-direct {p0, p1, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {v2, v1}, Ld/c/a/i6/e/m/k0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configSuperEISPro: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ld/c/a/a4;->F7()V

    new-array v2, v3, [I

    const/16 v4, 0xa5

    const/4 v5, 0x0

    aput v4, v2, v5

    .line 11
    invoke-interface {v0, v2}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    const-string v0, "off"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    .line 14
    invoke-direct {p0, v5}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 17
    invoke-static {v5}, Ld/c/a/a4;->H9(I)V

    .line 18
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 22
    :cond_3
    invoke-static {v1, v5}, Ld/c/a/a4;->U7(IZ)V

    .line 23
    invoke-static {v1, v5}, Ld/c/a/a4;->P7(IZ)V

    .line 24
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    .line 25
    invoke-static {p1, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1, v3}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    .line 27
    :cond_4
    invoke-static {v1}, Ld/c/a/a4;->O9(I)V

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->L4()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    invoke-static {v1, v5}, Ld/c/a/a4;->N7(IZ)V

    .line 30
    :cond_5
    invoke-static {v1}, Ld/c/a/a4;->t3(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object p1

    .line 32
    invoke-static {v1, v5}, Ld/c/a/a4;->h8(IZ)V

    .line 33
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/j/z;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_6
    invoke-static {v1, v5}, Ld/c/a/a4;->h8(IZ)V

    .line 35
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 36
    invoke-interface {p1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    const/4 v2, 0x5

    .line 37
    invoke-interface {p1, v0, v2}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_7
    const/16 p1, 0xcc

    const/16 v0, 0xa2

    if-ne v1, p1, :cond_8

    .line 38
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 39
    :cond_8
    invoke-direct {p0, v0, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 40
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    .line 41
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    return-void
.end method

.method public Af(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->j0()Ld/c/a/i6/e/j/a1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/j/a1;->e(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x57

    aput v1, p1, v0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->ib([I)V

    return-void
.end method

.method public B1(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "selectedItem",
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/ta;->h(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ba()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/o5;->c:Ld/c/a/a7/w8/b/o5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Bc()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "host_name"

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v3, 0xe2

    if-eq p0, v3, :cond_0

    const/4 p0, 0x4

    const/4 v3, 0x0

    .line 4
    invoke-interface {v0, v1, p0, v3, v2}, Ld/c/a/k7/h/a3;->alertFriendDisplayDeviceNameTip(Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public synthetic Bj(Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Aj(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public C4()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/m/w/a/x;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/m/w/a/x;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/m/w/a/x;->k(Ljava/lang/Integer;)Ld/m/w/a/z/e;

    move-result-object v1

    check-cast v1, Ld/m/w/a/z/a;

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v2, 0xb8

    if-ne p0, v2, :cond_1

    .line 5
    invoke-virtual {v0}, Ld/m/w/a/x;->e()I

    move-result p0

    const/16 v2, 0x65

    if-eq p0, v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ld/m/w/a/x;->z()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ld/m/w/a/z/a;->k()Ljava/lang/String;

    move-result-object p0

    const-string v0, "close_state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/h4;->c:Ld/c/a/a7/w8/b/h4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Dd()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDocumentMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->t5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xba

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/l5;->c:Ld/c/a/a7/w8/b/l5;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s4;->c:Ld/c/a/a7/w8/b/s4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public E4(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShow"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->N4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/k3;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/k3;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Eg()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showOrHideMasterFilter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa4

    if-eqz v0, :cond_6

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 7
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v0

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/16 v3, 0xa7

    if-eq v1, v3, :cond_4

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_4

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 11
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/c/a/a7/w8/b/z9;->a:Ld/c/a/a7/w8/b/z9;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ld/c/a/a7/w8/b/m5;->c:Ld/c/a/a7/w8/b/m5;

    .line 12
    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_4

    .line 13
    invoke-interface {v1, v2}, Ld/c/a/k7/h/a3;->setMishotTopRightVisibility(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 14
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 15
    invoke-interface {v0}, Ld/c/a/k7/h/s1;->resetManuallyUnselected()V

    .line 16
    :cond_5
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/f3;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/f3;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 18
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 19
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v2, v2, v0}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/w8/b/j3;->c:Ld/c/a/a7/w8/b/j3;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ld/c/a/w5;->K2(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 23
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/a3;

    invoke-interface {p0, v1}, Ld/c/a/k7/h/a3;->setMishotTopRightVisibility(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public Eh()V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->M()Ld/c/a/i6/e/m/k0;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/i6/e/m/k0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Ld/c/a/i6/e/m/k0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "pro"

    const-string v4, "normal"

    const-string v5, "super_eis"

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v2, 0x8

    if-eqz p0, :cond_2

    const p0, 0x7f130b05

    .line 9
    invoke-interface {v0, v5, v2, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f130b07

    .line 11
    invoke-interface {v0, v5, v2, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const p0, 0x7f130b04

    .line 13
    invoke-interface {v0, v5, v2, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f130b06

    .line 15
    invoke-interface {v0, v5, v2, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public Fe()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a4;->O5(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/x1;->c:Ld/c/a/a7/w8/b/x1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public G1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configHdr: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1, v0, p1}, Ld/c/a/i6/e/j/u;->setComponentValue(ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->z6()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    const-string v1, "normal"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "auto"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-wide/16 v1, 0xa3

    .line 9
    invoke-static {v1, v2}, Ld/c/a/w5;->X3(J)V

    .line 10
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/w8/b/w0;

    invoke-direct {v2, p1}, Ld/c/a/a7/w8/b/w0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/z0;->c:Ld/c/a/a7/w8/b/z0;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/w8/b/j1;

    invoke-direct {v2, p1, v0}, Ld/c/a/a7/w8/b/j1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/w8/b/w1;

    invoke-direct {v2, p0, p1}, Ld/c/a/a7/w8/b/w1;-><init>(Ld/c/a/a7/w8/b/ta;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->Uk(I)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/w8/b/l4;->c:Ld/c/a/a7/w8/b/l4;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-static {}, Ld/c/a/a4;->t4()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xaf

    if-ne v0, p1, :cond_4

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/u;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    :cond_4
    return-void
.end method

.method public G5(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "isExit",
            "oldValue",
            "newValue",
            "fromUser"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLighting: newValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-interface {v2}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    .line 5
    invoke-static {v2}, Ld/c/b/f4;->N3(Ld/c/b/e4;)Z

    move-result v3

    const-string v4, "0"

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    const/4 p2, 0x1

    new-array v3, p2, [I

    const/4 v5, 0x0

    const/16 v6, 0xcb

    aput v6, v3, v5

    .line 7
    invoke-interface {v1, v3}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 8
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ld/c/b/f4;->N3(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->ea()V

    .line 10
    invoke-interface {v0, p2}, Ld/c/a/k7/h/j1;->ac(Z)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->x8()V

    if-eqz p1, :cond_4

    .line 12
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/w8/b/z2;->c:Ld/c/a/a7/w8/b/z2;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    .line 14
    invoke-interface {v1, p1}, Ld/c/a/k7/h/a3;->alertLightingTip(I)V

    .line 15
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/p2;->c:Ld/c/a/a7/w8/b/p2;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p4, :cond_6

    const/16 p0, 0xab

    .line 16
    invoke-static {p0, p3}, Ld/c/a/t7/g;->x1(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public H1()V
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xa3

    if-eq v3, v4, :cond_2

    .line 4
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xa2

    if-eq v3, v4, :cond_2

    .line 5
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xac

    if-eq v3, v4, :cond_2

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xba

    if-eq v3, v4, :cond_2

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xcd

    if-eq v3, v4, :cond_2

    .line 8
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xa9

    if-eq v3, v4, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->E4(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v3

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3}, Ld/c/a/i6/e/m/s0;->b()I

    move-result v3

    invoke-interface {v0, v4, v3}, Ld/c/a/k7/h/a3;->alertMacroModeHint(II)V

    .line 13
    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v2, v0}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public H4()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/u;->j(I)I

    move-result p0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/j;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public H6(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/v4;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/v4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Ha(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeChange"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/t3;->c:Ld/c/a/a7/w8/b/t3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public He()V
    .locals 0

    return-void
.end method

.method public synthetic Hj(Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Gj(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public I0(I)Z
    .locals 8
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempStage"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfigChangeImpl"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification isAlive false"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification current module is null"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    .line 7
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 8
    invoke-interface {p0}, Ld/c/a/a7/j8;->B0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 9
    :cond_2
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/s;->t2(I)V

    .line 10
    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r5;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "thermalConstrained"

    .line 11
    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-interface {p0}, Ld/c/a/a7/j8;->ve()V

    .line 13
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->w()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v4

    new-array v1, v1, [I

    const/16 v5, 0x42

    aput v5, v1, v3

    invoke-interface {v4, v1}, Ld/c/a/a7/s8/r;->g4([I)V

    .line 16
    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/r5;->t()Z

    move-result v1

    const-string v4, "104"

    const-string v5, ""

    const-string v6, "0"

    if-eqz v1, :cond_8

    new-array v1, v3, [Ljava/lang/Object;

    const-string v7, "thermalCloseFlash"

    .line 17
    invoke-static {v2, v7, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->R5()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "2"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    .line 25
    :cond_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    :goto_0
    move-object v4, v5

    .line 26
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 27
    :cond_9
    invoke-static {p1, p0, v4}, Ld/c/a/a7/s8/t;->q(ILd/c/a/a7/j8;Ljava/lang/String;)V

    return v3

    :cond_a
    :goto_2
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification don\'t support hardware flash"

    .line 28
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_b
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onThermalNotification current module has not ready"

    .line 29
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public I4(I)V
    .locals 8
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->a2()I

    move-result v0

    .line 2
    invoke-static {p1}, Ld/c/a/a4;->H9(I)V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-interface {v3}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->G()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Qk(I)V

    .line 7
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->W(ILjava/util/Optional;)V

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    new-array v6, v5, [I

    const/16 v7, 0x107

    aput v7, v6, v4

    .line 9
    invoke-interface {v3, v6}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_2
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v3}, Ld/c/a/a4;->Q3(ILd/c/a/r6/t4/c1;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    if-ne v0, p1, :cond_7

    :cond_4
    const/16 v3, 0xc8

    if-eq p1, v3, :cond_7

    if-eq p1, v3, :cond_6

    if-eqz p1, :cond_6

    if-eq v0, v3, :cond_5

    if-nez v0, :cond_6

    .line 11
    :cond_5
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->k4(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez p1, :cond_a

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->l8()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    :cond_7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->i0()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 16
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ld/c/a/i6/e/m/w0;->i0()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ld/c/a/l3;->F2(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    .line 23
    :cond_9
    invoke-direct {p0, v1, v4}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 24
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 25
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 26
    :cond_a
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/c/a/n6/l;->setInvertFlag(I)V

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMasterFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterChanged: category = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/n6/m;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/n6/m;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/16 p1, 0xc4

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->Aa(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method public I7(I)V
    .locals 9
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->w6()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 7
    :cond_4
    check-cast v0, Ld/c/a/q6/b/i/v;

    const/4 v3, 0x3

    const-string v4, "ConfigChangeImpl"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_6

    if-eq p1, v3, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_5

    goto/16 :goto_1

    .line 8
    :cond_5
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "configLiveShotSwitch: MUTEX false"

    .line 9
    invoke-static {v4, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v6}, Ld/c/a/a4;->P8(Z)V

    .line 11
    invoke-virtual {v0}, Ld/c/a/q6/b/i/v;->Sq()Ld/m/f/h/g;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/m/f/h/g;->w(Z)V

    goto/16 :goto_1

    .line 12
    :cond_6
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    .line 13
    invoke-static {v7}, Ld/c/a/a4;->P8(Z)V

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configLiveShotSwitch: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v8, p1, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v4, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "liveshot_topmenu_click"

    const/4 v8, 0x0

    .line 16
    invoke-static {v7, v8, v8}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v7

    invoke-interface {v7}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v7

    invoke-static {v7}, Ld/c/b/f4;->L6(Ld/c/b/e4;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-array v7, v5, [I

    const/16 v8, 0x5e

    aput v8, v7, v6

    .line 18
    invoke-virtual {v0, v7}, Ld/c/a/a7/w7;->g4([I)V

    :cond_7
    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {v0}, Ld/c/a/q6/b/i/v;->Sq()Ld/m/f/h/g;

    move-result-object p0

    invoke-virtual {p0, v6}, Ld/m/f/h/g;->w(Z)V

    const/16 p0, 0x8

    const p1, 0x7f13021d

    .line 20
    invoke-interface {v1, p0, p1}, Ld/c/a/k7/h/a3;->alertLiveShotHint(II)V

    goto :goto_1

    .line 21
    :cond_8
    invoke-virtual {p0, v3}, Ld/c/a/a7/w8/b/ta;->y9(I)V

    .line 22
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-nez p1, :cond_a

    .line 23
    invoke-static {}, Ld/c/a/a7/l8;->w()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {v0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 25
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Ld/c/a/i6/e/j/z;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p0, v6, p1}, Ld/c/a/a7/w8/b/ta;->Y3(ZLjava/lang/String;)V

    goto :goto_0

    .line 28
    :cond_9
    invoke-virtual {v0}, Ld/c/a/q6/b/i/v;->Sq()Ld/m/f/h/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/f/h/g;->u()V

    const p1, 0x7f13021e

    .line 29
    invoke-interface {v1, v6, p1}, Ld/c/a/k7/h/a3;->alertLiveShotHint(II)V

    :goto_0
    const-string p1, "live_shot"

    .line 30
    invoke-direct {p0, p1, v5}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "Ignore #startLiveShot in ultra pixel photography mode"

    .line 31
    invoke-static {v4, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_1
    new-array p0, v5, [I

    const/16 p1, 0xce

    aput p1, p0, v6

    .line 32
    invoke-interface {v1, p0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public Ia(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_2
    :goto_0
    return-void
.end method

.method public J3()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    .line 6
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "showOrHideShine: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 7
    invoke-static {v0, v6}, Ld/c/a/a4;->Q3(ILd/c/a/r6/t4/c1;)Z

    move-result v7

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v8

    const/16 v9, 0xa2

    if-eq v0, v9, :cond_3

    const/16 v10, 0xcc

    if-eq v0, v10, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->X()Z

    move v10, v4

    goto :goto_1

    :cond_3
    move v10, v3

    .line 10
    :goto_1
    invoke-static {}, Ld/c/a/k7/f;->impl()Ljava/util/Optional;

    move-result-object v11

    sget-object v12, Ld/c/a/a7/w8/b/k;->c:Ld/c/a/a7/w8/b/k;

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-virtual {v8}, Ld/c/a/i6/e/m/w0;->i0()Z

    move-result v11

    if-eqz v11, :cond_5

    const-string p0, "FrontRecordVideo"

    .line 12
    invoke-virtual {v8, p0}, Ld/c/a/i6/e/m/w0;->P(Ljava/lang/String;)V

    :cond_4
    :goto_2
    move v4, v3

    goto :goto_4

    .line 13
    :cond_5
    invoke-virtual {v8}, Ld/c/a/i6/e/m/w0;->H()Z

    move-result v11

    const-string v12, "video_beautify"

    .line 14
    invoke-direct {p0, v12, v4}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    if-nez v11, :cond_7

    if-nez v7, :cond_6

    .line 15
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->Qk(I)V

    goto :goto_3

    :cond_6
    move v5, v3

    move v10, v4

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 16
    invoke-virtual {v8, v4}, Ld/c/a/i6/e/m/w0;->R(Z)V

    :cond_8
    if-nez v11, :cond_4

    .line 17
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v11

    invoke-virtual {v11}, Ld/j/a/c;->R2()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 18
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 19
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v11

    sget-object v12, Ld/c/a/a7/w8/b/e0;->c:Ld/c/a/a7/w8/b/e0;

    invoke-virtual {v11, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    xor-int/2addr v7, v4

    .line 20
    invoke-virtual {v8, v9, v7}, Ld/c/a/i6/e/m/w0;->S(IZ)V

    .line 21
    invoke-static {v4}, Ld/c/a/r6/t4/j1;->b(Z)V

    if-eqz v10, :cond_a

    .line 22
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 23
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ld/c/a/a7/w8/b/m3;->c:Ld/c/a/a7/w8/b/m3;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    invoke-static {}, Ld/c/a/r6/t4/j1;->d()V

    .line 25
    invoke-static {v3}, Ld/c/a/r6/t4/j1;->b(Z)V

    .line 26
    invoke-static {v3}, Ld/c/a/r6/t4/j1;->c(Z)V

    :cond_a
    if-eqz v10, :cond_c

    if-ne v0, v9, :cond_b

    .line 27
    invoke-virtual {p0, v4, v3}, Ld/c/a/a7/w8/b/ta;->O3(ZZ)V

    goto :goto_4

    .line 28
    :cond_b
    invoke-direct {p0, v9}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_4

    .line 29
    :cond_c
    invoke-virtual {p0, v4, v3}, Ld/c/a/a7/w8/b/ta;->O3(ZZ)V

    :goto_4
    if-eqz v5, :cond_11

    .line 30
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 31
    invoke-interface {p0, v3}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 32
    invoke-interface {p0, v3}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 33
    :cond_d
    invoke-static {}, Ld/c/a/k7/h/w2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/w;->c:Ld/c/a/a7/w8/b/w;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0xa4

    if-eq v0, p0, :cond_f

    const/16 p0, 0xa7

    if-eq v0, p0, :cond_f

    const/16 p0, 0xb4

    if-eq v0, p0, :cond_f

    const/16 p0, 0xe1

    if-eq v0, p0, :cond_e

    goto :goto_5

    .line 34
    :cond_e
    invoke-static {}, Ld/c/a/k7/h/u2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/l;->c:Ld/c/a/a7/w8/b/l;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    .line 35
    :cond_f
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->I6()Z

    move-result p0

    if-eqz p0, :cond_10

    .line 36
    invoke-static {}, Ld/c/a/k7/h/s3/e;->impl2()Ld/c/a/k7/h/s3/e;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 37
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x4

    const/4 v5, 0x6

    .line 38
    invoke-interface {p0, v1, v5}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 39
    :cond_10
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/f1;->c:Ld/c/a/a7/w8/b/f1;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    :goto_5
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ld/c/a/a7/w8/b/i5;->c:Ld/c/a/a7/w8/b/i5;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 42
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    const/16 p0, 0xab

    if-eq v0, p0, :cond_12

    if-nez v4, :cond_12

    if-eqz v2, :cond_12

    .line 43
    invoke-interface {v2, v3, v3, v6}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    const/4 p0, 0x2

    .line 44
    invoke-interface {v1, p0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_12
    :goto_6
    return-void
.end method

.method public Jg(I)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    .line 3
    invoke-static {p1}, Ld/c/a/a4;->s5(I)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configVideoLogSwitch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigChangeImpl"

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    .line 6
    invoke-static {v1, p1}, Ld/c/a/a4;->g9(ZI)V

    if-eqz v0, :cond_1

    const-string v1, "off"

    goto :goto_0

    :cond_1
    const-string v1, "on"

    :goto_0
    const-string v2, "M_proVideo_"

    const-string v3, "log"

    .line 7
    invoke-static {v2, v3, v1}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/n2;->c:Ld/c/a/a7/w8/b/n2;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Y2(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/c2;->c:Ld/c/a/a7/w8/b/c2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void
.end method

.method public K1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ld/c/b/f4;->O1(Ld/c/b/e4;)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Ld/c/a/a4;->q7(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const-string v1, "super_night_video_4k_desc"

    .line 9
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 10
    :cond_4
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const v2, 0x7f130217

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x5

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-interface {v0, v1, v5, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public K2(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isTopTextureBeautyMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "show"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Z8()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/i2;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/i2;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K7()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-direct {p0, v2}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-eqz v0, :cond_5

    .line 6
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->a9()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/c/a/a4;->J6()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p0, :cond_2

    invoke-static {}, Ld/c/a/a4;->r5()Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f130c5f

    .line 8
    invoke-interface {v0, v3, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v1}, Ld/c/b/f4;->Q8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld/c/a/a4;->n4()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f130c34

    .line 10
    invoke-interface {v0, v3, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {v1}, Ld/c/b/f4;->N8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/c/a/a4;->o4()Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f130c32

    .line 12
    invoke-interface {v0, v3, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {v1}, Ld/c/b/f4;->P8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f130c33

    .line 14
    invoke-interface {v0, v3, p0}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public K8()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v1

    const/16 v2, 0xab

    .line 3
    invoke-virtual {v1, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->Ta()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->Kg()Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0, v2}, Ld/c/a/k7/h/j1;->ac(Z)V

    .line 8
    :cond_2
    :goto_0
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->Ta()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->Kg()Z

    .line 10
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->oc(Z)V

    :cond_3
    return-void
.end method

.method public Kf()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->w()Ld/c/a/i6/e/j/r;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->N()Ld/c/a/i6/e/j/i0;

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->V()Ld/c/a/i6/e/j/o0;

    move-result-object v0

    .line 9
    invoke-virtual {v2, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v2

    .line 10
    invoke-virtual {v3, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v3

    .line 11
    invoke-virtual {v4, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v4

    .line 12
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public L2(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anim"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_c

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->I5()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->J5()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->R()Ld/c/a/i6/e/m/o0;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->P()Ld/c/a/i6/e/m/m0;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ld/c/a/i6/e/m/o0;->b()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ld/c/a/i6/e/m/m0;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v5

    .line 12
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/s3/b;->impl2()Ld/c/a/k7/h/s3/b;

    move-result-object v6

    .line 13
    invoke-static {}, Ld/c/a/k7/h/s3/c;->impl2()Ld/c/a/k7/h/s3/c;

    move-result-object v7

    .line 14
    invoke-static {}, Ld/c/a/k7/h/p2;->impl()Ljava/util/Optional;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/c/a/k7/h/p2;

    invoke-interface {v8}, Ld/c/a/k7/h/p2;->e()Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    if-eqz v3, :cond_b

    if-eqz v6, :cond_7

    .line 16
    invoke-interface {v6}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_7
    if-eqz v7, :cond_8

    .line 17
    invoke-interface {v7}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    if-eqz v8, :cond_b

    const/4 v3, 0x0

    const/16 v6, 0xa0

    .line 18
    invoke-virtual {v1, v6}, Ld/c/a/i6/e/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {v2}, Ld/c/a/i6/e/m/m0;->b()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_9

    invoke-virtual {v2, v6}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_9
    move-object v6, v8

    .line 20
    :goto_3
    invoke-virtual {v2}, Ld/c/a/i6/e/m/m0;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f110024

    const/16 v2, 0xa

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v8, v5, v4

    invoke-virtual {p0, v1, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    .line 21
    :cond_a
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const v1, 0x7f130834

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    move-object v4, p0

    move v1, v3

    move-object v2, v7

    move-object v3, v6

    move v5, p1

    .line 22
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/a3;->alertFastmotionIndicator(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    const/16 v1, 0x8

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move v5, p1

    .line 23
    invoke-interface/range {v0 .. v5}, Ld/c/a/k7/h/a3;->alertFastmotionIndicator(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_5
    return-void
.end method

.method public M8(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oldConfig",
            "newConfig",
            "isReConfigHDRIfFlashChanged"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configFlash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v4

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0, v4, p2}, Ld/c/a/i6/e/j/s;->setComponentValue(ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2, v2}, Ld/c/a/k7/h/a3;->alertHDR(IZZ)V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/y0;

    move-object v2, v1

    move-object v3, p0

    move v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ld/c/a/a7/w8/b/y0;-><init>(Ld/c/a/a7/w8/b/ta;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public N2(Ljava/lang/String;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/j/q;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1, v0, p1}, Ld/c/a/i6/e/j/q;->setComponentValue(ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/a7/w8/b/t2;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/t2;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public N7()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "audio_gain_mutex_desc"

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Ld/c/a/a4;->B2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/a4;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130192

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->B2()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130191

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/a4;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f130193

    .line 6
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    nop

    :cond_2
    return-void
.end method

.method public O3(ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isNeedAnimConfig",
            "isNeedResetTopTip"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_7

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object v1, Ld/c/a/a7/w8/b/q;->c:Ld/c/a/a7/w8/b/q;

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->b7()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 6
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->Qk(I)V

    if-eqz p1, :cond_3

    const-string p2, "video_beautify"

    .line 7
    invoke-direct {p0, p2, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/l/g;->y()I

    move-result p2

    .line 9
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Ld/c/a/a7/y8/b/p;->M(II)Ld/c/b/e4;

    move-result-object v1

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v3

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/l/g;->I()I

    move-result v4

    .line 12
    invoke-virtual {v3, v0, p2, v1, v4}, Ld/c/a/i6/e/j/f0;->F(IILd/c/b/e4;I)V

    .line 13
    :cond_4
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p2

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->i0()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, -0x1

    .line 16
    :goto_1
    invoke-virtual {p2, p1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x40

    .line 17
    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Ld/c/a/l3;->F2(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_7
    return-void
.end method

.method public O6(IZ)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "isInRecordingState"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object p0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->L4()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "reConfigAiAudio:SupportAiAudioNew"

    .line 3
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f1308e9

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/m/x;->e(I)I

    move-result p0

    .line 5
    :goto_0
    invoke-static {}, Ld/c/a/w5;->t3()Z

    move-result p1

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v3

    const/4 v4, -0x1

    if-eq p0, v4, :cond_4

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    .line 8
    invoke-interface {v3, p1, p0}, Ld/c/a/k7/h/a3;->alertAiAudioBGHint(II)V

    .line 9
    invoke-interface {v3, p1, p0}, Ld/c/a/k7/h/a3;->alertAiAudio(II)V

    .line 10
    sget-boolean p2, Ld/j/a/d;->p:Z

    if-eqz p2, :cond_1

    const p2, 0x7f130a5e

    goto :goto_1

    :cond_1
    const p2, 0x7f130a5d

    :goto_1
    const-string v4, "ai_aduio_new_desc"

    .line 11
    invoke-interface {v3, v4, p1, p2}, Ld/c/a/k7/h/a3;->alertAiAudioNewDescTip(Ljava/lang/String;II)V

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->L4()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "reConfigAiAudio -> isSupportAiAudioNew"

    .line 13
    invoke-static {v1, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Ld/c/a/a4;->K2(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {v3, p0}, Ld/c/a/k7/h/a3;->alertAiAudioMutexToastIfNeed(I)V

    goto :goto_2

    .line 16
    :cond_2
    invoke-interface {v3, p0}, Ld/c/a/k7/h/a3;->alertAiAudioMutexToastIfNeed(I)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 17
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->L4()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-interface {v3, v2, p0}, Ld/c/a/k7/h/a3;->alertAiAudio(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public Oc(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_3

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    const/16 v2, 0xa7

    if-ne p1, v2, :cond_1

    const-string p1, "M_manual_"

    goto :goto_0

    :cond_1
    const-string p1, "M_proVideo_"

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "on"

    goto :goto_1

    :cond_2
    const-string v2, "off"

    :goto_1
    const-string v3, "manual_focus_peak"

    invoke-static {p1, v3, v2}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_3
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 5
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configFocusPeakSwitch: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 7
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/n6/l;->setDrawPeaking(Z)V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/ga;->a:Ld/c/a/a7/w8/b/ga;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/na;->a:Ld/c/a/a7/w8/b/na;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/w8/b/s5;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/s5;-><init>(Z)V

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Q8(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isWatermarkOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/e;->impl2()Ld/c/a/k7/h/e;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->H6(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 3
    invoke-interface {v0, p0}, Ld/c/a/k7/h/e;->I2(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Qc(Z)V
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

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->el(Z)V

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->Q8(Z)V

    .line 3
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->hl(Z)V

    .line 4
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl2()Ld/c/a/k7/h/s3/j;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v0, v1}, Ld/c/a/k7/h/s;->ka(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-interface {v0}, Ld/c/a/k7/h/s;->qf()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v0, v1}, Ld/c/a/k7/h/s;->ka(Z)V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    const/4 p1, 0x2

    const/4 v0, 0x6

    .line 10
    invoke-interface {p0, p1, v0}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    :cond_3
    return-void
.end method

.method public Qe()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportRecommendLandscapeTips"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const v1, 0x7f130a6e

    const-string v2, "recommend_landscape_desc"

    .line 2
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public Qh()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/l6/e/x;->o()Ld/c/a/l6/e/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/l6/e/x;->m()Z

    move-result v2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/t2;->impl2()Ld/c/a/k7/h/t2;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    .line 6
    invoke-interface {v3, v6}, Ld/c/a/k7/h/t2;->Xe(Ld/c/a/u7/p;)Ld/c/a/l6/b/m;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/l6/b/m;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 7
    :goto_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v6, 0xcc

    if-ne p0, v6, :cond_3

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A5()Z

    move-result p0

    const/16 v6, 0xde

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    .line 9
    invoke-interface {v0, v4, v6}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v0, v5, v6}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    .line 11
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->A5()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    .line 12
    invoke-static {}, Ld/m/u/a/a;->a()I

    move-result p0

    invoke-interface {v0, v5, p0}, Ld/c/a/k7/h/a3;->alertDualVideoHint(II)V

    :cond_3
    return-void
.end method

.method public R0(Ljava/lang/String;)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ld/c/a/i6/e/j/b0;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configFPS960: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "slow_motion_480"

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_960"

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_960_direct"

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_1920"

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "slow_motion_3840"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v2, "960fps_desc"

    .line 10
    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    :cond_2
    const/16 v2, 0xac

    .line 11
    invoke-virtual {v1, v2, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 13
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->F()Ld/c/a/i6/e/j/c0;

    move-result-object p0

    .line 14
    invoke-virtual {v1, v2}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p0, v2}, Ld/c/a/i6/e/j/c0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Ld/c/a/t7/g;->M2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public R5()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/t7;->a:Ld/c/a/a7/w8/b/t7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/ca;->a:Ld/c/a/a7/w8/b/ca;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/oa;->a:Ld/c/a/a7/w8/b/oa;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/a4;->g5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckPhotoHistogramConfig: configPhotoHistogram"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->I3()V

    :cond_3
    return-void
.end method

.method public R7()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/v3/p;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/p8;

    .line 6
    invoke-virtual {v0}, Ld/c/a/a7/o8;->pl()Ld/c/a/b4;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget v2, v0, Ld/c/a/b4;->c:I

    .line 8
    iget v0, v0, Ld/c/a/b4;->d:I

    .line 9
    invoke-direct {p0, v2, v0}, Ld/c/a/a7/w8/b/ta;->h8(II)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 11
    invoke-interface {v3}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    invoke-static {v1}, Ld/c/a/a4;->s5(I)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    .line 13
    invoke-static {}, Ld/c/a/a4;->w5()Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f130c61

    .line 14
    invoke-interface {v3, v4, v1}, Ld/c/a/k7/h/a3;->alertVideoUltraClear(II)V

    .line 15
    :cond_6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    .line 16
    invoke-static {v1}, Ld/c/b/f4;->O1(Ld/c/b/e4;)I

    move-result v1

    .line 17
    invoke-static {v1}, Ld/c/a/a4;->o7(I)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    .line 18
    :cond_7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    const-string v5, "pref_camcorder_tip_8k_max_video_duration_shown"

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Ld/c/a/i6/g/a$a;->apply()V

    .line 21
    invoke-direct {p0, v2, v0}, Ld/c/a/a7/w8/b/ta;->h8(II)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 22
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130213

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "8k_desc"

    invoke-interface {v3, v0, v4, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public R9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/u1;->c:Ld/c/a/a7/w8/b/u1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/k6;->a:Ld/c/a/a7/w8/b/k6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/m1;->c:Ld/c/a/a7/w8/b/m1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/i3;->c:Ld/c/a/a7/w8/b/i3;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/r2;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/r2;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ra()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    .line 4
    invoke-static {v1}, Ld/c/a/a4;->r3(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->cc()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {v1, v2}, Ld/c/a/a4;->f8(IZ)V

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 7
    sget-object v2, Ld/c/a/a7/w8/b/fa;->a:Ld/c/a/a7/w8/b/fa;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ld/c/a/a7/w8/b/s6;->a:Ld/c/a/a7/w8/b/s6;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/b/e4;

    .line 8
    invoke-static {v2}, Ld/c/b/f4;->T8(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    .line 11
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ld/c/a/a7/w8/b/e4;->c:Ld/c/a/a7/w8/b/e4;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ld/c/a/a7/w8/b/x2;->c:Ld/c/a/a7/w8/b/x2;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v2, v1}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 16
    :cond_3
    invoke-static {v1}, Ld/c/a/a4;->P5(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-static {v1, v3}, Ld/c/a/a4;->q9(IZ)V

    .line 18
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ld/c/a/a7/w8/b/s7;->c:Ld/c/a/a7/w8/b/s7;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ld/c/a/a7/w8/b/v3;->c:Ld/c/a/a7/w8/b/v3;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    :cond_4
    invoke-static {v1, v3}, Ld/c/a/a4;->p9(IZ)V

    .line 21
    invoke-static {v1}, Ld/c/a/a4;->O9(I)V

    .line 22
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v2

    const-string v4, "wide"

    invoke-virtual {v2, v1, v4}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 23
    invoke-static {v3, v1}, Ld/c/a/a4;->g9(ZI)V

    .line 24
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 25
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 26
    :cond_5
    sget-object v2, Ld/c/a/a7/w8/b/b5;->c:Ld/c/a/a7/w8/b/b5;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/w8/b/c5;->c:Ld/c/a/a7/w8/b/c5;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    invoke-direct {p0, v1, v3}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    return-void

    :cond_6
    :goto_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "current Module is null!"

    .line 29
    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Rc()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    const/16 v3, 0xd4

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    return-void

    :cond_2
    if-ne p0, v3, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v1

    const-class v3, Ld/c/a/i6/f/i;

    invoke-virtual {v1, v3}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/f/i;

    invoke-virtual {v1}, Ld/c/a/i6/f/i;->e()I

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->setAlertAnim(Z)V

    if-ne p0, v2, :cond_5

    const p0, 0x7f130499

    goto :goto_0

    :cond_5
    const p0, 0x7f13049e

    :goto_0
    const-wide/16 v2, -0x1

    .line 9
    invoke-interface {v0, v1, p0, v2, v3}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public S8()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x49

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_0
    return-void
.end method

.method public S9(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "show",
            "degree"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configRotationChange: show="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/16 v3, 0x5a

    if-eq p2, v3, :cond_3

    const/16 v3, 0xb4

    if-eq p2, v3, :cond_0

    const/16 v3, 0x10e

    if-eq p2, v3, :cond_3

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, v2, v2}, Ld/c/a/k7/h/p1;->updateLyingDirectHint(ZZ)V

    :cond_1
    if-eqz v0, :cond_6

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 5
    :goto_0
    invoke-interface {v0, v1, v2}, Ld/c/a/k7/h/p1;->updateLyingDirectHint(ZZ)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0, v2, v2}, Ld/c/a/k7/h/p1;->updateLyingDirectHint(ZZ)V

    :cond_4
    if-eqz p0, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    .line 7
    :goto_1
    invoke-interface {p0, v1, v2}, Ld/c/a/k7/h/p1;->updateLyingDirectHint(ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public Sb()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/c/b/f4;->w8(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->H()Ld/c/a/i6/e/m/g0;

    move-result-object v0

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/g0;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const v1, 0x7f130a66

    .line 8
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertProColourHint(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Sc()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperEIS"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const v1, 0x7f130b04

    const-string v2, "super_eis"

    .line 5
    invoke-interface {v0, v2, p0, v1}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Sg(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportExtraBeautyPanel"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/a/a4;->n9(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/o3;->c:Ld/c/a/a7/w8/b/o3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Tb()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ld/c/a/k7/h/j1;->Ta()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v0

    const/16 v2, 0xab

    .line 5
    invoke-virtual {v0, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->oc(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->oc(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Tg()V
    .locals 9
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 4
    invoke-static {v0}, Ld/c/a/a4;->L2(I)Z

    move-result v1

    const-string v2, "ai_aduio_new_desc"

    const/4 v3, 0x1

    .line 5
    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 6
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/s0;->c(I)V

    move v1, v3

    .line 8
    :cond_1
    invoke-static {v0}, Ld/c/a/a4;->e3(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 9
    invoke-static {v0, v4}, Ld/c/a/a4;->U7(IZ)V

    move v1, v3

    .line 10
    :cond_2
    invoke-static {v0}, Ld/c/a/a4;->P5(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v0, v4}, Ld/c/a/a4;->q9(IZ)V

    move v1, v3

    :cond_3
    const/16 v2, 0xb4

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_5

    .line 12
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->e0()Ld/c/a/i6/e/j/m0;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {v2, v0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "macro"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v1, "wide"

    .line 14
    invoke-virtual {v2, v0, v1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    move v1, v3

    .line 15
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    .line 16
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->L4()Z

    move-result v5

    const-string v6, "ConfigChangeImpl"

    if-eqz v5, :cond_8

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->y()Ld/c/a/i6/e/m/y;

    move-result-object v5

    .line 18
    invoke-virtual {v5, v0}, Ld/c/a/i6/e/m/y;->isSwitchOn(I)Z

    move-result v5

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configAiAudio:isSwitchOn -> enable = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v7, v5, 0x1

    .line 20
    invoke-static {v7}, Ld/c/a/t7/g;->I(Z)V

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->M4()Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0xa2

    if-ne v0, v7, :cond_7

    const/4 v7, 0x5

    .line 22
    invoke-direct {p0, v7}, Ld/c/a/a7/w8/b/ta;->f6(I)V

    :cond_7
    xor-int/lit8 v7, v5, 0x1

    .line 23
    invoke-static {v0, v7}, Ld/c/a/a4;->N7(IZ)V

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configAiAudio:setAiAudioNewEnabled: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v5, v3

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v5, 0x7f1308e9

    .line 25
    invoke-interface {v2, v3}, Ld/c/a/k7/h/a3;->setShow(Z)V

    goto :goto_0

    .line 26
    :cond_8
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v5

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configAiAudio: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v5, v0}, Ld/c/a/i6/e/m/x;->e(I)I

    move-result v5

    :goto_0
    if-eqz v1, :cond_9

    const-string v1, "ai_audio"

    .line 29
    invoke-direct {p0, v1, v3}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 30
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->I(I)V

    :cond_9
    const/4 p0, -0x1

    if-eq v5, p0, :cond_a

    move p0, v4

    goto :goto_1

    :cond_a
    const/16 p0, 0x8

    .line 31
    :goto_1
    invoke-interface {v2, p0, v5}, Ld/c/a/k7/h/a3;->alertAiAudioBGHint(II)V

    new-array p0, v3, [I

    const/16 v0, 0xb2

    aput v0, p0, v4

    .line 32
    invoke-interface {v2, p0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void
.end method

.method public Ue()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    const-string p0, "0"

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->m8(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/c;->c:Ld/c/a/a7/w8/b/c;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/w9;->c:Ld/c/a/a7/w8/b/w9;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Uf()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s2;->impl2()Ld/c/a/k7/h/s2;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->u1()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-interface {v0, p0}, Ld/c/a/k7/h/s2;->je(Z)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->S9(I)Z

    move-result p0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0, p0}, Ld/c/a/k7/h/s2;->je(Z)V

    :cond_3
    return-void
.end method

.method public V0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    .line 3
    invoke-static {p1}, Ld/c/a/a4;->s5(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->h0()Ld/c/a/i6/e/m/d1;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld/c/a/i6/e/m/d1;->f()Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ld/c/a/i6/e/m/d1;->e()I

    move-result p1

    .line 7
    invoke-direct {p0, v0, p1}, Ld/c/a/a7/w8/b/ta;->dl(Lcom/android/camera2/compat/theme/custom/mm/beauty/VideoLogLutWorkSpace;I)V

    :cond_1
    return-void
.end method

.method public V1()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->u()Ld/c/a/i6/e/j/q;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/q;->h(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/q;->getDisableReasonString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/o1;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/o1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/q;->f()I

    move-result p0

    .line 9
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/w3;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/w3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public V3()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->dc(I)V

    :cond_0
    return-void
.end method

.method public Vc()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    const/16 v1, 0xb7

    if-ne v0, v1, :cond_0

    const-string v0, "mi_live_click_music"

    .line 2
    invoke-static {v0}, Ld/c/a/t7/g;->N1(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-static {}, Ld/c/a/k6/b;->k()Z

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const-class v2, Lcom/android/camera/fragment/music/LiveMusicActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->aj()Z

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/y3;->X(Landroid/content/Intent;Z)V

    .line 8
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->Ni(I)V

    return-void
.end method

.method public Vf()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v2

    invoke-static {v2}, Ld/c/a/a4;->N2(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f130a02

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    const/4 v0, 0x0

    if-eq p0, v3, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    .line 5
    :goto_1
    invoke-interface {v1, v2, p0}, Ld/c/a/k7/h/a3;->alertAiAudioSingleBGHint(II)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    const-string v1, "reCheckAiAudioSingle:alertAiAudioSingleBGHint"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Vh(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRefrensh"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->F7()Z

    move-result v1

    const/16 v2, 0xa4

    if-eqz v1, :cond_1

    if-eq v0, v2, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 6
    sget-object p1, Ld/c/a/a7/w8/b/a6;->c:Ld/c/a/a7/w8/b/a6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    const/16 v1, 0xa7

    const/16 v3, 0xe1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    .line 7
    invoke-static {}, Ld/c/a/a7/l8;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->J5()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s3/e;->impl2()Ld/c/a/k7/h/s3/e;

    move-result-object v2

    if-eqz v1, :cond_7

    .line 10
    invoke-interface {v1}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v4

    if-nez v4, :cond_7

    if-ne v0, v3, :cond_4

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Kf()Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->cd()Z

    move-result p0

    :goto_0
    const v0, 0x7f130a89

    if-eqz p0, :cond_6

    if-eqz v2, :cond_5

    .line 12
    invoke-interface {v2}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 13
    invoke-interface {v1, p1, p0, v0}, Ld/c/a/k7/h/a3;->alertParameterResetTip(ZII)V

    goto :goto_2

    :cond_6
    :goto_1
    const/16 p0, 0x8

    .line 14
    invoke-interface {v1, p1, p0, v0}, Ld/c/a/k7/h/a3;->alertParameterResetTip(ZII)V

    :cond_7
    :goto_2
    return-void
.end method

.method public We()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->M7()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Wf()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/p4;->c:Ld/c/a/a7/w8/b/p4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public X0()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a4;->j(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const v1, 0x7f130852

    const-string v2, "ai"

    .line 4
    invoke-interface {p0, v2, v0, v1}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public X3()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    invoke-static {v1, p0}, Ld/c/a/a4;->Q3(ILd/c/a/r6/t4/c1;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ld/c/a/i6/e/m/w0;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "video_beautify"

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    if-le p0, v3, :cond_1

    const p0, 0x7f130c01

    .line 9
    invoke-interface {v0, v2, v1, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const p0, 0x7f130c00

    .line 10
    invoke-interface {v0, v2, v1, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public X9(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configMeter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->B()Ld/c/a/i6/e/j/x;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1, v0, p1}, Ld/c/a/i6/e/j/x;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ta;->Vh(Z)V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/w8/b/t5;

    invoke-direct {p1, v1}, Ld/c/a/a7/w8/b/t5;-><init>(Ld/c/a/i6/e/j/x;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Y1()V
    .locals 7
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v1, 0xb7

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa1

    if-eq p0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->t()Ld/c/a/i6/e/j/j0;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Ld/c/a/i6/e/j/j0;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v5, 0xbb8

    const-string v1, "live_duration"

    .line 7
    invoke-interface/range {v0 .. v6}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;IILjava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Y3(ZLjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "forceCloseSquareOrCinematic",
            "newRatio"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Tb()V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->C()Ld/c/a/i6/e/j/z;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v2, v0}, Ld/c/a/i6/e/j/z;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5, v0, p2}, Ld/c/a/i6/e/m/f1;->S0(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    new-array v5, v3, [I

    const/16 v6, 0xfb

    aput v6, v5, v4

    .line 10
    invoke-interface {v1, v5}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Ld/c/a/a4;->t3(I)Z

    move-result v1

    const-string v5, "16x9"

    const-string v6, "2.39x1"

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    .line 12
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    invoke-static {v0, v4}, Ld/c/a/a4;->h8(IZ)V

    :cond_4
    move p1, v3

    move-object p2, v5

    .line 14
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "20.5x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "19.5x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "16x10"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "21x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v5, "20x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_6
    const-string v5, "19x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_7
    const-string v5, "18x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_1

    :cond_d
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_1

    :cond_e
    move v1, v8

    goto :goto_1

    :sswitch_9
    const-string v5, "15x9"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_1

    :cond_f
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_a
    const-string v5, "9x8"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_1

    :cond_10
    move v1, v3

    goto :goto_1

    :sswitch_b
    const-string v5, "1x1"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_1

    :cond_11
    move v1, v4

    :goto_1
    packed-switch v1, :pswitch_data_0

    move v1, v4

    :goto_2
    move v5, v1

    goto :goto_4

    :cond_12
    :goto_3
    :pswitch_0
    move v1, v3

    goto :goto_2

    :pswitch_1
    const/16 v1, 0xa3

    if-ne v0, v1, :cond_12

    .line 15
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 16
    invoke-virtual {p0, v8}, Ld/c/a/a7/w8/b/ta;->I7(I)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_13

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v1

    invoke-virtual {v1, v4}, Ld/c/a/i6/e/m/w;->p(Z)V

    :cond_13
    if-eqz v5, :cond_14

    .line 18
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v1

    if-eqz v1, :cond_14

    new-array v1, v3, [I

    const/16 v5, 0xd1

    aput v5, v1, v4

    .line 19
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->z3([I)V

    :cond_14
    if-nez p1, :cond_15

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configRatio: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v0, p2}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 22
    :cond_15
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result p1

    if-nez p1, :cond_16

    const-string p1, "4x3"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 23
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Ue()V

    :cond_16
    const/16 p1, 0xa7

    if-ne v0, p1, :cond_17

    .line 24
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/w8/b/e;->c:Ld/c/a/a7/w8/b/e;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    :cond_17
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 26
    invoke-static {v0, v4}, Ld/c/a/a4;->U7(IZ)V

    .line 27
    invoke-static {v0, v4}, Ld/c/a/a4;->q9(IZ)V

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X9()Z

    move-result p1

    if-nez p1, :cond_18

    .line 29
    invoke-static {v0}, Ld/c/a/a4;->O9(I)V

    .line 30
    :cond_18
    invoke-static {v0, v3}, Ld/c/a/a4;->h8(IZ)V

    .line 31
    :cond_19
    invoke-static {v0, p2}, Ld/c/a/t7/g;->p2(ILjava/lang/String;)V

    .line 32
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/i6/e/l/g;->C0(I)V

    .line 33
    invoke-direct {p0, v0, v4}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    :cond_1a
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_b
        0xe4b9 -> :sswitch_a
        0x171be5 -> :sswitch_9
        0x171fa6 -> :sswitch_8
        0x172728 -> :sswitch_7
        0x172ae9 -> :sswitch_6
        0x177d7f -> :sswitch_5
        0x178140 -> :sswitch_4
        0x2ccd452 -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Y8()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->isCreated()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckExposureFeedbackConfig: configExposureFeedbackSwitch"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->of(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic Yf(Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/ta;->Nf(Ljava/lang/String;Ld/c/a/a7/j8;)V

    return-void
.end method

.method public Yg()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "audio_gain_mutex_desc"

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    const p0, 0x7f130190

    const-string v1, "audio_gain_overhigh_desc"

    .line 5
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public Z0(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCloneMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "enter"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configClone: mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/b0;->impl2()Ld/c/a/k7/h/b0;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/u6;->c:Ld/c/a/a7/w8/b/u6;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, v0}, Ld/c/a/k7/h/b0;->P9(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V

    const/16 p1, 0xb9

    .line 5
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/b0;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/w8/b/d;->c:Ld/c/a/a7/w8/b/d;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xd2

    .line 7
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    return-void
.end method

.method public synthetic Za(Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Ca(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public Zc()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/e5;->c:Ld/c/a/a7/w8/b/e5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public a5(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Ld/c/a/k7/h/n3;->bd(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object p0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 7
    invoke-interface {p0, p1}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public varargs a6(Ljava/lang/String;[I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "items"
        }
    .end annotation

    .line 1
    array-length v0, p2

    new-array v0, v0, [I

    .line 2
    iput-object p2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_f

    .line 4
    aget v2, p2, v1

    const/16 v3, 0xbe

    const/4 v4, 0x1

    if-eq v2, v3, :cond_d

    const/16 v3, 0xc4

    const/4 v5, 0x2

    if-eq v2, v3, :cond_c

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_b

    const/16 v3, 0xce

    if-eq v2, v3, :cond_a

    const/16 v3, 0xd4

    if-eq v2, v3, :cond_9

    const/16 v3, 0xe3

    if-eq v2, v3, :cond_8

    const/16 v3, 0xed

    if-eq v2, v3, :cond_7

    const/16 v3, 0xef

    if-eq v2, v3, :cond_6

    const/16 v3, 0xf6

    if-eq v2, v3, :cond_5

    const/16 v3, 0xfd

    if-eq v2, v3, :cond_4

    const/16 v3, 0xc1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xc2

    if-ne v2, v3, :cond_2

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v2

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "off"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ld/c/a/i6/e/j/u;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    :cond_0
    invoke-direct {p0, p1, v4}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    :cond_1
    const/16 v2, 0xb

    .line 8
    aput v2, v0, v1

    goto/16 :goto_1

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    invoke-direct {p0, p1, v4}, Ld/c/a/a7/w8/b/ta;->ul(Ljava/lang/String;Z)V

    const/16 v2, 0xa

    .line 11
    aput v2, v0, v1

    goto :goto_1

    :cond_4
    const/16 v2, 0x33

    .line 12
    aput v2, v0, v1

    goto :goto_1

    .line 13
    :cond_5
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->rl(Z)V

    const/16 v2, 0x63

    .line 14
    aput v2, v0, v1

    goto :goto_1

    .line 15
    :cond_6
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->sl(Z)V

    const/16 v2, 0xd

    .line 16
    aput v2, v0, v1

    goto :goto_1

    .line 17
    :cond_7
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->Al(Z)V

    const/16 v2, 0x2c

    .line 18
    aput v2, v0, v1

    goto :goto_1

    :cond_8
    const/16 v2, 0x4a

    .line 19
    aput v2, v0, v1

    goto :goto_1

    .line 20
    :cond_9
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->wl(Z)V

    .line 21
    aput v5, v0, v1

    goto :goto_1

    .line 22
    :cond_a
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->zl(Z)V

    const/16 v2, 0x31

    .line 23
    aput v2, v0, v1

    .line 24
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 25
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    .line 26
    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v5, 0xa3

    if-ne v3, v5, :cond_e

    .line 27
    check-cast v2, Ld/c/a/q6/b/i/v;

    .line 28
    invoke-virtual {v2}, Ld/c/a/q6/b/i/v;->Sq()Ld/m/f/h/g;

    move-result-object v2

    invoke-virtual {v2, v4}, Ld/m/f/h/g;->w(Z)V

    goto :goto_1

    .line 29
    :cond_b
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->ql(Z)V

    const/16 v2, 0x24

    .line 30
    aput v2, v0, v1

    goto :goto_1

    .line 31
    :cond_c
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->tl(Z)V

    .line 32
    aput v5, v0, v1

    goto :goto_1

    .line 33
    :cond_d
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    :cond_e
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 34
    :cond_f
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/w8/b/a3;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/a3;-><init>([I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public a9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ld/c/b/f4;->O1(Ld/c/b/e4;)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Ld/c/a/a4;->p7(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0, v1}, Ld/c/a/a4;->r7(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    const-string v2, "pref_camcorder_tip_4khdr10p_max_video_duration_shown"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ld/c/a/i6/g/a$a;->apply()V

    .line 13
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const v1, 0x7f130214

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "4khdr10p_desc"

    invoke-interface {v0, v1, v4, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public c2(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "needShowKaleidoscope"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kaleidoscope"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/i1;->impl2()Ld/c/a/k7/h/i1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/c/a/k7/h/i1;->h3(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/c/a/r6/t4/j1;->c(Z)V

    return-void
.end method

.method public ca()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    .line 4
    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->w6()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const v1, 0x7f13021e

    .line 8
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertLiveShotHint(II)V

    :cond_4
    return-void
.end method

.method public cb()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Ld/c/a/r6/x4/j;->impl2()Ld/c/a/r6/x4/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showOrHideMasterFilter: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 7
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 8
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/z;->c:Ld/c/a/a7/w8/b/z;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/z9;->a:Ld/c/a/a7/w8/b/z9;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/f4;->c:Ld/c/a/a7/w8/b/f4;

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/o2;->c:Ld/c/a/a7/w8/b/o2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ld/c/a/k7/h/s1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/h5;->c:Ld/c/a/a7/w8/b/h5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/u5;->c:Ld/c/a/a7/w8/b/u5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 16
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/m;->c:Ld/c/a/a7/w8/b/m;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/o;->c:Ld/c/a/a7/w8/b/o;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public cc()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->M7()I

    move-result p0

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s3;->c:Ld/c/a/a7/w8/b/s3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_0
    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/d6;->c:Ld/c/a/a7/w8/b/d6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/u2;->c:Ld/c/a/a7/w8/b/u2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public cd()Z
    .locals 8

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->b0()Ld/c/a/i6/e/j/u0;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->W()Ld/c/a/i6/e/j/r0;

    move-result-object v6

    .line 10
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->f0()Ld/c/a/i6/e/j/q0;

    move-result-object v7

    .line 11
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->V()Ld/c/a/i6/e/j/o0;

    move-result-object v0

    .line 12
    invoke-virtual {v2, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v2

    .line 13
    invoke-virtual {v3, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v3

    .line 14
    invoke-virtual {v4, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v4

    .line 15
    invoke-virtual {v5, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v5

    .line 16
    invoke-virtual {v6, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v6

    .line 17
    invoke-virtual {v7, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v7

    .line 18
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-nez v7, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public configReferenceSwitch(Ljava/lang/String;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configReferenceSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->R()Ld/c/a/i6/e/k/a;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/l/g;

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 6
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/k/a;->setComponentValue(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_type_key"

    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/f;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/i6/g/a$a;->apply()V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 11
    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/k4;

    invoke-direct {v1, p1}, Ld/c/a/a7/w8/b/k4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->ol()V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/m2;->impl2()Ld/c/a/k7/h/m2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 15
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ld/c/a/a4;->B8(Z)V

    .line 17
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->yb()V

    const/4 p1, 0x1

    .line 18
    invoke-static {p1}, Ld/c/a/a4;->B8(Z)V

    .line 19
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->yb()V

    goto :goto_0

    .line 20
    :cond_2
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->yb()V

    :cond_3
    :goto_0
    return-void
.end method

.method public d3(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/a4;->s3()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 2
    invoke-static {v1}, Ld/c/a/a4;->g8(Z)V

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Ld/c/a/a4;->g8(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->s3()Z

    move-result v1

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configCenterMarkSwitch: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ne v2, p1, :cond_3

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/w8/b/i1;

    invoke-direct {v2, p1}, Ld/c/a/a7/w8/b/i1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->ll(Z)V

    .line 10
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/m2;->impl2()Ld/c/a/k7/h/m2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 11
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->Da()V

    :cond_4
    return-void
.end method

.method public dc(I)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 2
    invoke-static {v1}, Ld/c/a/a4;->B8(Z)V

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1}, Ld/c/a/a4;->B8(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result v1

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configGradienterSwitch: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p1, :cond_2

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/w8/b/q5;

    invoke-direct {v2, p1}, Ld/c/a/a7/w8/b/q5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->ml(Z)V

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/c/a/a7/s8/r;->ud(Z)V

    .line 11
    invoke-static {}, Ld/c/a/k7/h/m2;->impl2()Ld/c/a/k7/h/m2;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0}, Ld/c/a/k7/h/m2;->yb()V

    :cond_4
    return-void
.end method

.method public e4(I)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedItem"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/u3;

    invoke-direct {v1, p1}, Ld/c/a/a7/w8/b/u3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Ld/c/a/i6/e/j/e1;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 6
    sget-object v2, Ld/c/a/i6/e/j/e1;->b1:[I

    array-length v3, v2

    const/4 v4, 0x0

    const/16 v5, 0xb0

    move v6, v4

    move v7, v6

    move v8, v5

    :goto_0
    if-ge v6, v3, :cond_c

    aget v9, v2, v6

    if-ne v9, p1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v10, 0xe5

    const/16 v11, 0xd1

    if-ne p1, v11, :cond_3

    if-eq v9, v10, :cond_b

    :cond_3
    if-ne p1, v10, :cond_4

    if-ne v9, v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0xcb

    if-eq v9, v12, :cond_a

    const/16 v12, 0xce

    if-eq v9, v12, :cond_8

    if-eq v9, v11, :cond_6

    if-eq v9, v10, :cond_5

    const/16 v10, 0xfe

    if-eq v9, v10, :cond_6

    .line 7
    invoke-static {v9}, Ld/c/a/i6/e/j/e1;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {}, Ld/c/a/a4;->j4()Z

    move-result v10

    if-eqz v10, :cond_b

    if-ne p1, v12, :cond_7

    goto :goto_2

    .line 9
    :cond_6
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v10

    if-eqz v10, :cond_b

    move v7, v1

    :cond_7
    :goto_1
    move v8, v9

    goto :goto_3

    .line 10
    :cond_8
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v12

    if-eqz v12, :cond_b

    if-ne p1, v11, :cond_9

    :goto_2
    move v8, v5

    goto :goto_3

    :cond_9
    if-ne p1, v10, :cond_7

    goto :goto_2

    .line 11
    :cond_a
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 12
    invoke-interface {v9}, Ld/c/a/k7/h/j1;->Ta()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 13
    invoke-virtual {p0, v4}, Ld/c/a/a7/w8/b/ta;->oc(Z)V

    :cond_b
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_c
    const/4 v0, 0x3

    if-nez v7, :cond_e

    if-eq v8, v5, :cond_d

    .line 14
    invoke-direct {p0, v8, v0}, Ld/c/a/a7/w8/b/ta;->c(II)V

    .line 15
    :cond_d
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ta;->c(II)V

    goto :goto_4

    .line 16
    :cond_e
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ta;->c(II)V

    if-eq v8, v5, :cond_10

    .line 17
    invoke-direct {p0, v8, v0}, Ld/c/a/a7/w8/b/ta;->c(II)V

    goto :goto_4

    .line 18
    :cond_f
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ta;->c(II)V

    :cond_10
    :goto_4
    return-void
.end method

.method public ec()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-static {p0}, Ld/c/a/w7/m0;->l(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/c/a/a4;->x6()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const v1, 0x7f130b64

    .line 6
    invoke-interface {v0, p0, v1}, Ld/c/a/k7/h/a3;->alertTimerBurstHint(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ei(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "show",
            "ignoreFocusView"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOrHideTopMenu from scroll , show :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbd

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p0

    const-class v0, Ld/m/w/a/x;

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p0

    check-cast p0, Ld/m/w/a/x;

    .line 5
    invoke-virtual {p0}, Ld/m/w/a/x;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    return-void

    .line 6
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w7/m0;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 7
    :cond_4
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/q1;->impl2()Ld/c/a/k7/h/q1;

    move-result-object p0

    .line 8
    invoke-static {}, Ld/c/a/k7/h/v3/p;->k()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ld/c/a/k7/h/v3/p;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ld/c/a/k7/h/v3/p;->m()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p0, :cond_5

    .line 9
    invoke-interface {p0}, Ld/c/a/k7/h/g1;->isFocusViewVisible()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    .line 10
    invoke-static {}, Ld/c/a/k7/h/e3;->Ab()V

    const/4 p0, 0x0

    const-string p1, "menu_more"

    const-string p2, "slide"

    .line 11
    invoke-static {p1, p0, p2}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/e3;->Fd()V

    :cond_7
    :goto_1
    return-void
.end method

.method public f1()V
    .locals 0

    return-void
.end method

.method public f2(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    .line 3
    instance-of v1, v0, Ld/c/a/a7/x7;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v2

    const/16 v3, 0xa0

    .line 7
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/m/b1;->isSwitchOn(I)Z

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    const-string p0, "configTiltSwitch: MUTEX false"

    .line 8
    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-virtual {v2, v3, v8}, Ld/c/a/i6/e/m/b1;->toSwitch(IZ)V

    move v4, v8

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    .line 10
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/t7/g;->t3(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, v3, v7}, Ld/c/a/i6/e/m/b1;->toSwitch(IZ)V

    .line 12
    invoke-virtual {p0, v6}, Ld/c/a/a7/w8/b/ta;->y9(I)V

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-static {v8, p0}, Ld/c/a/a4;->A9(ZI)V

    move v4, v7

    goto :goto_0

    :cond_6
    const-string p0, "off"

    .line 14
    invoke-static {p0}, Ld/c/a/t7/g;->t3(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v3, v8}, Ld/c/a/i6/e/m/b1;->toSwitch(IZ)V

    move v4, v8

    .line 16
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "configTiltSwitch: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->F7()Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v7, :cond_8

    if-eqz v4, :cond_7

    const/16 p0, 0x9

    goto :goto_2

    :cond_7
    const/16 p0, 0xc

    .line 18
    :goto_2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Ld/c/a/a7/w8/b/j0;

    invoke-direct {v2, p0}, Ld/c/a/a7/w8/b/j0;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    const/16 p0, 0xe4

    .line 19
    invoke-interface {v1, v4, p0}, Ld/c/a/k7/h/a3;->alertSlideSwitchLayout(ZI)V

    .line 20
    check-cast v0, Ld/c/a/a7/x7;

    invoke-virtual {v0, v4}, Ld/c/a/a7/x7;->Bo(Z)V

    .line 21
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v4}, Ld/c/a/n6/l;->setDrawTilt(Z)V

    .line 22
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 23
    invoke-interface {p0}, Ld/c/a/k7/h/s;->Ze()Z

    .line 24
    invoke-interface {p0}, Ld/c/a/k7/h/s;->K5()Z

    :cond_9
    return-void
.end method

.method public f3()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/k5;->c:Ld/c/a/a7/w8/b/k5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public f5(Ljava/lang/String;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->s()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Ld/c/a/a4;->W7(Ljava/lang/String;)V

    const-string v2, "4"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ld/c/a/k7/h/c0;->lf()V

    .line 8
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->N3(Ld/c/b/e4;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object p1

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v2

    const-string v3, "0"

    invoke-virtual {p1, v2, v3}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 11
    invoke-virtual {p0, v1, v3, v3, v1}, Ld/c/a/a7/w8/b/ta;->G5(ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->l0(I)V

    .line 13
    invoke-static {v1}, Ld/c/a/a4;->s8(I)V

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->S()Ld/c/a/i6/e/m/p0;

    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->reset(I)V

    .line 16
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xd
        0x2
        0x30
        0x5c
    .end array-data

    :array_1
    .array-data 4
        0x30
        0x5c
    .end array-data
.end method

.method public fe()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "hand_gesture_desc"

    .line 2
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f13050d

    .line 5
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public fi(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportTimestop"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/b0;->impl2()Ld/c/a/k7/h/b0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a0;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/u6;->c:Ld/c/a/a7/w8/b/u6;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p1, v1}, Ld/c/a/k7/h/b0;->P9(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V

    const/16 p1, 0xd5

    .line 4
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    return-void
.end method

.method public g9(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShown"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->Qk(I)V

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ld/c/a/a4;->ea(Z)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Ld/c/a/a7/w8/b/ta;->O3(ZZ)V

    const-string p0, "8"

    .line 5
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/w0;->P(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/v6;->c:Ld/c/a/a7/w8/b/v6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/v1;->c:Ld/c/a/a7/w8/b/v1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/l0;->c:Ld/c/a/a7/w8/b/l0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/s3/g;

    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->Ae()V

    .line 13
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/n0;->c:Ld/c/a/a7/w8/b/n0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ge()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ai_aduio_single_desc"

    .line 3
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->N2(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 7
    sget-boolean p0, Ld/j/a/d;->p:Z

    if-eqz p0, :cond_2

    const p0, 0x7f130a61

    goto :goto_0

    :cond_2
    const p0, 0x7f130a60

    .line 8
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertAiAudioSingleDescTip(Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public gf(Landroid/view/MotionEvent;F)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "e1",
            "distanceY"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Vk(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->J0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/k7/h/l0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/w8/b/h6;

    invoke-direct {v3, p1}, Ld/c/a/a7/w8/b/h6;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    move v1, v2

    .line 3
    :cond_1
    invoke-virtual {p0, v1, p1}, Ld/c/a/a7/w8/b/ta;->ei(ZZ)V

    return v2

    :cond_2
    return v1
.end method

.method public gh(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->h0()Ld/c/a/i6/e/m/d1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/m/d1;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/d1;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->Eg()V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Ld/c/a/i6/e/m/d1;->n(Z)V

    :cond_0
    return-void
.end method

.method public hd(I)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->B()Ld/c/a/i6/e/j/x;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-interface {v1, v2}, Ld/c/a/k7/h/a3;->reverseExpandTopBar(Z)Z

    .line 5
    invoke-virtual {v0, p1}, Ld/c/a/i6/e/b;->reset(I)V

    new-array p1, v2, [I

    const/4 v0, 0x0

    const/16 v2, 0xd6

    aput v2, p1, v0

    .line 6
    invoke-interface {v1, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/d1;->c:Ld/c/a/a7/w8/b/d1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic hj(Ld/c/a/k7/h/a3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->gj(Ld/c/a/k7/h/a3;)V

    return-void
.end method

.method public i6()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s3/e;->impl2()Ld/c/a/k7/h/s3/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showOrHideContrastSaturationSharpness: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object v0

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, v2}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    invoke-interface {p0}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    .line 10
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 11
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/r3/a;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/j6;->c:Ld/c/a/a7/w8/b/j6;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/i;->c:Ld/c/a/a7/w8/b/i;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/m0;->c:Ld/c/a/a7/w8/b/m0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/i0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/s2;->c:Ld/c/a/a7/w8/b/s2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/v5;->c:Ld/c/a/a7/w8/b/v5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void
.end method

.method public ic(I)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 2
    iget-object v3, v0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v3, :cond_0

    goto/16 :goto_c

    .line 3
    :cond_0
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v3

    .line 4
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/c/a/a7/j8;

    invoke-interface {v4}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v4

    invoke-interface {v4}, Ld/c/a/a7/s8/n;->G()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_c

    .line 5
    :cond_1
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v4

    const-string v5, "ConfigChangeImpl"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "ignore configSwitchUltraPixel"

    .line 6
    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v9

    invoke-virtual {v9}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    move v9, v6

    goto :goto_1

    :cond_4
    :goto_0
    move v9, v8

    .line 9
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v10

    invoke-virtual {v10}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ld/c/a/i6/e/j/d0;->i()Ljava/lang/String;

    move-result-object v11

    .line 11
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-interface {v3}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    const-string v13, "REAR_0x2"

    const-string v14, "ultra_pixel"

    const-string v15, "j"

    const/4 v12, 0x3

    if-eq v1, v8, :cond_8

    if-eq v1, v12, :cond_5

    goto/16 :goto_b

    :cond_5
    if-eqz v7, :cond_19

    const-string v1, "configSwitchUltraPixel: MUTEX false"

    .line 12
    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v1

    iput-object v1, v0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v0, v15}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_6
    invoke-direct {v0, v6}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    .line 16
    :goto_2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/a7/w8/b/a0;->c:Ld/c/a/a7/w8/b/a0;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    invoke-static {}, Ld/c/a/a4;->ca()V

    .line 18
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->q0()I

    move-result v1

    if-ne v1, v12, :cond_7

    .line 19
    invoke-direct {v0, v4}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 20
    :cond_7
    iget-object v0, v0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0, v4}, Lcom/android/camera/ActivityBase;->Gi(I)V

    .line 21
    :goto_3
    invoke-virtual {v10}, Ld/c/a/i6/e/j/d0;->m()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v2, v14, v1, v0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_b

    .line 22
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "configSwitchUltraPixel: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v4}, Ld/c/a/a4;->Q6(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 24
    invoke-static {v4, v6}, Ld/c/a/a4;->D9(IZ)V

    .line 25
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ld/c/a/k7/h/s;->qf()V

    .line 27
    invoke-interface {v1, v6}, Ld/c/a/k7/h/s;->Bg(Z)V

    :cond_9
    const/4 v1, 0x2

    if-eqz v9, :cond_12

    .line 28
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    const-string v7, "REAR_0x7"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v5, 0x4

    goto :goto_4

    :pswitch_2
    const-string v7, "REAR_0x5"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    move v5, v12

    goto :goto_4

    :pswitch_3
    const-string v7, "REAR_0x3"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    move v5, v1

    goto :goto_4

    :pswitch_4
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    move v5, v8

    goto :goto_4

    :pswitch_5
    const-string v7, "REAR_0x1"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_4

    :cond_e
    move v5, v6

    :goto_4
    packed-switch v5, :pswitch_data_1

    goto :goto_6

    :pswitch_6
    const/4 v5, 0x5

    new-array v5, v5, [I

    .line 29
    fill-array-data v5, :array_0

    .line 30
    invoke-static {v3}, Ld/c/b/f4;->x4(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x6

    .line 31
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    .line 32
    array-length v3, v5

    sub-int/2addr v3, v8

    const/16 v7, 0xed

    aput v7, v5, v3

    .line 33
    :cond_f
    invoke-virtual {v0, v15, v5}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    goto :goto_6

    :pswitch_7
    new-array v5, v8, [I

    const/16 v7, 0xbe

    aput v7, v5, v6

    .line 34
    invoke-static {v3}, Ld/c/b/f4;->x4(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-array v5, v1, [I

    .line 35
    fill-array-data v5, :array_1

    .line 36
    :cond_10
    invoke-static {v4}, Ld/c/a/i6/e/j/r;->f(I)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 37
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->w()Ld/c/a/i6/e/j/r;

    move-result-object v3

    goto :goto_5

    :cond_11
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->S()Ld/c/a/i6/e/m/p0;

    move-result-object v3

    .line 38
    :goto_5
    invoke-virtual {v3, v4}, Ld/c/a/i6/e/b;->reset(I)V

    .line 39
    invoke-virtual {v0, v15, v5}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    .line 40
    :goto_6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    iget-object v5, v0, Ld/c/a/a7/w8/b/ta;->s:[I

    invoke-virtual {v3, v5}, Ld/c/a/i6/e/m/f1;->k1([I)V

    .line 41
    invoke-static {v11}, Ld/c/a/a4;->da(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, v12}, Ld/c/a/a7/w8/b/ta;->y9(I)V

    .line 43
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v3

    const/16 v5, 0xa7

    if-ne v4, v5, :cond_14

    .line 44
    invoke-virtual {v3, v4}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ld/c/a/g6/c;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ld/c/a/i6/e/j/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_8

    .line 46
    :cond_12
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v3

    iput-object v3, v0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-eqz v3, :cond_13

    .line 47
    invoke-virtual {v0, v15}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    goto :goto_7

    .line 48
    :cond_13
    invoke-direct {v0, v6}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    .line 49
    :goto_7
    invoke-static {}, Ld/c/a/a4;->ca()V

    .line 50
    :cond_14
    :goto_8
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 51
    invoke-interface {v3}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v5

    goto :goto_9

    :cond_15
    move v5, v6

    :goto_9
    if-eqz v5, :cond_16

    .line 52
    invoke-interface {v3, v1}, Ld/c/a/k7/h/s3/g;->d0(I)V

    .line 53
    :cond_16
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/a7/w8/b/y5;->c:Ld/c/a/a7/w8/b/y5;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 55
    invoke-direct {v0, v4, v6}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    if-eqz v9, :cond_17

    .line 56
    invoke-direct {v0, v14, v8}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 57
    invoke-static {}, Ld/c/a/a4;->z2()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "200m_pixel_mode_capture_desc"

    .line 58
    invoke-direct {v0, v1, v8}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    goto :goto_a

    .line 59
    :cond_17
    invoke-virtual {v10}, Ld/c/a/i6/e/j/d0;->m()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v2, v14, v1, v0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    :goto_a
    const/16 v0, 0xa7

    if-ne v4, v0, :cond_19

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M_manual_"

    const-string v3, "supreme_pixel"

    invoke-static {v1, v3, v0}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    :cond_19
    :goto_b
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    .line 65
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v1

    .line 66
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v3

    if-eqz v9, :cond_1b

    .line 67
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_1a

    .line 68
    invoke-interface {v0, v6}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 69
    invoke-interface {v0}, Ld/c/a/k7/h/s;->sg()V

    :cond_1a
    if-eqz v1, :cond_1f

    .line 70
    invoke-interface {v1}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_c

    :cond_1b
    if-eqz v3, :cond_1c

    .line 71
    invoke-interface {v3}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v6

    :cond_1c
    if-eqz v0, :cond_1d

    if-nez v6, :cond_1d

    .line 72
    invoke-interface {v0}, Ld/c/a/k7/h/s;->Jb()V

    :cond_1d
    if-eqz v1, :cond_1f

    if-nez v6, :cond_1f

    const/16 v0, 0xa7

    if-eq v4, v0, :cond_1e

    .line 73
    invoke-interface {v1}, Ld/c/a/k7/h/i0;->showZoomButton()V

    .line 74
    :cond_1e
    invoke-interface {v2}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    :cond_1f
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch -0x4372e32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xef
        0xc9
        0xce
        0xbe
    .end array-data

    :array_1
    .array-data 4
        0xed
        0xbe
    .end array-data
.end method

.method public j1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trigger"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/s;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ld/c/a/a7/w8/b/ta;->ul(Ljava/lang/String;Z)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/c0;->c:Ld/c/a/a7/w8/b/c0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public j7(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/x0;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/w8/b/x0;-><init>(Ld/c/a/a7/w8/b/ta;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic jd(Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->gd(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public jg()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f13050e

    .line 4
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertHandGestureHint(I)V

    :cond_1
    return-void
.end method

.method public kg()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, 0x7f130c14

    .line 2
    invoke-interface {p0, v0, v1}, Ld/c/a/k7/h/a3;->alertCastVideoHint(II)V

    return-void
.end method

.method public kh()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setWidgetIntentInfo(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public l3()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/r;->Tc()V

    :cond_0
    return-void
.end method

.method public l7()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->isCreated()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    const-string v2, "reCheckFocusPeakConfig: configFocusPeakSwitch"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->Oc(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public ld()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    invoke-static {v1}, Ld/c/a/a4;->P2(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/h0;->c:Ld/c/a/a7/w8/b/h0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public lf()V
    .locals 6

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->F7()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->f5()Z

    move-result v1

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/a7/j8;

    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result v2

    const/16 v3, 0xa7

    const/16 v4, 0xa9

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    move v1, v5

    :cond_2
    if-ne v2, v4, :cond_3

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->I5()Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J5()Z

    move-result v2

    if-nez v2, :cond_3

    move v1, v5

    .line 8
    :cond_3
    invoke-static {}, Ld/c/a/a4;->g3()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move v1, v3

    .line 9
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    xor-int/2addr p0, v3

    and-int/2addr p0, v1

    .line 10
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result v1

    xor-int/2addr v1, v3

    and-int/2addr p0, v1

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v5, 0x8

    .line 12
    :goto_0
    invoke-interface {v0, v5}, Ld/c/a/k7/h/a3;->alertParameterDescriptionTip(I)V

    :cond_6
    return-void
.end method

.method public synthetic lj(Ld/c/a/k7/h/a3;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->kj(Ld/c/a/k7/h/a3;)V

    return-void
.end method

.method public mi()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/w8/b/ta;->d3(I)V

    :cond_0
    return-void
.end method

.method public n3(I)Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMimoji"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mimojiPanelState"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showMimojiPanel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/p;->impl2()Ld/c/a/k7/h/p;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->P8(Ld/c/a/k7/h/p;)Z

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->P8(Ld/c/a/k7/h/p;)Z

    move-result p0

    xor-int/2addr p0, v2

    :goto_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p0

    const-class v0, Ld/m/w/a/x;

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p0

    check-cast p0, Ld/m/w/a/x;

    .line 6
    invoke-virtual {p0, p1}, Ld/m/w/a/x;->T(I)V

    if-eqz p1, :cond_7

    const-string v0, "key_mimoji_show_avatar_list"

    if-eq p1, v2, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "key_mimoji_show_filter_list"

    goto :goto_1

    :cond_4
    const-string v0, "key_mimoji_show_timbre_list"

    goto :goto_1

    :cond_5
    const-string v0, "key_mimoji_show_background_list"

    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ld/c/a/t7/g;->T1(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_7
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/m4;

    invoke-direct {v1, p1}, Ld/c/a/a7/w8/b/m4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_8

    .line 9
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/b0;->c:Ld/c/a/a7/w8/b/b0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 10
    :cond_8
    invoke-virtual {p0}, Ld/m/w/a/x;->u()Z

    move-result p0

    if-nez p0, :cond_9

    .line 11
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/x3;->c:Ld/c/a/a7/w8/b/x3;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_2
    return v2
.end method

.method public n4(Z)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromTopConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->p8()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/s3/i;->impl2()Ld/c/a/k7/h/s3/i;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 5
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showOrHideMagicVideoSky fromTopConfig:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " targetShowPanel:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const/16 p1, 0xb7

    const/16 v5, 0xd7

    if-ne v0, v5, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    const/4 v4, 0x6

    .line 6
    invoke-interface {v1, v2, v4}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_3
    if-ne v0, p1, :cond_4

    .line 8
    invoke-direct {p0, v5}, Ld/c/a/a7/w8/b/ta;->I(I)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/d2;->impl2()Ld/c/a/k7/h/d2;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "videosky"

    .line 10
    invoke-interface {p0, p1}, Ld/c/a/k7/h/d2;->r1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_4
    move v2, v4

    .line 11
    :cond_5
    :goto_2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->j0()Ld/c/a/i6/e/j/a1;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/a1;->reset(I)V

    move v4, v2

    :cond_6
    if-eqz v4, :cond_9

    .line 12
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 13
    invoke-interface {p0, v3}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 14
    invoke-interface {p0, v3}, Ld/c/a/k7/h/s;->Bg(Z)V

    .line 15
    :cond_7
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 16
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, v3, v3, p1}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    .line 19
    :cond_8
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/s0;->c:Ld/c/a/a7/w8/b/s0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    .line 20
    :cond_9
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/e6;->c:Ld/c/a/a7/w8/b/e6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public n5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldConfig",
            "newConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Ld/c/a/i6/e/j/a0;->setComponentValue(ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/a7/w8/b/n1;

    invoke-direct {v0, p0, p2}, Ld/c/a/a7/w8/b/n1;-><init>(Ld/c/a/a7/w8/b/ta;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public nf(Ld/c/a/r6/c5/b0;ZZ)V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFilmMode"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "filmItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p3

    const-string v0, "configFilm: start="

    const-string v1, "ConfigChangeImpl"

    if-nez p1, :cond_0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filmItem.id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xd4

    const/16 v2, 0xcf

    const/16 v3, 0xd9

    const/16 v4, 0xbd

    const/16 v5, 0xd0

    if-eqz p2, :cond_7

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/k/d;->a0(Ld/c/a/r6/c5/b0;)V

    if-eqz p1, :cond_b

    .line 5
    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :goto_1
    move v0, p2

    goto :goto_2

    :pswitch_0
    const-string p3, "video_f"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const-string p3, "video_e"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    const-string p3, "video_d"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    const-string p3, "video_c"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    const-string p3, "video_b"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    const-string p3, "video_a"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_3

    .line 6
    :pswitch_6
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p1

    const-class p2, Ld/c/a/i6/f/j;

    invoke-virtual {p1, p2}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p1

    check-cast p1, Ld/c/a/i6/f/j;

    .line 7
    invoke-virtual {p1}, Ld/c/a/i6/f/j;->h()V

    .line 8
    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 9
    :pswitch_7
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p1

    const-class p2, Ld/c/a/i6/f/i;

    invoke-virtual {p1, p2}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p1

    check-cast p1, Ld/c/a/i6/f/i;

    .line 10
    invoke-virtual {p1}, Ld/c/a/i6/f/i;->i()V

    .line 11
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 12
    :pswitch_8
    invoke-direct {p0, v5}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 13
    :pswitch_9
    sget-object p0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->TIMEFREEZE:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-static {p0}, Ld/c/a/r6/v4/i0;->c(Lcom/xiaomi/fenshen/FenShenCam$Mode;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/e1;->c:Ld/c/a/a7/w8/b/e1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    .line 15
    :pswitch_a
    invoke-direct {p0, v2}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 16
    :pswitch_b
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_3

    .line 17
    :cond_7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    if-eq p3, v4, :cond_9

    if-eq p3, v3, :cond_9

    if-eq p3, v2, :cond_9

    if-eq p3, v5, :cond_9

    if-eq p3, v1, :cond_9

    const/16 p1, 0xd5

    if-eq p3, p1, :cond_9

    goto :goto_3

    .line 18
    :cond_9
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p1

    if-eqz p1, :cond_a

    if-ne p3, v5, :cond_a

    .line 19
    invoke-interface {p1, v0}, Ld/c/a/k7/h/a3;->setAlertAnim(Z)V

    const/16 p2, 0x8

    const p3, 0x7f13049e

    const-wide/16 v0, -0x1

    .line 20
    invoke-interface {p1, p2, p3, v0, v1}, Ld/c/a/k7/h/a3;->alertAiDetectTipHint(IIJ)V

    :cond_a
    const/16 p1, 0xd3

    .line 21
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1afced9d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public synthetic nk(Ld/c/a/k7/h/e1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->mk(Ld/c/a/k7/h/e1;)V

    return-void
.end method

.method public o1()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "ultra_wide_bokeh"

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const v2, 0x7f130bdc

    .line 4
    invoke-interface {v0, v1, p0, v2}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    const v2, 0x7f130bdb

    .line 5
    invoke-interface {v0, v1, p0, v2}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o4()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result p0

    const-string v1, "portrait_repair"

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/a3;

    const/4 v0, 0x0

    const v2, 0x7f130779

    invoke-interface {p0, v1, v0, v2}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/a3;

    const/16 v0, 0x8

    const v2, 0x7f130bdb

    invoke-interface {p0, v1, v0, v2}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o8(I)V
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->Sk(I)V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    if-eq v0, p1, :cond_2

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_2

    .line 4
    :cond_1
    invoke-static {v1}, Ld/c/a/a4;->O9(I)V

    .line 5
    invoke-static {v2, v1}, Ld/c/a/a4;->g9(ZI)V

    .line 6
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    :cond_2
    if-eqz p1, :cond_3

    if-nez v0, :cond_6

    :cond_3
    if-eq v0, p1, :cond_6

    const/16 v0, 0xa9

    if-ne v1, v0, :cond_6

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->I5()Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->J5()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 9
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v0}, Ld/c/a/i6/e/m/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 12
    invoke-virtual {v3, v0}, Ld/c/a/i6/e/m/s0;->c(I)V

    .line 13
    :cond_5
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 15
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    .line 16
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setFilter: filterId = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/n6/l;->setInvertFlag(I)V

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterChanged: category = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/n6/m;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newIndex = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/n6/m;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v2}, Ld/c/a/r6/t4/j1;->c(Z)V

    return-void
.end method

.method public o9(Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "ConfigChangeImpl"

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "ON"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configNewMacroMode: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/l/g;->y()I

    move-result v2

    invoke-static {v0, v2}, Ld/c/a/t7/g;->O2(ZI)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object v3

    .line 10
    invoke-static {}, Ld/c/a/k7/h/s3/f;->impl2()Ld/c/a/k7/h/s3/f;

    move-result-object v5

    .line 11
    invoke-static {v4, v1}, Ld/c/a/a4;->A9(ZI)V

    .line 12
    invoke-static {v1, v4}, Ld/c/a/a4;->U7(IZ)V

    .line 13
    invoke-static {v1, v4}, Ld/c/a/a4;->q9(IZ)V

    .line 14
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 15
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/c/a/a7/j8;

    invoke-interface {v6}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v6

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v6

    .line 16
    invoke-static {v6, v1}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    .line 17
    invoke-direct {p0, v7, v8}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    :cond_1
    const/16 v7, 0xa2

    if-eqz v0, :cond_4

    if-eq v1, v7, :cond_2

    const/16 v9, 0xa9

    if-ne v1, v9, :cond_4

    .line 18
    :cond_2
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->il(Z)V

    .line 19
    invoke-static {v4}, Ld/c/a/a4;->H9(I)V

    .line 20
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Zk()V

    if-eqz v3, :cond_3

    .line 21
    invoke-interface {v3}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x3

    .line 22
    invoke-interface {v3, v9}, Ld/c/a/k7/h/s3/g;->d0(I)V

    :cond_3
    if-eqz v5, :cond_4

    .line 23
    invoke-interface {v5}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x2

    const/4 v10, 0x5

    .line 24
    invoke-interface {v5, v9, v10}, Ld/c/a/k7/h/s3/a;->dismiss(II)Z

    .line 25
    :cond_4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v9

    invoke-direct {p0, v1, v9}, Ld/c/a/a7/w8/b/ta;->W(ILjava/util/Optional;)V

    .line 26
    invoke-static {v1}, Ld/c/a/a4;->M7(I)V

    .line 27
    invoke-static {v1}, Ld/c/a/a4;->O9(I)V

    .line 28
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v9

    invoke-virtual {v9}, Ld/j/a/c;->L4()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 29
    invoke-static {v1}, Ld/c/a/a4;->K2(I)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 30
    invoke-static {v1, v4}, Ld/c/a/a4;->N7(IZ)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v9

    invoke-virtual {v9}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v9

    const-string v10, "normal"

    .line 32
    invoke-virtual {v9, v1, v10}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 33
    :cond_6
    :goto_0
    invoke-static {}, Ld/c/a/a4;->F7()V

    const-string v9, "macro"

    .line 34
    invoke-direct {p0, v9, v8}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 35
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v9

    invoke-virtual {v9}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v9

    const-string v10, "m"

    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {v9, v1, p1}, Ld/c/a/i6/e/m/u0;->setComponentValue(ILjava/lang/String;)V

    .line 37
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eq v1, v7, :cond_9

    new-array v7, v8, [I

    const/16 v9, 0xc2

    aput v9, v7, v4

    .line 38
    invoke-virtual {p0, v10, v7}, Ld/c/a/a7/w8/b/ta;->a6(Ljava/lang/String;[I)V

    .line 39
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v7

    iget-object v9, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    invoke-virtual {v7, v9}, Ld/c/a/i6/e/m/f1;->k1([I)V

    goto :goto_1

    .line 40
    :cond_7
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eq v1, v7, :cond_8

    .line 41
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v7

    iput-object v7, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    .line 42
    invoke-virtual {p0, v10}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v7

    invoke-virtual {v7, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    .line 44
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v10

    invoke-virtual {v10, v1, v7}, Ld/c/a/i6/e/j/c1;->k0(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    new-array v7, v8, [I

    const/16 v10, 0xc1

    aput v10, v7, v4

    .line 45
    invoke-interface {v2, v7}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 46
    :cond_8
    invoke-virtual {v9, v1, p1}, Ld/c/a/i6/e/m/u0;->setComponentValue(ILjava/lang/String;)V

    :cond_9
    :goto_1
    const/16 v7, 0xa3

    if-ne v1, v7, :cond_a

    .line 47
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v9

    const-string v10, "AUTO"

    .line 48
    invoke-static {p1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "pref_camera_near_range_key"

    .line 49
    invoke-virtual {v9, v11, v10}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    :cond_a
    const/16 v9, 0xff

    .line 50
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, Ld/c/a/a7/w8/b/v2;

    invoke-direct {v11, v9}, Ld/c/a/a7/w8/b/v2;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    invoke-static {v1, p1}, Ld/c/a/t7/g;->D1(ILjava/lang/String;)V

    .line 52
    invoke-direct {p0, v1, v4}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 53
    invoke-static {v6}, Ld/c/b/f4;->P3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-ne v1, v7, :cond_b

    .line 54
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Ld/c/a/i6/e/j/c1;->k0(ILjava/lang/String;)Z

    .line 56
    :cond_b
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    .line 57
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p1

    if-eqz v0, :cond_d

    if-eqz p0, :cond_c

    .line 58
    invoke-interface {p0, v4}, Ld/c/a/k7/h/s;->ka(Z)V

    .line 59
    invoke-interface {p0, v4}, Ld/c/a/k7/h/s;->Bg(Z)V

    :cond_c
    if-eqz p1, :cond_15

    .line 60
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_e

    .line 61
    invoke-interface {v3}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    if-eqz v5, :cond_10

    .line 62
    invoke-interface {v5}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v0, v8

    goto :goto_2

    :cond_10
    move v0, v4

    .line 63
    :goto_2
    invoke-static {}, Ld/c/a/k7/h/e3;->impl2()Ld/c/a/k7/h/e3;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 64
    invoke-interface {v3}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_11

    move v4, v8

    :cond_11
    if-eqz p0, :cond_12

    if-nez v0, :cond_12

    .line 65
    invoke-interface {p0}, Ld/c/a/k7/h/s;->Jb()V

    :cond_12
    if-eqz p1, :cond_15

    if-nez v0, :cond_15

    if-nez v4, :cond_15

    .line 66
    invoke-static {v1}, Ld/c/a/a4;->Q6(I)Z

    move-result p0

    if-nez p0, :cond_14

    const/16 p0, 0xac

    if-ne v1, p0, :cond_13

    .line 67
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->G6()Z

    move-result p0

    if-nez p0, :cond_14

    .line 68
    :cond_13
    invoke-interface {p1}, Ld/c/a/k7/h/i0;->showZoomButton()V

    :cond_14
    if-eqz v2, :cond_15

    .line 69
    invoke-interface {v2}, Ld/c/a/k7/h/a3;->clearZoomAlertStatus()V

    :cond_15
    :goto_3
    return-void

    :cond_16
    :goto_4
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "ignore configNewMacroMode"

    .line 70
    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public oc(Z)V
    .locals 9
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromUser"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/p;->impl2()Ld/c/a/k7/h/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ld/c/a/k7/h/j1;->Kg()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 4
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showOrHideLighting: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v4

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/c/a/a7/j8;

    invoke-interface {v5}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    const-string v6, "0"

    const/16 v7, 0xab

    if-eqz v1, :cond_5

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {v5}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->S()Ld/c/a/i6/e/m/p0;

    move-result-object v2

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v5

    invoke-virtual {v2, v5}, Ld/c/a/i6/e/b;->reset(I)V

    .line 11
    sget v2, Ld/c/a/n6/m;->a9:I

    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->o8(I)V

    .line 12
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v5, Ld/c/a/a7/w8/b/ja;->c:Ld/c/a/a7/w8/b/ja;

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v5, Ld/c/a/a7/w8/b/u7;->c:Ld/c/a/a7/w8/b/u7;

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v5, Ld/c/a/a7/w8/b/k1;->c:Ld/c/a/a7/w8/b/k1;

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v2, 0x7

    .line 15
    invoke-interface {v0, v2}, Ld/c/a/k7/h/p;->ke(I)I

    move-result v0

    const/16 v2, 0xff7

    if-eq v0, v2, :cond_4

    .line 16
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/w8/b/b1;->c:Ld/c/a/a7/w8/b/b1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v7}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p0, v3, v6, v0, v3}, Ld/c/a/a7/w8/b/ta;->G5(ZLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v7}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v8

    .line 23
    invoke-virtual {v8, v7}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-static {v5}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 25
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->U()Ld/c/a/i6/e/m/r0;

    move-result-object v5

    .line 26
    invoke-virtual {v5, v7, v6}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v8

    .line 27
    :goto_1
    invoke-virtual {p0, v2, v0, v6, v3}, Ld/c/a/a7/w8/b/ta;->G5(ZLjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eqz p1, :cond_7

    const-string p0, "lighting_out_button"

    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1, p1}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    .line 29
    invoke-interface {v4, v3}, Ld/c/a/k7/h/s;->ka(Z)V

    :cond_8
    return-void
.end method

.method public oe()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "config showSetting"

    .line 3
    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.extras.CAMERA_FACING"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->yi()V

    :cond_1
    :goto_0
    return-void
.end method

.method public of(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ld/c/a/a7/w8/b/oa;->a:Ld/c/a/a7/w8/b/oa;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/16 v3, 0xa0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, p1, :cond_3

    xor-int/lit8 v0, v0, 0x1

    const/16 p1, 0xa7

    if-ne v2, p1, :cond_1

    const-string p1, "M_manual_"

    goto :goto_0

    :cond_1
    const-string p1, "M_proVideo_"

    :goto_0
    if-eqz v0, :cond_2

    const-string v5, "on"

    goto :goto_1

    :cond_2
    const-string v5, "off"

    :goto_1
    const-string v6, "exposure_feedback"

    .line 4
    invoke-static {p1, v6, v5}, Ld/c/a/t7/j;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, v3

    .line 6
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configExposureFeedbackSwitch: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    if-eqz v0, :cond_7

    const/16 v5, 0xb4

    if-eq v2, v5, :cond_5

    const/16 v5, 0xa4

    if-ne v2, v5, :cond_6

    .line 8
    :cond_5
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->F8(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    move v3, v4

    .line 9
    :cond_7
    invoke-virtual {p1, v1, v3}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 10
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/a/n6/l;->setDrawExposure(Z)V

    .line 11
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/ga;->a:Ld/c/a/a7/w8/b/ga;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/na;->a:Ld/c/a/a7/w8/b/na;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/w8/b/l1;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/l1;-><init>(Z)V

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public pc(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xa4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 4
    invoke-interface {p0, v1}, Ld/c/a/k7/h/n3;->bd(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N4()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/r6/x4/j;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/la;->a:Ld/c/a/a7/w8/b/la;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {}, Ld/c/a/k7/h/s1;->impl2()Ld/c/a/k7/h/s1;

    move-result-object p0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    if-eqz p0, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ld/c/a/a4;->r5()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 9
    invoke-interface {p0, p1}, Ld/c/a/k7/h/s1;->setManuallyLayoutVisible(Z)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, v1, v1, p1}, Ld/c/a/k7/h/a3;->alertUpdateValue(IILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public q5(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isCreated()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 5
    sget-object v1, Ld/c/a/i6/e/j/e1;->b1:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget v5, v1, v4

    const/16 v6, 0xcb

    if-eq v5, v6, :cond_3

    const/16 v6, 0xd1

    if-eq v5, v6, :cond_5

    const/16 v6, 0xe4

    const/4 v7, 0x2

    if-eq v5, v6, :cond_2

    .line 6
    invoke-static {v5}, Ld/c/a/i6/e/j/e1;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 7
    invoke-direct {p0, v5, v7}, Ld/c/a/a7/w8/b/ta;->c(II)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {p0, v5, v7}, Ld/c/a/a7/w8/b/ta;->c(II)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/c/a/a7/j8;

    invoke-interface {v5}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-static {v5}, Ld/c/b/f4;->M3(Ld/c/b/e4;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->K8()V

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 12
    invoke-interface {v5, v3}, Ld/c/a/k7/h/j1;->ac(Z)V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public q9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "click_torch_menu"

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/c/a/a4;->h6()Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/f5;->c:Ld/c/a/a7/w8/b/f5;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/s3/h;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/k7/h/s3/h;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ld/c/a/k7/h/s3/h;

    :cond_2
    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 8
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOrHideSoftlight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    .line 9
    invoke-static {}, Ld/c/a/k7/h/s;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/w4;->c:Ld/c/a/a7/w8/b/w4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/g1;->c:Ld/c/a/a7/w8/b/g1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 12
    invoke-interface {p0}, Ld/c/a/k7/h/i0;->hideZoomButton()V

    goto :goto_2

    .line 13
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/u0;->c:Ld/c/a/a7/w8/b/u0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic qi(Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/ta;->pi(Ljava/lang/String;Ld/c/a/a7/j8;)V

    return-void
.end method

.method public r5()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-interface {v3}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Ld/c/a/i6/e/m/w0;->K(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Qk(I)V

    .line 7
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Wk(I)V

    .line 8
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->R2()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-interface {v3}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    if-nez v3, :cond_2

    .line 11
    invoke-static {v4}, Ld/c/a/a4;->H9(I)V

    :cond_2
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ld/c/a/r6/t4/j1;->b(Z)V

    if-nez v2, :cond_4

    .line 13
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->al()V

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 15
    invoke-static {v0}, Ld/c/b/f4;->a8(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ld/c/a/a4;->F9(F)V

    .line 17
    invoke-static {v4}, Ld/c/a/a4;->E9(I)V

    .line 18
    invoke-static {}, Ld/c/a/r6/t4/j1;->e()V

    .line 19
    :cond_3
    invoke-static {}, Ld/c/a/r6/t4/j1;->d()V

    .line 20
    invoke-static {v4}, Ld/c/a/r6/t4/j1;->b(Z)V

    .line 21
    invoke-static {v4}, Ld/c/a/r6/t4/j1;->c(Z)V

    :cond_4
    if-nez v2, :cond_6

    const/16 v0, 0xa2

    if-ne v1, v0, :cond_5

    .line 22
    invoke-virtual {p0, v3, v4}, Ld/c/a/a7/w8/b/ta;->O3(ZZ)V

    goto :goto_0

    .line 23
    :cond_5
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p0, v3, v4}, Ld/c/a/a7/w8/b/ta;->O3(ZZ)V

    :goto_0
    return-void
.end method

.method public re(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextValue"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configTimerSwitch: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->f0()Ld/c/a/i6/e/m/c1;

    move-result-object p0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "0"

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/w8/b/z5;

    invoke-direct {v2, v0, p0}, Ld/c/a/a7/w8/b/z5;-><init>(ZLd/c/a/i6/e/m/c1;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {p1}, Ld/c/a/t7/g;->v3(Ljava/lang/String;)V

    const/16 v0, 0xa0

    .line 8
    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/c0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public synthetic rk(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->qk(Ljava/lang/Object;)V

    return-void
.end method

.method public s8()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/b3;->c:Ld/c/a/a7/w8/b/b3;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public synthetic sa(Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->pa(Ld/c/a/a7/j8;)V

    return-void
.end method

.method public t4(Z)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFirstShow"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->O3()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    if-eqz v2, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 5
    :goto_0
    invoke-static {}, Ld/c/a/k6/b;->y0()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f130428

    goto :goto_1

    :cond_3
    const v2, 0x7f1307ee

    :goto_1
    const-string v4, "esp_display"

    .line 6
    invoke-interface {v0, v4, p1, v2}, Ld/c/a/k7/h/a3;->alertTopBarOperationTip(Ljava/lang/String;II)V

    .line 7
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->z0()Ld/c/a/i6/e/m/j0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/j0;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v0}, Ld/c/a/k7/h/a3;->isExtraMenuShowing()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-interface {v0, v3}, Ld/c/a/k7/h/a3;->alertESPFeatureTip(Z)V

    goto :goto_2

    .line 10
    :cond_6
    invoke-interface {v0, v3}, Ld/c/a/k7/h/a3;->alertESPFeatureTip(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public t9(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->u8()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/j8;

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    .line 5
    invoke-static {p1}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configCinematicAspectRatio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1, v0}, Ld/c/a/a4;->h8(IZ)V

    const/16 v2, 0xab

    const-string v3, "on"

    const-string v4, "off"

    const/4 v5, 0x0

    if-eq p1, v2, :cond_5

    const/16 v2, 0xa3

    if-eq p1, v2, :cond_5

    const/16 v2, 0xad

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    const-string v0, "attr_video_ratio_movie"

    .line 8
    invoke-static {v0, v3, v5}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ld/c/a/a4;->U7(IZ)V

    .line 10
    invoke-static {p1, v0}, Ld/c/a/a4;->q9(IZ)V

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->X9()Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    invoke-static {p1}, Ld/c/a/a4;->O9(I)V

    .line 13
    :cond_4
    invoke-direct {p0, p1, v0}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    const-string p1, "attr_picture_ration_movie"

    .line 14
    invoke-static {p1, v3, v5}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v1, v5}, Ld/c/a/a7/w8/b/ta;->Y3(ZLjava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public tb()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    const-string v1, "pref_module_ultra_pixel_tip"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Ld/c/a/i6/e/f;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->n()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ultra_pixel"

    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public td()V
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->b0()Ld/c/a/i6/e/j/u0;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->f0()Ld/c/a/i6/e/j/q0;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->W()Ld/c/a/i6/e/j/r0;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->V()Ld/c/a/i6/e/j/o0;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->q()Ld/c/a/i6/e/j/k0;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/i6/e/b;

    const/16 v3, 0xa9

    .line 12
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/b;->isModified(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-virtual {v2, v3}, Ld/c/a/i6/e/b;->reset(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/t1;->impl2()Ld/c/a/k7/h/t1;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16
    invoke-interface {p0, v0}, Ld/c/a/k7/h/t1;->T4(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public synthetic te(IZLjava/lang/String;Ljava/lang/String;Ld/c/a/a7/j8;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld/c/a/a7/w8/b/ta;->Xd(IZLjava/lang/String;Ljava/lang/String;Ld/c/a/a7/j8;)V

    return-void
.end method

.method public synthetic ti(ILd/c/a/a7/j8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/ta;->si(ILd/c/a/a7/j8;)V

    return-void
.end method

.method public u4(Ljava/lang/String;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configWaterSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/k/d;->v()Ld/c/a/i6/e/k/c;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->n()Ld/c/a/i6/g/a;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/i6/g/a;->d()Ld/c/a/i6/g/a$b;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/l/g;

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->A()I

    move-result v1

    .line 6
    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/k/c;->setComponentValue(ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    const-string v1, "pref_camera_watermark_type_key"

    invoke-virtual {v0, v1, p1}, Ld/c/a/i6/e/f;->putString(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/i6/g/a$a;->apply()V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    .line 11
    invoke-interface {p0}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_1
    return-void
.end method

.method public ub()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Hb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/j;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/ma;->c:Ld/c/a/a7/w8/b/ma;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/c0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public v2()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportIDCardMode"
        type = 0x0
    .end annotation

    const-string v0, "ConfigChangeImpl"

    const-string v1, "configIDCard"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/d4;->c:Ld/c/a/a7/w8/b/d4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->c1(I)V

    .line 4
    invoke-static {}, Ld/c/a/t7/g;->m1()V

    const/16 v0, 0xb6

    .line 5
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->I(I)V

    return-void
.end method

.method public v6(I)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/z1;->c:Ld/c/a/a7/w8/b/z1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public w5()V
    .locals 0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->resetTipsWidth()V

    :cond_0
    return-void
.end method

.method public w9()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/w8/b/c4;->c:Ld/c/a/a7/w8/b/c4;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    const/16 v1, 0xa3

    if-eq p0, v1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/a4;->U2()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    .line 7
    invoke-interface {v0, p0}, Ld/c/a/k7/h/a3;->alertAmbientLightTip(Z)V

    .line 8
    invoke-static {v1}, Ld/c/a/a4;->R7(Z)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->alertAmbientLightTip(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public x1(Ld/m/u/f/c/j0;Ld/m/u/f/c/n0;ZZ)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureLiveVVMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vvItem",
            "workspaceItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/c/a/i6/f/n;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/f/n;

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/f/n;->h()V

    .line 3
    invoke-virtual {v0, p2}, Ld/c/a/i6/f/n;->i(Ld/m/u/f/c/n0;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configLiveVV "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 5
    invoke-static {}, Ld/c/a/k7/h/t3/e;->impl2()Ld/c/a/k7/h/t3/e;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p2}, Ld/c/a/k7/h/t3/e;->a()V

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/k/d;->c0(Ld/m/u/f/c/j0;)V

    const/16 p1, 0xb3

    .line 8
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    .line 9
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->q6()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/k/d;->y()Ld/m/u/f/c/j0;

    move-result-object p1

    .line 11
    invoke-static {}, Ld/c/a/k7/h/t3/g;->impl2()Ld/c/a/k7/h/t3/g;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1}, Ld/c/a/k7/h/t3/g;->l()V

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 p2, 0xd1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configLiveVV exit background"

    .line 15
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/c/a/i6/e/l/g;->C0(I)V

    :goto_2
    return-void
.end method

.method public x6()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "speech_shutter_desc"

    .line 2
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Ld/c/a/a4;->M5()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130aed

    .line 5
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public xb(Z)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlyTip"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v0

    const/16 v1, 0xbc

    if-ne v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v1

    const/16 v2, 0xcd

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_8

    .line 4
    invoke-virtual {v1, v4}, Ld/c/a/i6/e/m/w;->p(Z)V

    .line 5
    invoke-virtual {v1}, Ld/c/a/i6/e/m/w;->h()Ld/c/a/b6/d/k;

    move-result-object p1

    if-ne v0, v2, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Ld/c/a/b6/d/k;->t()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v0

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 7
    invoke-static {}, Ld/c/a/k7/h/f;->impl2()Ld/c/a/k7/h/f;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {p1}, Ld/c/a/k7/h/f;->D5()V

    .line 9
    :cond_5
    invoke-virtual {p0, v4}, Ld/c/a/a7/w8/b/ta;->Q8(Z)V

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ta;->S8()V

    goto :goto_2

    .line 11
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/e;->impl2()Ld/c/a/k7/h/e;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 12
    invoke-interface {v0, p1}, Ld/c/a/k7/h/e;->F8(Ld/c/a/b6/d/k;)V

    .line 13
    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Ld/c/a/a7/w8/b/ta;->y9(I)V

    goto :goto_3

    .line 14
    :cond_8
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/w;->c(I)Z

    move-result v2

    .line 15
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/w;->m(I)Z

    move-result v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    .line 16
    invoke-virtual {p0, v3}, Ld/c/a/a7/w8/b/ta;->Q8(Z)V

    .line 17
    invoke-virtual {v1, v3}, Ld/c/a/i6/e/m/w;->p(Z)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    .line 18
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_a

    const v5, 0x7f130162

    const-string v6, "ai_watermark"

    .line 19
    invoke-interface {v0, v6, v3, v5}, Ld/c/a/k7/h/a3;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_a
    if-nez p1, :cond_c

    .line 20
    invoke-virtual {v1}, Ld/c/a/i6/e/m/w;->g()Z

    move-result p1

    if-eqz v2, :cond_c

    if-eqz p1, :cond_c

    .line 21
    invoke-static {}, Ld/c/a/k7/h/f;->impl2()Ld/c/a/k7/h/f;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 22
    invoke-interface {p1}, Ld/c/a/k7/h/f;->D5()V

    .line 23
    :cond_b
    invoke-virtual {p0, v4}, Ld/c/a/a7/w8/b/ta;->Qc(Z)V

    :cond_c
    :goto_3
    return-void
.end method

.method public xe(Ld/m/u/g/b/f0;Ld/m/u/g/b/k0;ZZ)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vpItem",
            "workspaceItem",
            "start",
            "saveComplete"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v0

    const-class v1, Ld/c/a/i6/f/p;

    invoke-virtual {v0, v1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v0

    check-cast v0, Ld/c/a/i6/f/p;

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/f/p;->g()V

    .line 3
    invoke-virtual {v0, p2}, Ld/c/a/i6/f/p;->h(Ld/m/u/g/b/k0;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "configVlogPro "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/k7/h/j3;->impl()Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Ld/c/a/a7/w8/b/v;->c:Ld/c/a/a7/w8/b/v;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld/c/a/i6/e/k/d;->b0(Ld/m/u/g/b/f0;)V

    const/16 p1, 0xdb

    .line 7
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->bl()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/n3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/w8/b/q3;->c:Ld/c/a/a7/w8/b/q3;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w8/b/ta;->n:Lcom/android/camera/ActivityBase;

    const/16 p2, 0xdc

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 12
    invoke-direct {p0, p2}, Ld/c/a/a7/w8/b/ta;->I(I)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "configVlogPro exit background"

    .line 13
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    invoke-virtual {p0, p2}, Ld/c/a/i6/e/l/g;->C0(I)V

    :goto_2
    return-void
.end method

.method public y4()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/h1;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/h1;-><init>(Ld/c/a/a7/w8/b/ta;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public y9(I)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->x6()Z

    move-result v0

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 p1, 0x1

    xor-int/2addr v0, p1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configTimerBurst: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Ld/c/a/a4;->w9(Z)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v3

    const/16 v4, 0xa3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 7
    invoke-interface {v1}, Ld/c/a/a7/j8;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->L6(Ld/c/b/e4;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object v3

    new-array v4, p1, [I

    const/16 v6, 0x5e

    aput v6, v4, v5

    invoke-interface {v3, v4}, Ld/c/a/a7/s8/r;->g4([I)V

    .line 9
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v6, "attr_timer_burst"

    invoke-static {v6, v3, v4}, Ld/c/a/t7/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 10
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->f2(I)V

    .line 12
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->I7(I)V

    .line 13
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v2

    iput-object v2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-eqz v2, :cond_3

    const-string v2, "j"

    .line 15
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-direct {p0, v5}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    .line 17
    :goto_0
    invoke-static {}, Ld/c/a/a4;->ca()V

    new-array p1, p1, [I

    const/16 v2, 0xd1

    aput v2, p1, v5

    .line 18
    invoke-interface {v0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    .line 19
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    invoke-direct {p0, p1, v5}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    :cond_4
    const p0, 0x7f130b64

    .line 20
    invoke-interface {v0, v5, p0}, Ld/c/a/k7/h/a3;->alertTimerBurstHint(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const-string p0, "configTimerBurst: MUTEX false"

    .line 21
    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/k/d;->L()Ld/c/a/w7/m0;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ld/c/a/w7/m0;->p()V

    .line 24
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/c6;->c:Ld/c/a/a7/w8/b/c6;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    :cond_6
    :goto_1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/w8/b/q0;->c:Ld/c/a/a7/w8/b/q0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ye()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ai_aduio_new_desc"

    .line 3
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->getTipsState(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/w8/b/ta;->setTipsState(Ljava/lang/String;Z)V

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->K2(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/a7/j8;

    invoke-direct {p0, v3}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 7
    sget-boolean p0, Ld/j/a/d;->p:Z

    if-eqz p0, :cond_2

    const p0, 0x7f130a5e

    goto :goto_0

    :cond_2
    const p0, 0x7f130a5d

    .line 8
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Ld/c/a/k7/h/a3;->alertAiAudioNewDescTip(Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public yg(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trigger"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_c

    .line 4
    aget v3, v3, v2

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_b

    const/16 v4, 0xc4

    const/4 v6, 0x2

    if-eq v3, v4, :cond_a

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_9

    const/16 v4, 0xce

    if-eq v3, v4, :cond_7

    const/16 v4, 0xd4

    if-eq v3, v4, :cond_6

    const/16 v4, 0xed

    if-eq v3, v4, :cond_5

    const/16 v4, 0xef

    if-eq v3, v4, :cond_4

    const/16 v4, 0xfd

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc2

    if-ne v3, v4, :cond_1

    .line 5
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/w8/b/ta;->vl(Ljava/lang/String;Z)V

    const/16 v3, 0xb

    .line 6
    aput v3, v0, v2

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unknown mutex element"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    invoke-direct {p0, v5, v1}, Ld/c/a/a7/w8/b/ta;->ul(Ljava/lang/String;Z)V

    const/16 v3, 0xa

    .line 9
    aput v3, v0, v2

    goto :goto_1

    :cond_3
    const/16 v3, 0x33

    .line 10
    aput v3, v0, v2

    goto :goto_1

    .line 11
    :cond_4
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->sl(Z)V

    const/16 v3, 0xd

    .line 12
    aput v3, v0, v2

    goto :goto_1

    .line 13
    :cond_5
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->Al(Z)V

    const/16 v3, 0x2c

    .line 14
    aput v3, v0, v2

    goto :goto_1

    .line 15
    :cond_6
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->wl(Z)V

    .line 16
    aput v6, v0, v2

    goto :goto_1

    .line 17
    :cond_7
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->zl(Z)V

    const-string v3, "j"

    if-eq p1, v3, :cond_8

    const/16 v3, 0x31

    .line 18
    aput v3, v0, v2

    goto :goto_1

    :cond_8
    const/16 v3, 0x32

    .line 19
    aput v3, v0, v2

    goto :goto_1

    .line 20
    :cond_9
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->ql(Z)V

    const/16 v3, 0x24

    .line 21
    aput v3, v0, v2

    goto :goto_1

    .line 22
    :cond_a
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->tl(Z)V

    .line 23
    aput v6, v0, v2

    goto :goto_1

    .line 24
    :cond_b
    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/ta;->xl(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 25
    :cond_c
    iput-object v5, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    .line 26
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ld/c/a/a7/w8/b/g6;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/g6;-><init>([I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public yh(Ljava/lang/String;)V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/a7/j8;

    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/a4;->W()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p1}, Ld/c/a/a4;->m8(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/ta;->kl(Ljava/lang/String;)V

    const-string v3, "0"

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Ld/c/a/k7/h/c0;->lf()V

    .line 10
    :cond_2
    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    .line 11
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->N5(I)V

    .line 12
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    .line 13
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->l0(I)V

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    const-string v5, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p1, v5}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-direct {p0, v4}, Ld/c/a/a7/w8/b/ta;->Y5(I)V

    .line 16
    :cond_4
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result p1

    if-gt p1, v2, :cond_5

    .line 17
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->S()Ld/c/a/i6/e/m/p0;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/b;->reset(I)V

    .line 19
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->N()Ld/c/a/i6/e/j/x0;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Ld/c/a/i6/e/b;->reset(I)V

    .line 21
    :cond_5
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    invoke-static {p1, v3}, Ld/c/a/a4;->h8(IZ)V

    .line 22
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/w8/b/ja;->c:Ld/c/a/a7/w8/b/ja;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    invoke-static {}, Ld/c/a/k7/h/e3;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ld/c/a/a7/w8/b/u7;->c:Ld/c/a/a7/w8/b/u7;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p1

    invoke-direct {p0, p1, v3}, Ld/c/a/a7/w8/b/ta;->S(IZ)V

    .line 25
    invoke-static {}, Ld/c/a/a4;->Y()I

    move-result p0

    if-le p0, v2, :cond_7

    .line 26
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    invoke-interface {p0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0x30

    aput v0, p1, v3

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/r;->g4([I)V

    :cond_7
    return-void
.end method

.method public yl()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->S5()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/k6/f/j;->g()I

    move-result p0

    const-string v0, "pref_ultra_wide_bokeh_enabled"

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object p0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/k6/f/j;->t(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object p0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/k6/f/j;->u(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs z3([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p1, v1

    const/16 v3, 0xcb

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->u0()[I

    move-result-object v2

    iput-object v2, p0, Ld/c/a/a7/w8/b/ta;->s:[I

    if-eqz v2, :cond_1

    const-string v2, "j"

    .line 3
    invoke-virtual {p0, v2}, Ld/c/a/a7/w8/b/ta;->yg(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->ca()V

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/j1;->impl2()Ld/c/a/k7/h/j1;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v2}, Ld/c/a/k7/h/j1;->Ta()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v2}, Ld/c/a/k7/h/j1;->Kg()Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public zc()V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->U7()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->x()Ld/c/a/i6/e/m/x;

    move-result-object v2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->L4()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    const-string v6, "reCheckAiAudio:SupportAiAudioNew"

    .line 5
    invoke-static {v3, v6, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result v2

    invoke-static {v2}, Ld/c/a/a4;->K2(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-direct {p0, v0}, Ld/c/a/a7/w8/b/ta;->d9(Ld/c/a/a7/j8;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1308e9

    goto :goto_0

    :cond_2
    move p0, v5

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    invoke-virtual {v2, p0}, Ld/c/a/i6/e/m/x;->e(I)I

    move-result p0

    :goto_0
    if-eq p0, v5, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x8

    .line 9
    :goto_1
    invoke-interface {v1, v4, p0}, Ld/c/a/k7/h/a3;->alertAiAudioBGHint(II)V

    return-void
.end method

.method public zh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Ok()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/w8/b/ta;->Pk()I

    move-result p0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    .line 4
    invoke-static {}, Ld/c/a/k7/h/s3/j;->impl2()Ld/c/a/k7/h/s3/j;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ld/c/a/k7/h/s3/a;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/g0;->c:Ld/c/a/a7/w8/b/g0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/w8/b/r;->c:Ld/c/a/a7/w8/b/r;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_2

    const-string p0, "ai_watermark_list_show"

    .line 8
    invoke-static {p0}, Ld/c/a/t7/g;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "attr_super_moon_click_effect"

    .line 9
    invoke-static {p0}, Ld/c/a/t7/g;->e3(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
