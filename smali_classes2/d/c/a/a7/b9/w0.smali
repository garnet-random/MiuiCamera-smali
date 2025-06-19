.class public Ld/c/a/a7/b9/w0;
.super Ld/c/a/a7/p8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/b9/w0$b;
    }
.end annotation


# static fields
.field private static final ja:I

.field private static final ka:I

.field private static final la:I

.field private static final ma:I = 0x1

.field private static final na:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final oa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final pa:I = 0xc350


# instance fields
.field private qa:Ljava/lang/Boolean;

.field private ra:Ljava/lang/Boolean;

.field private sa:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

.field private ta:I

.field private ua:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->T9()I

    move-result v0

    sput v0, Ld/c/a/a7/b9/w0;->ja:I

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->S9()I

    move-result v0

    sput v0, Ld/c/a/a7/b9/w0;->ka:I

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->R9()I

    move-result v0

    sput v0, Ld/c/a/a7/b9/w0;->la:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Ld/c/a/a7/b9/w0;->na:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v2, Ld/c/a/a7/b9/w0;->oa:Ljava/util/ArrayList;

    const-string v1, "slow_motion_480"

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_960"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_1920"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "slow_motion_3840"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_120"

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_240"

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_480_direct"

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "slow_motion_960_direct"

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/p8;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/c/a/a7/b9/w0;->qa:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/c/a/a7/b9/w0;->ra:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic Ap(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method public static synthetic Bp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method public static synthetic Cp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method public static synthetic Dp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method public static synthetic Ep(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method public static synthetic Fp(Ld/c/a/a7/b9/w0;)Ld/c/a/q6/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->T8:Ld/c/a/q6/b/c;

    return-object p0
.end method

.method private Jp(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/a7/b9/w0$a;

    invoke-direct {v0, p0, p1}, Ld/c/a/a7/b9/w0$a;-><init>(Ld/c/a/a7/b9/w0;Ld/c/a/a7/o8$f;)V

    return-object v0
.end method

.method private Kp()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Lp()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/b9/w0;->qa:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "camera.record.960origdump"

    .line 2
    invoke-static {v1, v0}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, p0, Ld/c/a/a7/b9/w0;->qa:Ljava/lang/Boolean;

    .line 4
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/b9/w0;->qa:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static Mp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_120"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Np(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_1920"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Op(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_240"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Pp(Ljava/lang/String;)Z
    .locals 1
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
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_3840"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Qp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_480"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Rp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_480_direct"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Sp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_960"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Tp(Ljava/lang/String;)Z
    .locals 1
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
            "slowModeFps"
        }
    .end annotation

    const-string v0, "slow_motion_960_direct"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Up(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/b9/w0;->na:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Vp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/a/a7/b9/w0;->oa:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static Yp(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Vp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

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

.method private synthetic Zp()V
    .locals 4

    .line 1
    new-instance v0, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    iget v1, p0, Ld/c/a/a7/b9/w0;->ta:I

    iget v2, p0, Ld/c/a/a7/b9/w0;->ua:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;-><init>(III)V

    iput-object v0, p0, Ld/c/a/a7/b9/w0;->sa:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    .line 2
    invoke-virtual {v0}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;->init()V

    return-void
.end method

.method private synthetic bq()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->lm(Z)V

    return-void
.end method

.method private dq(Ld/c/a/u7/b0/c;)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFile"
        }
    .end annotation

    const-string v1, "960fps processing failed. delete the files."

    .line 1
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Ld/c/a/u7/b0/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v0, p0

    .line 4
    iget-object v5, v0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v5, v5, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "slow_motion_960"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    const-string v7, "slow_motion_480"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v10

    goto :goto_0

    :sswitch_2
    const-string v7, "slow_motion_3840"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v8

    goto :goto_0

    :sswitch_3
    const-string v7, "slow_motion_1920"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v9

    :cond_1
    :goto_0
    const/16 v5, 0x3c0

    const/16 v7, 0x1e0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    const/16 v6, 0xf0

    move v12, v5

    move v11, v6

    goto :goto_1

    :cond_2
    const/16 v6, 0xf00

    move v11, v5

    move v12, v6

    goto :goto_1

    :cond_3
    const/16 v5, 0x780

    move v12, v5

    move v11, v7

    goto :goto_1

    :cond_4
    const/16 v5, 0x78

    move v11, v5

    move v12, v7

    .line 5
    :goto_1
    :try_start_0
    invoke-static {}, Ld/j/a/d;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->z2()Z

    move-result v5

    if-nez v5, :cond_5

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->z7()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_2

    :cond_5
    move v5, v10

    .line 7
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmp-long v7, v7, v13

    if-nez v7, :cond_7

    .line 8
    invoke-virtual/range {p1 .. p1}, Ld/c/a/u7/b0/c;->f()Ljava/io/FileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 9
    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V

    .line 10
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld/c/a/u7/b0/c;->d()V

    .line 11
    :cond_7
    sget-object v7, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " postProcessVideo: start srcFPS:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " dstFPS:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  originalFile:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  originalFile length:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "  destFile:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " supportEditor:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {v7, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/b9/w0;->Lp()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 17
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".orig.mp4"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8}, Ld/c/a/a7/w8/b/va;->j(Ljava/io/File;Ljava/io/File;)V

    const-string v8, "destFile.getAbsolutePath()"

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "destFile.getAbsolutePath() =  "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v8

    invoke-virtual {v8}, Ld/j/a/c;->F3()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 20
    sget-object v8, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " originalFile="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    sget v15, Ld/c/a/a7/b9/w0;->ja:I

    sget v16, Ld/c/a/a7/b9/w0;->ka:I

    sget v17, Ld/c/a/a7/b9/w0;->la:I

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/b9/w0;->Ip()J

    move-result-wide v18

    move/from16 v20, v5

    move/from16 v21, v7

    .line 23
    invoke-static/range {v11 .. v21}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiVideoInterpolator;->doXiaomiAlgoDecodeAndEncodeSync(IILjava/lang/String;Ljava/lang/String;IIIJZZ)Z

    move-result v0

    goto :goto_3

    .line 24
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    move v15, v5

    move/from16 v16, v7

    .line 26
    invoke-static/range {v11 .. v16}, Lcom/miui/extravideo/interpolation/VideoInterpolator;->doDecodeAndEncodeSync(IILjava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    .line 27
    :goto_3
    sget-object v5, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v7, "postProcessVideo: end "

    invoke-static {v5, v7}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Ld/c/a/u7/b0/c;->f()Ljava/io/FileDescriptor;

    move-result-object v5

    if-eqz v0, :cond_a

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ld/c/a/u7/b0/b;->f(Ljava/lang/String;Ljava/io/FileDescriptor;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v6, v10

    .line 30
    :goto_4
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ld/c/a/u7/b0/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_b

    .line 31
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move v6, v10

    .line 32
    :goto_5
    :try_start_2
    sget-object v5, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    const-string v7, "960fps processing failed."

    invoke-static {v5, v7, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v6, :cond_b

    .line 33
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 35
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    if-eqz v6, :cond_c

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :cond_c
    return-object v4

    :catchall_2
    move-exception v0

    if-nez v6, :cond_d

    .line 37
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 39
    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 40
    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d7933ef -> :sswitch_3
        -0x4d784eb4 -> :sswitch_2
        -0x449040df -> :sswitch_1
        -0x44902e58 -> :sswitch_0
    .end sparse-switch
.end method

.method private eq()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-wide v2, v2, Ld/c/a/a7/b9/u0;->c:J

    sub-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/c/a/a7/b9/w0;->Mp(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/c/a/a7/b9/w0;->Op(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    :cond_0
    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v2}, Ld/c/a/a7/b9/w0;->Mp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "fps120"

    goto :goto_0

    :cond_1
    const-string v2, "fps240"

    :goto_0
    move-object v3, v2

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v4, v2, Ld/c/a/a7/b9/z0;->c:I

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->c0()I

    move-result v5

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v6, v2, Ld/c/a/a7/b9/z0;->g:I

    const-wide/16 v7, 0x3e8

    div-long v7, v0, v7

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v10

    .line 8
    invoke-static/range {v3 .. v10}, Ld/c/a/t7/g;->j2(Ljava/lang/String;IIIJLjava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Ao()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b0;->m()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->x4()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r5;->e()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x2e

    if-lt v0, v1, :cond_4

    .line 6
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ld/c/a/k7/h/a3;->alert960FpsDirectOverheatHint(I)V

    .line 8
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/a7/b9/u;

    invoke-direct {v1, p0}, Ld/c/a/a7/b9/u;-><init>(Ld/c/a/a7/b9/w0;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public Co()Z
    .locals 10
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->S2(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CameraSettings.getMotionDetectionState()     \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v4

    const/16 v5, 0xac

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v6

    if-nez v6, :cond_1

    iget v6, p0, Ld/c/a/a7/w7;->m:I

    if-ne v6, v5, :cond_1

    iget-object v6, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v6, v6, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    .line 8
    invoke-static {v6}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    sget-object v4, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "wait for motion detection or second click shutter button"

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget v4, p0, Ld/c/a/a7/w7;->m:I

    invoke-interface {v0, v4, v3, v1}, Ld/c/a/k7/h/q2;->r7(IIZ)V

    .line 12
    invoke-interface {v2, v3}, Ld/c/a/k7/h/a3;->alertMotionDetectionTip(I)V

    .line 13
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/b/g4;->d5(Z)V

    new-array v0, v1, [I

    const/16 v2, 0x60

    aput v2, v0, v3

    .line 14
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 15
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    .line 16
    invoke-static {v1}, Ld/c/a/a4;->W8(Z)V

    .line 17
    invoke-static {v3}, Ld/c/a/a4;->V7(Z)V

    return v1

    :cond_1
    if-eqz v2, :cond_5

    .line 18
    iget v6, p0, Ld/c/a/a7/w7;->m:I

    if-ne v6, v5, :cond_5

    iget-object v5, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v5, v5, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 20
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 21
    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 22
    iget-object v5, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-wide v6, v5, Ld/c/a/a7/b9/z0;->z:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iput-wide v6, v5, Ld/c/a/a7/b9/z0;->z:J

    .line 24
    :cond_2
    iget-object v5, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Ld/c/a/a7/b9/u0;->k:J

    .line 25
    invoke-static {v1}, Ld/c/a/a4;->U8(Z)V

    const/16 v5, 0x8

    .line 26
    invoke-interface {v2, v5}, Ld/c/a/k7/h/a3;->alertMotionDetectionTip(I)V

    .line 27
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v5, 0xff

    invoke-interface {v0, v2, v5, v1}, Ld/c/a/k7/h/q2;->l2(IIZ)V

    .line 28
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/v0;->h()V

    if-eqz v4, :cond_4

    .line 31
    invoke-interface {v4}, Ld/c/a/k7/h/h;->kc()V

    .line 32
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v1, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    invoke-static {v3}, Ld/c/a/a4;->W8(Z)V

    .line 34
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->d5(Z)V

    .line 35
    invoke-static {}, Ld/c/a/t7/g;->A0()V

    :cond_5
    return v3
.end method

.method public D2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean p0, p0, Ld/c/a/a7/b9/u0;->i:Z

    return p0
.end method

.method public Go(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/p8;->Io()V

    return-void
.end method

.method public Gp(Ljava/lang/Long;)V
    .locals 8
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
            "result"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    .line 5
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mMotionDetectionResult     =  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iput-wide v4, p1, Ld/c/a/a7/b9/z0;->z:J

    .line 7
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-wide v4, p1, Ld/c/a/a7/b9/z0;->z:J

    iget-wide v6, p1, Ld/c/a/a7/b9/z0;->y:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x3b9aca00

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    .line 8
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "less than 1s. bypass"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iput-wide v2, p0, Ld/c/a/a7/b9/z0;->z:J

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Ld/c/a/a7/b9/u0;->k:J

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v0, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v0, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_4
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v0, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Ld/c/a/a4;->U8(Z)V

    .line 15
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    .line 16
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xff

    invoke-interface {v0, v2, v3, p1}, Ld/c/a/k7/h/q2;->l2(IIZ)V

    .line 17
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    .line 18
    invoke-interface {p1, v0}, Ld/c/a/k7/h/a3;->alertMotionDetectionTip(I)V

    .line 19
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1}, Ld/c/a/k7/h/h;->kc()V

    .line 21
    :cond_6
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "motion detection success!"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v1}, Ld/c/a/a4;->W8(Z)V

    .line 23
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-static {}, Ld/c/a/a4;->R0()Z

    move-result v0

    invoke-virtual {p1, v0}, Ld/c/b/g4;->d5(Z)V

    .line 24
    iget-object p0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/v0;->h()V

    .line 25
    invoke-static {}, Ld/c/a/t7/g;->C0()V

    :cond_7
    return-void
.end method

.method public Hp(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Rp(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->x4()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Tp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Sp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->x4()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Np(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->x4()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Pp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public Ip()J
    .locals 6

    .line 1
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-wide v0, p0, Ld/c/a/a7/b9/z0;->z:J

    iget-wide v2, p0, Ld/c/a/a7/b9/z0;->y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    .line 3
    div-long/2addr v0, v2

    sget p0, Ld/c/a/a7/b9/w0;->ja:I

    int-to-long v2, p0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xc350

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    :goto_0
    sget-object p0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seekTo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method

.method public Mm()V
    .locals 0

    return-void
.end method

.method public Nm(J)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoLens"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    sget-object v1, Ld/c/a/e7/k$b;->W8:Ld/c/a/e7/k$b;

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ld/c/a/u7/b0/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->i:Z

    const-string v2, "attr_feature_name"

    const-string v3, "key_video_960"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Ld/c/a/a7/b9/w0;->Kp()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/b9/w0;->ra:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->q4()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Ld/m/f/e/o;->e()Ld/m/f/e/o;

    move-result-object p1

    const/16 p2, 0x1f40

    invoke-virtual {p1, p2, v1}, Ld/m/f/e/o;->a(II)Z

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p1

    sget-object p2, Ld/c/a/e7/k$b;->b9:Ld/c/a/e7/k$b;

    invoke-virtual {p1, p2}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p1}, Ld/c/a/a7/b9/v0;->n()Ld/c/a/a7/b9/z0;

    move-result-object p1

    .line 8
    iget-object p1, p1, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-direct {p0, p1}, Ld/c/a/a7/b9/w0;->dq(Ld/c/a/u7/b0/c;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    new-array v5, v1, [Ld/c/a/e7/k$b;

    aput-object p2, v5, v4

    invoke-virtual {v0, v5}, Ld/c/a/e7/o;->b0([Ld/c/a/e7/k$b;)J

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "postProcessVideo failed"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    const-string p0, "fps_960_process_failed"

    .line 12
    invoke-static {v3, v2, p0}, Ld/c/a/t7/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v4

    .line 13
    :cond_2
    iget-object p2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p2, p2, Ld/c/a/a7/b9/z0;->o:Landroid/content/ContentValues;

    const-string v0, "_data"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p1, p1, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Qp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "fps480"

    goto :goto_0

    :cond_3
    const-string p1, "fps960"

    :goto_0
    move-object v2, p1

    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v3, p1, Ld/c/a/a7/b9/z0;->c:I

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 16
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->c0()I

    move-result v4

    .line 17
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p1, p1, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {p1}, Ld/c/a/a7/b9/w0;->Qp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1e0

    goto :goto_1

    :cond_4
    const/16 p1, 0x3c0

    :goto_1
    move v5, p1

    const-wide/16 v6, 0xa

    .line 18
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p1

    iget p2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v9

    .line 20
    invoke-static/range {v2 .. v9}, Ld/c/a/t7/g;->j2(Ljava/lang/String;IIIJLjava/lang/String;I)V

    :cond_5
    return v1

    .line 21
    :cond_6
    :goto_2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uncomplete video.="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p1, p1, Ld/c/a/a7/b9/z0;->j:Ld/c/a/u7/b0/c;

    invoke-virtual {p1}, Ld/c/a/u7/b0/c;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/c/a/a7/b9/e1;->c(Ljava/lang/String;)V

    const-string p1, "fps_960_too_short"

    .line 23
    invoke-static {v3, v2, p1}, Ld/c/a/t7/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p1}, Ld/c/a/a4;->S2(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {p0, v4}, Ld/c/a/a7/b9/w0;->Wp(Z)V

    :cond_7
    return v4

    :cond_8
    return v1
.end method

.method public Po(Landroid/content/Context;I)Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->E()Ld/c/a/i6/e/j/b0;

    move-result-object p1

    const/16 p2, 0xac

    .line 2
    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/b0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/w0;->Hp(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    .line 5
    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/r5;->e()I

    move-result p2

    div-int/lit16 p2, p2, 0x3e8

    const/16 v0, 0x2e

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-nez p2, :cond_3

    const/16 p2, 0x14

    .line 6
    invoke-static {p2}, Ld/c/a/w5;->s2(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 7
    invoke-interface {p0}, Ld/c/a/k7/h/a3;->hideExtraMenu()V

    .line 8
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->alertSlowMotionDisableRecordTip(I)V

    :cond_4
    return v1
.end method

.method public Rm()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Sh()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xac

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Wp(Z)V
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
            "isNeededPass"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/b9/w0;->ra:Ljava/lang/Boolean;

    return-void
.end method

.method public Xj(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/o8;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->Xj(Z)Z

    move-result p0

    return p0
.end method

.method public Xp()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Zj()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->Zj()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget v0, v0, Ld/c/a/a7/b9/z0;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    .line 3
    iput v0, p0, Ld/c/a/a7/b9/w0;->ta:I

    const/16 v0, 0x438

    .line 4
    iput v0, p0, Ld/c/a/a7/b9/w0;->ua:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x500

    .line 5
    iput v0, p0, Ld/c/a/a7/b9/w0;->ta:I

    const/16 v0, 0x2d0

    .line 6
    iput v0, p0, Ld/c/a/a7/b9/w0;->ua:I

    .line 7
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->Xp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/b9/v;

    invoke-direct {v1, p0}, Ld/c/a/a7/b9/v;-><init>(Ld/c/a/a7/b9/w0;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public synthetic aq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/b9/w0;->Zp()V

    return-void
.end method

.method public bj()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->bj()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->Rm()I

    move-result p0

    invoke-static {v0, p0}, Ld/c/b/f4;->e9(Ld/c/b/e4;I)V

    return-void
.end method

.method public cl(Ld/c/a/a7/o8$f;)V
    .locals 0
    .param p1    # Ld/c/a/a7/o8$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/b9/w0;->Jp(Ld/c/a/a7/o8$f;)Ld/c/a/a7/o8$f;

    move-result-object p1

    invoke-super {p0, p1}, Ld/c/a/a7/p8;->cl(Ld/c/a/a7/o8$f;)V

    return-void
.end method

.method public synthetic cq()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/b9/w0;->bq()V

    return-void
.end method

.method public fn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public fq()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl2()Ld/c/a/k7/h/h;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v2}, Ld/c/a/k7/h/h;->ag(Z)V

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-interface {v1, p0}, Ld/c/a/k7/h/q2;->dh(I)V

    :cond_1
    return-void
.end method

.method public gn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public gq()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/p8;->Hm(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v2

    .line 4
    iget v3, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v3}, Ld/c/a/a4;->S2(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v3

    invoke-interface {v2, v3}, Ld/c/a/k7/h/q2;->dh(I)V

    .line 6
    invoke-static {v0}, Ld/c/a/a4;->U8(Z)V

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ld/c/a/a4;->V7(Z)V

    .line 8
    invoke-virtual {p0, v0}, Ld/c/a/a7/b9/w0;->Wp(Z)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v2, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget-object v2, p0, Ld/c/a/a7/p8;->ga:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/p8;->W9:Ld/c/a/a7/b9/v0;

    invoke-virtual {p0}, Ld/c/a/a7/b9/v0;->h()V

    const/16 p0, 0x8

    .line 12
    invoke-interface {v1, p0}, Ld/c/a/k7/h/a3;->alertMotionDetectionTip(I)V

    :cond_2
    return-void
.end method

.method public hp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mHfrFPSRange"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v2, v2, Ld/c/a/a7/b9/z0;->h:Landroid/util/Range;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object p0, p0, Ld/c/a/a7/b9/z0;->h:Landroid/util/Range;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->k6(Landroid/util/Range;)V

    :cond_0
    return-void
.end method

.method public il()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/c/a/a7/o8;->il()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->nj()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doLaterReleaseIfNeed: restartModule..."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ActivityBase;->Gi(I)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ld/c/a/a7/o8;->p9:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doLaterReleaseIfNeed: dismissBlurCover..."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Mb()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v1, v1, Ld/c/a/a7/b9/u0;->i:Z

    if-nez v1, :cond_2

    .line 10
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-interface {v0, p0}, Ld/c/a/k7/h/q2;->dh(I)V

    :cond_2
    return-void
.end method

.method public ko(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessingSucceed"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/p8;->ko(Z)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/b9/w0;->eq()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->fq()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v0, v0, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v0}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->i:Z

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->zp()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-super {p0}, Ld/c/a/a7/p8;->onBackPressed()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/p8;->onPause()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v1, v1, Ld/c/a/a7/b9/u0;->i:Z

    if-nez v1, :cond_0

    .line 4
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-interface {v0, v1}, Ld/c/a/k7/h/q2;->dh(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/w0;->sa:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->Xp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Ld/c/a/a7/b9/w0;->sa:Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;

    invoke-virtual {p0}, Lcom/miui/extravideoxmalgo/xiaomiAlgoInterpolator/XiaomiAlgoMediaInterpolator;->unInit()V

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
    invoke-super {p0, p1}, Ld/c/a/a7/p8;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance p0, Ld/c/a/a7/x8/b/c1;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/c1;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 3
    new-instance p0, Ld/c/a/a7/x8/b/f1;

    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/f1;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public wg()Ld/c/a/i8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/b9/w0$b;

    invoke-direct {v0, p0, p0}, Ld/c/a/a7/b9/w0$b;-><init>(Ld/c/a/a7/b9/w0;Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    return-object p0
.end method

.method public zp()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    iget-boolean v0, v0, Ld/c/a/a7/b9/u0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->S()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0, v2, v3}, Ld/c/a/a7/s8/k;->n0(J)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const v0, 0x7f130a73

    invoke-static {p0, v0}, Ld/c/a/u5;->c(Landroid/content/Context;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/b9/w0;->gq()V

    .line 7
    invoke-virtual {p0, v1}, Ld/c/a/a7/p8;->lm(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
