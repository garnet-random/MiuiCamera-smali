.class public Ld/c/a/q6/b/x/a/m;
.super Ld/c/a/a7/x7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/q6/b/x/a/m$a;
    }
.end annotation


# static fields
.field private static final Na:Ljava/lang/String; = "ProModule"


# instance fields
.field private final Oa:Ld/c/a/a7/b9/g0;

.field private Pa:Z

.field private Qa:Z

.field public Ra:Ld/c/a/a7/v8/g2;

.field private Sa:Ld/c/a/q6/b/v/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/a7/b9/g0;

    invoke-direct {v0}, Ld/c/a/a7/b9/g0;-><init>()V

    iput-object v0, p0, Ld/c/a/q6/b/x/a/m;->Oa:Ld/c/a/a7/b9/g0;

    return-void
.end method

.method private Aq(IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "takenNum",
            "captureStartTime"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "attr_time_stamp"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7f13095d

    .line 3
    invoke-static {p2}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "pref_camera_whitebalance_key"

    .line 4
    invoke-static {p3, p2}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f1307f2

    .line 5
    invoke-static {p2}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "pref_qc_camera_exposuretime_key"

    .line 6
    invoke-static {p3, p2}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f13086a

    .line 7
    invoke-static {p2}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "pref_qc_camera_iso_key"

    .line 8
    invoke-static {v1, p3}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {p2}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "pref_qc_camera_manual_exposure_value_key"

    invoke-static {p3, p2}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    iget v6, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v7

    move v1, p1

    invoke-static/range {v0 .. v7}, Ld/c/a/t7/g;->q2(Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private Bq()V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/b/g4;->R3(Z)V

    :cond_0
    return-void
.end method

.method private Cq()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->B2()V

    .line 2
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Bq()V

    return-void
.end method

.method private Dq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->R()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTemperature;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTemperature;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->T3(I)V

    return-void
.end method

.method private Eq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->Z()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTexture;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTexture;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->U3(I)V

    return-void
.end method

.method private Fq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->a0()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTone;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyTone;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->S7()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/n6/l;->setToneFilter(I)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->S3(I)V

    :goto_2
    return-void
.end method

.method private Gq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->S()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTune;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld/c/a/q6/b/x/a/m;->Qa:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentManuallyColorSubTune;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->V3(I)V

    return-void
.end method

.method public static synthetic qq(Ld/c/a/q6/b/x/a/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    return p0
.end method

.method private synthetic uq()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->a()V

    return-void
.end method

.method public static synthetic wq(Ld/c/b/d4;)V
    .locals 1

    const-string v0, "onActionPause"

    .line 1
    invoke-virtual {p0, v0}, Ld/c/b/d4;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xq(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->Z5(Z)V

    return-void
.end method

.method private synthetic yq(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->D9:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Pi(Z)V

    return-void
.end method


# virtual methods
.method public Ah()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public varargs Ai([I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->Ai([I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    const v3, 0xcafe

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Eq()V

    goto :goto_1

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Dq()V

    goto :goto_1

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Gq()V

    goto :goto_1

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Fq()V

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->Cq()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Bl()Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean p0, p0, Ld/c/a/a7/v8/j2/f;->i:Z

    return p0
.end method

.method public Co(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zslSound"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProModule"

    const-string v3, "onShutter update thumb progress"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/q6/b/x/a/h;->c:Ld/c/a/q6/b/x/a/h;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v1

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "onShutter: super night se playCameraSound"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->f0(I)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 8
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public Hl()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/x7;->Hl()Z

    move-result p0

    return p0
.end method

.method public Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v0

    .line 3
    iget-object v1, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->gl(Z)V

    .line 5
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/v8/g2;->h(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    :cond_0
    return-void
.end method

.method public I3()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->I3()V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->v2()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/q6/b/x/a/i;->c:Ld/c/a/q6/b/x/a/i;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/g2;->d()Z

    :cond_1
    return-void
.end method

.method public Ik(Ljava/util/Map;ZLd/c/a/r6/t4/c1;IZJ)V
    .locals 0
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
            "params",
            "isBurst",
            "beautyValues",
            "takenNum",
            "isNearRangeMode",
            "captureStartTime"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4, p6, p7}, Ld/c/a/q6/b/x/a/m;->Aq(IJ)V

    return-void
.end method

.method public Ip()V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->T()Ld/c/a/i6/e/j/l0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->P3(I)V

    return-void
.end method

.method public Jm()Z
    .locals 6

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->gb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->p()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 5
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isNeedDelaySound: isLongExpose="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", nightData="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    const-string v0, "null"

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->c()Ld/c/b/y5/bq/g;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ProModule"

    .line 7
    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public Kl()J
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->N0(Ld/c/b/e4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Kp(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Qm()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget p1, p1, Ld/c/a/a7/v8/a2;->e:I

    if-nez p1, :cond_3

    .line 6
    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->Bl()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/q6/b/x/a/j;

    invoke-direct {v0, p0}, Ld/c/a/q6/b/x/a/j;-><init>(Ld/c/a/q6/b/x/a/m;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Nl()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/m/f/a/b;->a(I)I

    move-result p0

    .line 2
    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x8003

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public Rl()I
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->Rl()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->i2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    const/4 v2, 0x1

    iget-object v3, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ld/c/a/w7/n0;->me(ZI)I

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0, v0}, Ld/c/a/w7/n0;->T7(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Wp(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zm()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v0, v1

    goto/16 :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Ra()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->I0()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move p1, v0

    goto :goto_1

    :cond_4
    move p1, v1

    .line 4
    :goto_1
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/c/a/a7/x7;->hp(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v2

    .line 5
    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->Zl()I

    move-result v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_0

    :cond_5
    if-nez p1, :cond_6

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Qa()Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_6
    const p1, 0x7f1307f2

    .line 7
    invoke-static {p1}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "pref_qc_camera_exposuretime_key"

    invoke-static {v2, p1}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xee6b280

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    .line 8
    :goto_2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 9
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p1}, Ld/c/b/d4;->V()Z

    move-result p1

    if-nez p1, :cond_7

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMfnr to "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProModule"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->Y4(Z)V

    :cond_7
    return-void
.end method

.method public Zj()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/x7;->Zj()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vh()Ld/c/a/j7/h;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/h;->h()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->d9()Ld/c/a/j7/f;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/f;->h()V

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D9()Ld/c/a/j7/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j7/e;->h()V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uf()Ld/c/a/j7/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/j7/g;->h()V

    return-void
.end method

.method public Zl()I
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object p0

    const/16 v0, 0xa7

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/a0;->e(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->A2()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x10

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bk(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/x7;->bk(II)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/d0;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ProModule"

    const-string v0, "isSupportUltraPixelCaptureDuration: true"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ld/c/a/a7/v8/g2;

    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/j/c1;->h0()Ld/c/b/y5/bq/v;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/c/a/a7/v8/g2;-><init>(Ld/c/a/a7/x7;Ld/c/b/y5/bq/v;)V

    iput-object p1, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    :cond_0
    return-void
.end method

.method public cm()Ld/c/a/a7/v8/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/q6/b/x/a/m$a;

    invoke-direct {v0, p0, p0}, Ld/c/a/q6/b/x/a/m$a;-><init>(Ld/c/a/q6/b/x/a/m;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    return-object p0
.end method

.method public dm()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->z2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->sj()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->C3(Ld/c/b/e4;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f8(ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/a7/x7;->f8(ZJI)V

    .line 2
    iget-object p1, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ld/c/a/a7/v8/g2;->f:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->sq()V

    :cond_0
    return-void
.end method

.method public fq()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/x7;->da:Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x3d

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public h5([BIILd/m/h0/n0/d;Z)V
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/g2;->f:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ld/c/a/q6/b/v/k;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ld/c/a/q6/b/v/k;-><init>([BIILd/m/h0/n0/d;Z)V

    iput-object v0, p0, Ld/c/a/q6/b/x/a/m;->Sa:Ld/c/a/q6/b/v/k;

    goto :goto_0

    .line 3
    :cond_1
    invoke-super/range {p0 .. p5}, Ld/c/a/a7/x7;->h5([BIILd/m/h0/n0/d;Z)V

    :goto_0
    return-void
.end method

.method public hl()J
    .locals 4

    const p0, 0x7f1307f2

    .line 1
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pref_qc_camera_exposuretime_key"

    .line 2
    invoke-static {v0, p0}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    .line 4
    div-long/2addr v0, v2

    const-wide/16 v2, 0x2ee0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public hq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->X()Ld/c/a/i6/e/j/s0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1308f7

    .line 3
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->A5(I)V

    return-void
.end method

.method public iq()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->Y()Ld/c/a/i6/e/j/t0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f13090a

    .line 3
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->C5(I)V

    return-void
.end method

.method public jj()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->M6()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/a4;->l3()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result v0

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->f4()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z2(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->n2()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A4()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 7
    :cond_4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->d9()Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method public lq()V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->sl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    const-string v2, "ProModule"

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "UltraPixel: digital zoom, disable SR"

    .line 5
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h7()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "UltraPixel: optical zoom, disable SR"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->Zl()I

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->pb()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->h0(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f1307f2

    .line 11
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pref_qc_camera_exposuretime_key"

    invoke-static {v2, v0}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xee6b280

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/c/b/g4;->M5(Z)V

    goto :goto_0

    .line 13
    :cond_5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->M5(Z)V

    :goto_0
    return-void
.end method

.method public ml()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/x7;->ml()Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/q6/b/x/a/m;->Pa:Z

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/a0;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/q6/b/x/a/m;->Qa:Z

    .line 3
    invoke-super {p0}, Ld/c/a/a7/x7;->onResume()V

    return-void
.end method

.method public rp()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->A2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/c/a/q6/b/x/a/m;->ml()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->e5(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v0}, Ld/c/b/f4;->h(Ld/c/b/e4;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xc9

    .line 7
    invoke-static {v0, v1, p0}, Ld/c/b/f4;->p2(Ld/c/b/e4;II)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public rq()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Oa:Ld/c/a/a7/b9/g0;

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/g0;->d(Ld/c/a/b8/x1;)V

    :cond_1
    return-void
.end method

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/x7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->B2()Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ld/c/a/a7/x8/b/l0;

    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/l0;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    :cond_0
    return-void
.end method

.method public sj()Z
    .locals 6

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->C3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld/c/a/a4;->z2()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    const p0, 0x7f1307f2

    .line 3
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pref_qc_camera_exposuretime_key"

    invoke-static {v0, p0}, Ld/c/a/a7/v8/w1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7735940

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isZslPreferred: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", exposureTime: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p0

    :cond_2
    return v1
.end method

.method public sq()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ProModule"

    const-string/jumbo v3, "waitingUltraPixelResult"

    .line 2
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    iput-boolean v1, p0, Ld/c/a/a7/v8/g2;->f:Z

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Ld/c/a/a7/x7;->da:Z

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    iput-boolean v2, v0, Ld/c/a/a7/v8/g2;->f:Z

    .line 8
    invoke-static {}, Ld/m/f/o/k;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Ra:Ld/c/a/a7/v8/g2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/g2;->a()V

    goto :goto_1

    .line 10
    :cond_3
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/q6/b/x/a/k;

    invoke-direct {v1, p0}, Ld/c/a/q6/b/x/a/k;-><init>(Ld/c/a/q6/b/x/a/m;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 11
    :goto_1
    iget-object v0, p0, Ld/c/a/q6/b/x/a/m;->Sa:Ld/c/a/q6/b/v/k;

    if-eqz v0, :cond_4

    .line 12
    iget-object v2, v0, Ld/c/a/q6/b/v/k;->a:[B

    iget v3, v0, Ld/c/a/q6/b/v/k;->b:I

    iget v4, v0, Ld/c/a/q6/b/v/k;->c:I

    iget-object v5, v0, Ld/c/a/q6/b/v/k;->d:Ld/m/h0/n0/d;

    iget-boolean v6, v0, Ld/c/a/q6/b/v/k;->e:Z

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ld/c/a/a7/x7;->h5([BIILd/m/h0/n0/d;Z)V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ld/c/a/q6/b/x/a/m;->Sa:Ld/c/a/q6/b/v/k;

    :cond_4
    return-void
.end method

.method public tp()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->d9(Ld/c/b/e4;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->K8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public tq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/q6/b/x/a/m;->Oa:Ld/c/a/a7/b9/g0;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v0, p0}, Ld/c/a/a7/b9/g0;->e(Ld/c/a/b8/x1;I)V

    :cond_0
    return-void
.end method

.method public u8()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->u8()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 4
    sget-object v1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 5
    sget-object v1, Ld/m/h0/n0/e;->w:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 6
    sget-object v1, Ld/m/h0/n0/e;->k0:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->n(Ld/m/h0/n0/e;)V

    .line 7
    iget-object p0, p0, Ld/c/a/q6/b/x/a/m;->Oa:Ld/c/a/a7/b9/g0;

    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/g0;->d(Ld/c/a/b8/x1;)V

    .line 8
    sget-object p0, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    invoke-interface {v0, p0}, Ld/c/a/b8/x1;->F(Ld/m/h0/n0/e;)V

    .line 9
    sget-object p0, Ld/m/h0/n0/e;->v2:Ld/m/h0/n0/e;

    invoke-interface {v0, p0}, Ld/c/a/b8/x1;->F(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public ug()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ug()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Ld/m/h0/n0/e;->m:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 4
    sget-object v1, Ld/m/h0/n0/e;->j:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 5
    sget-object v1, Ld/m/h0/n0/e;->w:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 6
    sget-object v1, Ld/m/h0/n0/e;->k0:Ld/m/h0/n0/e;

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->g(Ld/m/h0/n0/e;)Ld/m/h0/t0/r;

    .line 7
    iget-object v1, p0, Ld/c/a/q6/b/x/a/m;->Oa:Ld/c/a/a7/b9/g0;

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v0, v2}, Ld/c/a/a7/b9/g0;->e(Ld/c/a/b8/x1;I)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {v1, p0}, Ld/c/a/a4;->h0(ILd/c/b/e4;)[F

    move-result-object p0

    .line 9
    array-length v1, p0

    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    new-instance v2, Ld/m/h0/o0/j;

    const/4 v3, 0x0

    aget v3, p0, v3

    const/4 v4, 0x1

    aget p0, p0, v4

    invoke-direct {v2, v3, p0}, Ld/m/h0/o0/j;-><init>(FF)V

    invoke-interface {v0, v1, v2}, Ld/c/a/b8/x1;->I(Ld/m/h0/n0/e;Ld/m/h0/o0/d;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Ld/m/h0/n0/e;->K1:Ld/m/h0/n0/e;

    invoke-interface {v0, p0}, Ld/c/a/b8/x1;->J(Ld/m/h0/n0/e;)V

    .line 12
    :goto_0
    sget-object p0, Ld/m/h0/n0/e;->v2:Ld/m/h0/n0/e;

    invoke-interface {v0, p0}, Ld/c/a/b8/x1;->J(Ld/m/h0/n0/e;)V

    :cond_1
    return-void
.end method

.method public v0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "isHeic",
            "title",
            "isPreview"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object p1

    iget p2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/c/a/a7/x7;->da:Z

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public synthetic vq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/q6/b/x/a/m;->uq()V

    return-void
.end method

.method public yp()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->s1(Z)V

    :cond_0
    return-void
.end method

.method public synthetic zq(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/q6/b/x/a/m;->yq(Lcom/android/camera/Camera;)V

    return-void
.end method
