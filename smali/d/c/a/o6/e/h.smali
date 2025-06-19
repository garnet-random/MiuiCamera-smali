.class public Ld/c/a/o6/e/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/o6/e/h$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MIVIServiceConnector"

.field private static final b:I = 0x3


# instance fields
.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile d:Z

.field private final e:Landroid/content/ServiceConnection;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ld/c/a/o6/e/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput-boolean v1, p0, Ld/c/a/o6/e/h;->d:Z

    .line 5
    new-instance v0, Ld/c/a/o6/e/h$a;

    invoke-direct {v0, p0}, Ld/c/a/o6/e/h$a;-><init>(Ld/c/a/o6/e/h;)V

    iput-object v0, p0, Ld/c/a/o6/e/h;->e:Landroid/content/ServiceConnection;

    return-void
.end method

.method public synthetic constructor <init>(Ld/c/a/o6/e/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/o6/e/h;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/c/a/o6/e/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/o6/e/h;->d:Z

    return p1
.end method

.method public static synthetic b(Ld/c/a/o6/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/o6/e/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static c()Ld/c/a/o6/e/h;
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/o6/e/h$b;->a:Ld/c/a/o6/e/h;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/o6/e/f;->c()Ld/c/a/o6/e/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/c/a/o6/e/f;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {v0}, Lq/a/a/b/a/b;->e(Z)Lq/a/a/b/a/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p0}, Lq/a/a/b/a/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MIVIServiceConnector"

    .line 5
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/o6/e/h;->d:Z

    return p0
.end method

.method public f(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P4()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MIVIServiceConnector"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "startServiceIfNeed: start aidl service"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/o6/e/f;->c()Ld/c/a/o6/e/f;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/o6/e/f;->o()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/o6/e/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "startServiceIfNeed: already start!"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "startMiviService"

    .line 6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "startService: bind MIVIParallelService(hidl) start!"

    .line 7
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/camera/mivi/MIVIParallelService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object p0, p0, Ld/c/a/o6/e/h;->e:Landroid/content/ServiceConnection;

    const v1, 0x4000041

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_0
    return-void
.end method
