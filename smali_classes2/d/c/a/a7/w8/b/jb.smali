.class public Ld/c/a/a7/w8/b/jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/e2;


# static fields
.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field private static final f:Ljava/lang/String; = "ShineChangeImpl"


# instance fields
.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/ActivityBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/camera/ActivityBase;)V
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

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/w8/b/jb;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic I(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertAmbientLightTip(Z)V

    return-void
.end method

.method public static synthetic S(Ld/c/a/k7/h/a3;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/a4;->U2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->alertAmbientLightTip(Z)V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ld/c/a/a4;->R7(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic V(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    return-void

    :array_0
    .array-data 4
        0xc1
        0xc2
    .end array-data
.end method

.method public static synthetic W(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/k7/h/s;->Mh(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Ld/c/a/k7/h/s;->qf()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xd4

    aput v2, v0, v1

    .line 5
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic X(Ljava/lang/Runnable;Lcom/android/camera/ActivityBase;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Y()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShineChangeImpl"

    const-string v2, "preload"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lcom/android/camera/ActivityBase;)Ld/c/a/a7/w8/b/jb;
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
    new-instance v0, Ld/c/a/a7/w8/b/jb;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/jb;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private f0(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runnable"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/jb;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/w8/b/c9;

    invoke-direct {v0, p1}, Ld/c/a/a7/w8/b/c9;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private h()Ld/c/a/a7/j8;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/jb;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/w8/b/x7;->a:Ld/c/a/a7/w8/b/x7;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/j8;

    return-object p0
.end method


# virtual methods
.method public Fb(ZI)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "justRefreshUIStatus",
            "configItem"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/jb;->h()Ld/c/a/a7/j8;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    move-result v1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->J()Z

    move-result v3

    .line 5
    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->e0()Z

    move-result v4

    if-nez v3, :cond_1

    if-eqz v4, :cond_2

    .line 6
    :cond_1
    invoke-virtual {v2}, Ld/c/a/i6/e/m/w0;->v()Z

    move-result v3

    .line 7
    invoke-virtual {v2, v1}, Ld/c/a/i6/e/m/w0;->c(I)Z

    move-result v1

    if-eq v3, v1, :cond_2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beauty status changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ShineChangeImpl"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v1, Ld/c/a/a7/w8/b/g9;

    invoke-direct {v1, v4}, Ld/c/a/a7/w8/b/g9;-><init>(Z)V

    invoke-direct {p0, v1}, Ld/c/a/a7/w8/b/jb;->f0(Ljava/lang/Runnable;)V

    :cond_2
    if-nez p1, :cond_3

    .line 10
    invoke-interface {v0}, Ld/c/a/a7/j8;->z4()Ld/c/a/a7/s8/r;

    move-result-object p0

    invoke-interface {p0, p2}, Ld/c/a/a7/s8/r;->Aa(I)V

    :cond_3
    return-void
.end method

.method public Vd(Z)V
    .locals 12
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
            "isfromUser"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/c0;->impl2()Ld/c/a/k7/h/c0;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/jb;->h()Ld/c/a/a7/j8;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result v3

    invoke-static {v3}, Ld/c/a/a4;->l(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "pref_ambient_lighting_purple"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v6

    goto :goto_0

    :sswitch_1
    const-string v5, "pref_ambient_lighting_nature"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v10

    goto :goto_0

    :sswitch_2
    const-string v5, "pref_ambient_lighting_warm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v8

    goto :goto_0

    :sswitch_3
    const-string v5, "pref_ambient_lighting_none"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v11

    goto :goto_0

    :sswitch_4
    const-string v5, "pref_ambient_lighting_clod"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v9

    goto :goto_0

    :sswitch_5
    const-string v5, "pref_ambient_lighting_blue"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v7

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_3

    .line 5
    invoke-static {v3}, Ld/c/a/a4;->R7(Z)V

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result p1

    const-string v1, "0"

    invoke-static {p1, v1}, Ld/c/a/a4;->t8(ILjava/lang/String;)V

    .line 7
    :cond_2
    new-instance p1, Ld/c/a/a7/w8/b/d9;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/d9;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/jb;->f0(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v11}, Ld/c/a/a4;->R7(Z)V

    .line 9
    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result p1

    const-string v4, "108"

    invoke-static {p1, v4}, Ld/c/a/a4;->t8(ILjava/lang/String;)V

    .line 10
    new-instance p1, Ld/c/a/a7/w8/b/f9;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/f9;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/jb;->f0(Ljava/lang/Runnable;)V

    .line 11
    invoke-interface {v0, v11}, Ld/c/a/k7/h/a3;->reverseExpandTopBar(Z)Z

    new-array p1, v11, [I

    const/16 v4, 0xc2

    aput v4, p1, v3

    const-string v4, "q"

    .line 12
    invoke-interface {v1, v4, p1}, Ld/c/a/k7/h/c0;->a6(Ljava/lang/String;[I)V

    .line 13
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p1

    invoke-interface {v2}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-virtual {p1, v1, v3, v3, v3}, Ld/c/a/h6/c;->h(IZZZ)V

    .line 14
    :goto_1
    new-instance p1, Ld/c/a/a7/w8/b/e9;

    invoke-direct {p1, v0}, Ld/c/a/a7/w8/b/e9;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/jb;->f0(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a9ba0d6 -> :sswitch_5
        -0x3a9b2d32 -> :sswitch_4
        -0x3a9621f8 -> :sswitch_3
        -0x3a923eab -> :sswitch_2
        0x11a83777 -> :sswitch_1
        0x162ac28c -> :sswitch_0
    .end sparse-switch
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/e2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/e2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method
