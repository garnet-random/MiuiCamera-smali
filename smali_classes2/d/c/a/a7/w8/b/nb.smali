.class public Ld/c/a/a7/w8/b/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/h/k3;
.implements Ld/m/u/g/b/d0$d;
.implements Ld/m/u/g/b/d0$b;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field private static final g:J = 0x12cL


# instance fields
.field private C1:I

.field private C2:Lio/reactivex/disposables/Disposable;

.field private K0:Ld/c/a/i6/f/p;

.field private K1:I

.field private K2:J

.field private final j:Ljava/lang/String;

.field private k0:Ld/m/u/g/b/k0;

.field private k1:I

.field private m:Lcom/android/camera/ActivityBase;

.field private n:Landroid/content/Context;

.field private p:Landroid/os/Handler;

.field private s:Ld/c/a/a7/w8/b/pb;

.field private t:Ljava/lang/String;

.field private u:Ld/c/a/a7/w8/b/ob;

.field private v1:Ld/c/a/k7/h/n3;

.field private v2:Z

.field private w:Ld/m/u/g/b/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ld/c/a/a7/w8/b/va;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "vlogpro/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/c/a/a7/w8/b/nb;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "template/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ld/c/a/a7/w8/b/nb;->d:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "workspace/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/c/a/a7/w8/b/nb;->f:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 2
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

    const-string v0, "VlogProConfigChangeImpl"

    .line 2
    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/c/a/a7/w8/b/nb;->k1:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Ld/c/a/a7/w8/b/nb;->C1:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ld/c/a/a7/w8/b/nb;->K2:J

    .line 6
    iput-object p1, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld/c/a/a7/w8/b/nb;->n:Landroid/content/Context;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/c/a/a7/w8/b/nb;->p:Landroid/os/Handler;

    return-void
.end method

.method private synthetic C2()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->v1:Ld/c/a/k7/h/n3;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/n3;->xf()V

    :cond_0
    return-void
.end method

.method public static synthetic G0(Ld/c/a/a7/w8/b/nb;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/a7/w8/b/nb;->C2:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method private synthetic H2()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a7/w8/b/qb;->c()Ld/c/a/a7/w8/b/qb;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/b/qb;->f()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData sdkVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic I3()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    .line 4
    :cond_0
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/w8/b/r9;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/r9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic J0(Ld/c/a/a7/w8/b/nb;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/nb;->O4(J)V

    return-void
.end method

.method public static K0(Lcom/android/camera/ActivityBase;)Ld/c/a/a7/w8/b/nb;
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
    new-instance v0, Ld/c/a/a7/w8/b/nb;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/nb;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private L0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/m/u/g/b/k0;->r()I

    move-result v0

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p0}, Ld/m/u/g/b/f0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private O4(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ld/c/a/a7/w8/b/nb;->K2:J

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 2
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%.1fS"

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->v1:Ld/c/a/k7/h/n3;

    invoke-interface {p0, p1}, Ld/c/a/k7/h/n3;->updateRecordingTime(Ljava/lang/String;)V

    return-void
.end method

.method private R0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->S()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->S()I

    move-result p0

    const/4 v0, 0x4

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

.method private synthetic W3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->D0()V

    .line 2
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/w8/b/m9;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/m9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic Y2(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    invoke-virtual {v0, p1}, Ld/c/a/a7/w8/b/ob;->f(Lcom/xiaomi/milab/videosdk/XmsTextureView;)V

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    invoke-virtual {p1, p2}, Ld/c/a/a7/w8/b/ob;->setPlayCallback(Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {p1}, Ld/m/u/g/b/k0;->h()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p2, p1, v0}, Ld/c/a/a7/w8/b/ob;->i(Ljava/util/ArrayList;Ld/m/u/g/b/f0;)V

    .line 5
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {p0}, Ld/m/u/g/b/k0;->o()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/a7/w8/b/ob;->r(I)V

    return-void
.end method

.method private synthetic e1(Ljava/lang/String;)Ld/c/a/a7/y8/a/k;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    .line 5
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ld/c/a/a7/y8/a/m;->e(Ljava/lang/Object;)Ld/c/a/a7/y8/a/k;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load video: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " err, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VlogProConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ld/c/a/a7/y8/a/m;->e(Ljava/lang/Object;)Ld/c/a/a7/y8/a/k;

    move-result-object p0

    return-object p0
.end method

.method private synthetic g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/c/a/a7/y8/a/k;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ld/c/a/a7/y8/a/k;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    .line 2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/16 v0, 0x5a

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p4, p1, v0, v1}, Ld/c/a/w5;->h4(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    .line 4
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long p2, v0, v2

    if-gez p2, :cond_2

    .line 6
    :cond_1
    iget-object p2, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p2}, Ld/m/u/g/b/f0;->s()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ld/c/a/w5;->i4(Ljava/lang/String;Ljava/io/File;)Z

    .line 7
    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    .line 9
    iget-object p2, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p2}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ld/c/a/w5;->i4(Ljava/lang/String;Ljava/io/File;)Z

    .line 10
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {p1, p0}, Ld/m/u/g/b/k0;->B(Landroid/app/Activity;)V

    .line 11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic g4()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v0}, Ld/m/u/g/b/k0;->o()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v1, v0}, Ld/m/u/g/b/k0;->p(I)Ld/m/u/g/b/k0$b;

    move-result-object v1

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    invoke-virtual {v1}, Ld/m/u/g/b/k0$b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/w8/b/ob;->p(ILjava/lang/String;)V

    return-void
.end method

.method private l4()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->v1:Ld/c/a/k7/h/n3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/n3;->impl2()Ld/c/a/k7/h/n3;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->v1:Ld/c/a/k7/h/n3;

    :cond_0
    return-void
.end method

.method private synthetic o3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->D0()V

    .line 2
    sget-object v0, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/w8/b/o9;

    invoke-direct {v1, p0, p1, p2}, Ld/c/a/a7/w8/b/o9;-><init>(Ld/c/a/a7/w8/b/nb;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private synthetic s2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create bitmap success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", video file exists: "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    iget-object p4, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {p4, p2, p1, p3}, Ld/m/u/g/b/k0;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iput-boolean v1, p0, Ld/c/a/a7/w8/b/nb;->v2:Z

    .line 5
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->v1:Ld/c/a/k7/h/n3;

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-interface {p1, p0}, Ld/c/a/k7/h/n3;->k9(Ld/m/u/g/b/k0;)V

    return-void
.end method

.method private v4(J)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    const-wide/16 v0, 0x64

    .line 1
    div-long v4, p1, v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCountDown: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-long p1, v4, v0

    sub-long/2addr p1, v0

    .line 3
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x64

    invoke-static/range {v2 .. v10}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/nb$a;

    invoke-direct {v1, p0, p1, p2}, Ld/c/a/a7/w8/b/nb$a;-><init>(Ld/c/a/a7/w8/b/nb;J)V

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method private synthetic x3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/a/a7/w8/b/ob;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a7/w8/b/qb;->c()Ld/c/a/a7/w8/b/qb;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/b/qb;->i()V

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/k/d;->q0(Z)V

    return-void
.end method

.method private z4()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->C2:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "stopCountDown"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->C2:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A7()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public B0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rotation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/k6/b;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit16 p1, p1, 0xb4

    rem-int/lit16 p1, p1, 0x168

    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/pb;->E(I)V

    :cond_1
    return-void
.end method

.method public D0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/pb;->N()V

    :cond_0
    return-void
.end method

.method public E0(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "surface",
            "playCallback"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a7/w8/b/ob;->n()Ld/c/a/a7/w8/b/ob;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    .line 3
    invoke-virtual {v0, p0}, Ld/c/a/a7/w8/b/ob;->w(Ld/m/u/g/b/d0$b;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/i9;

    invoke-direct {v1, p0, p1, p2}, Ld/c/a/a7/w8/b/i9;-><init>(Ld/c/a/a7/w8/b/nb;Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic F2()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->C2()V

    return-void
.end method

.method public synthetic G3()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->x3()V

    return-void
.end method

.method public I(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Ld/c/a/i6/f/p;->j(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Ld/c/a/i6/f/p;->j(I)V

    :goto_0
    return-void
.end method

.method public synthetic M2()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->H2()V

    return-void
.end method

.method public O1()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    return-void
.end method

.method public synthetic Q3()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->I3()V

    return-void
.end method

.method public S()I
    .locals 2

    .line 1
    iget p0, p0, Ld/c/a/a7/w8/b/nb;->k1:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public Sf()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VlogProConfigChangeImpl"

    const-string v1, "initResource"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p0, Ld/c/a/a7/w8/b/nb;->c:Ljava/lang/String;

    invoke-static {p0}, Ld/c/a/a7/w8/b/va;->E(Ljava/lang/String;)Z

    .line 3
    sget-object p0, Ld/c/a/a7/w8/b/nb;->d:Ljava/lang/String;

    invoke-static {p0}, Ld/c/a/a7/w8/b/va;->F(Ljava/lang/String;)Z

    .line 4
    sget-object p0, Ld/c/a/a7/w8/b/nb;->f:Ljava/lang/String;

    invoke-static {p0}, Ld/c/a/a7/w8/b/va;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ld/c/a/i6/e/f;->b()Ld/c/a/i6/g/a$a;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "pref_camera_first_vlog_pro_use_hint_shown_key"

    .line 7
    invoke-interface {p0, v1, v0}, Ld/c/a/i6/g/a$a;->putBoolean(Ljava/lang/String;Z)Ld/c/a/i6/g/a$a;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ld/c/a/i6/g/a$a;->apply()V

    :cond_0
    return-void
.end method

.method public synthetic U1(Ljava/lang/String;)Ld/c/a/a7/y8/a/k;
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/w8/b/nb;->e1(Ljava/lang/String;)Ld/c/a/a7/y8/a/k;

    move-result-object p0

    return-object p0
.end method

.method public V(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/a7/w8/b/nb;->k1:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->t:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/nb;->s4(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->L0()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {p1}, Ld/m/u/g/b/k0;->o()I

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/nb;->p0(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->p:Landroid/os/Handler;

    new-instance v0, Ld/c/a/a7/w8/b/s9;

    invoke-direct {v0, p0}, Ld/c/a/a7/w8/b/s9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public W(Landroid/media/Image;Ld/c/b/d4;I)Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewImage",
            "camera",
            "deviceOrientation"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public X()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "cancelRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->j()V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/p;->j(I)V

    return-void
.end method

.method public Xf()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Y()V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/pb;->L()V

    :cond_0
    return-void
.end method

.method public synthetic Y3()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->W3()V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoPath"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/ob;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic Z2(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/nb;->Y2(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    return-void
.end method

.method public Z6(IIILd/c/a/z3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "cameraFacing",
            "cameraScreenNail"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-nez p4, :cond_0

    .line 2
    iget-object p4, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-static {p4}, Ld/c/a/a7/w8/b/pb;->k(Lcom/android/camera/ActivityBase;)Ld/c/a/a7/w8/b/pb;

    move-result-object p4

    iput-object p4, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    .line 3
    invoke-virtual {p4, p0}, Ld/c/a/a7/w8/b/pb;->K(Ld/m/u/g/b/d0$d;)V

    .line 4
    :cond_0
    iget-object p4, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p4, p1, p2, p3, p0}, Ld/c/a/a7/w8/b/pb;->b(IIILd/m/u/g/b/f0;)V

    return-void
.end method

.method public c()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "startRecording"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/a7/v7;->g()V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->l4()V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v1}, Ld/m/u/g/b/k0;->r()I

    move-result v1

    .line 5
    iget-object v3, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v3}, Ld/m/u/g/b/k0;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    .line 6
    invoke-static {v3}, Ld/c/a/a7/w8/b/va;->F(Ljava/lang/String;)Z

    .line 7
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v1}, Ld/c/a/a7/w8/b/pb;->n()I

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget v4, p0, Ld/c/a/a7/w8/b/nb;->C1:I

    iput v4, p0, Ld/c/a/a7/w8/b/nb;->K1:I

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startRecording videoOrientation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ld/c/a/a7/w8/b/nb;->K1:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0, v3}, Ld/c/a/a7/w8/b/pb;->I(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->c()V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/w8/b/nb;->t:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Ld/c/a/a7/w8/b/nb;->K2:J

    .line 14
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->m()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ld/c/a/a7/w8/b/nb;->v4(J)V

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remake_reverse_segment"

    invoke-static {v0, p0}, Ld/c/a/t7/g;->U3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    .line 18
    invoke-virtual {p0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_segment"

    .line 19
    invoke-static {v1, p0, v0}, Ld/c/a/t7/g;->V3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "stopRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->z4()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->M()V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/w7;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/w7;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->B(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ob;->c()V

    :cond_0
    return-void
.end method

.method public f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/w8/b/nb;->v2:Z

    if-nez p0, :cond_1

    invoke-static {}, Ld/c/a/k7/h/m3;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/k7/h/m3;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/m3;

    invoke-interface {p0}, Ld/c/a/k7/h/m3;->Ya()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public g7()F
    .locals 0

    const p0, 0x3fe38e38

    return p0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "resumeRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->h()V

    .line 3
    iget-wide v0, p0, Ld/c/a/a7/w8/b/nb;->K2:J

    invoke-direct {p0, v0, v1}, Ld/c/a/a7/w8/b/nb;->v4(J)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->n()I

    move-result v0

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    .line 6
    invoke-virtual {p0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resume_segment"

    .line 7
    invoke-static {v1, p0, v0}, Ld/c/a/t7/g;->V3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic h4()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->g4()V

    return-void
.end method

.method public i0(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/c/a/a7/y8/a/k;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/w8/b/nb;->g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/c/a/a7/y8/a/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "pauseRecording"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->z4()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->a()V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->n()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remake_reverse_segment"

    invoke-static {v0, p0}, Ld/c/a/t7/g;->U3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    .line 8
    invoke-virtual {p0}, Ld/m/u/g/b/f0;->getName()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pause_segment"

    .line 9
    invoke-static {v1, p0, v0}, Ld/c/a/t7/g;->V3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    return-void
.end method

.method public l0(J)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/nb;->O4(J)V

    return-void
.end method

.method public m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ob;->y()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public p0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "prepareRecord"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/a7/w8/b/ob;->y()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/c/a/a7/w8/b/pb;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {p0, p1}, Ld/c/a/a7/w8/b/pb;->d(I)V

    :cond_1
    return-void
.end method

.method public p8(Ljava/util/List;)Ld/c/a/b4;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supportedSizeList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/b4;",
            ">;)",
            "Ld/c/a/b4;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public prepare()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "prepare E"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "miffmpeg"

    invoke-static {v1, v3}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "MiVideoSDK"

    invoke-static {v1, v3}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    sget-object v1, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    new-instance v3, Ld/c/a/a7/w8/b/j9;

    invoke-direct {v3, p0}, Ld/c/a/a7/w8/b/j9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-static {v1, v3}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/k/d;->x()Ld/m/u/g/b/f0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 6
    :cond_0
    iput-object v1, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v1

    const-class v3, Ld/c/a/i6/f/p;

    invoke-virtual {v1, v3}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/f/p;

    iput-object v1, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    .line 9
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->l4()V

    .line 10
    iget-object v1, p0, Ld/c/a/a7/w8/b/nb;->K0:Ld/c/a/i6/f/p;

    sget-object v3, Ld/c/a/a7/w8/b/nb;->f:Ljava/lang/String;

    iget-object v4, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    iget-object v4, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ld/c/a/i6/f/p;->f(Ljava/lang/String;Ljava/lang/String;)Ld/m/u/g/b/k0;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "prepare X"

    .line 11
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {v2}, Ld/c/a/a7/w8/b/pb;->q()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/pb;->o()I

    move-result p0

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r0(Ld/c/a/u7/b0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFile"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Ld/c/a/a7/w8/b/nb;->K1:I

    invoke-virtual {v0, p1, p0}, Ld/c/a/a7/w8/b/ob;->e(Ld/c/a/u7/b0/c;I)V

    :cond_0
    return-void
.end method

.method public registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "registerProtocol"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/k3;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m1;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l1;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "release"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->i()Ld/c/a/i6/e/k/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/k/d;->q0(Z)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/n9;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/n9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->B(Ljava/lang/Runnable;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->p:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v0}, Ld/m/u/g/b/k0;->r()I

    move-result v0

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->w:Ld/m/u/g/b/f0;

    invoke-virtual {p0}, Ld/m/u/g/b/f0;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s4(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoPath"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRecordingFinished videoPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->l4()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/c/a/a7/w8/b/nb;->v2:Z

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v0}, Ld/m/u/g/b/k0;->o()I

    move-result v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v3}, Ld/m/u/g/b/k0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_thumb_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v3}, Ld/m/u/g/b/k0;->n()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v4, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    invoke-virtual {v4}, Ld/m/u/g/b/k0;->u()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v5

    sget-object v6, Ld/m/f/o/k;->c:Lio/reactivex/Scheduler;

    .line 11
    invoke-virtual {v5, v6}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v5

    new-instance v6, Ld/c/a/a7/w8/b/k9;

    invoke-direct {v6, p0}, Ld/c/a/a7/w8/b/k9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    .line 12
    invoke-virtual {v5, v6}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v5

    new-instance v6, Ld/c/a/a7/w8/b/p9;

    invoke-direct {v6, p0, v2, v3, v4}, Ld/c/a/a7/w8/b/p9;-><init>(Ld/c/a/a7/w8/b/nb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5, v6}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v3

    sget-object v4, Ld/m/f/o/k;->b:Lio/reactivex/Scheduler;

    .line 14
    invoke-virtual {v3, v4}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v3

    new-instance v4, Ld/c/a/a7/w8/b/l9;

    invoke-direct {v4, p0, p1, v0, v2}, Ld/c/a/a7/w8/b/l9;-><init>(Ld/c/a/a7/w8/b/nb;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-virtual {v3, v4}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 16
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->e1()Ld/c/a/a7/j8;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ld/c/a/a7/j8;->T()I

    move-result p1

    const/16 v0, 0xdb

    if-ne p1, v0, :cond_2

    .line 18
    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-virtual {p0, v1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->em(Z)V

    :cond_2
    return-void
.end method

.method public t0()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/q9;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/q9;-><init>(Ld/c/a/a7/w8/b/nb;)V

    invoke-interface {v0, v1}, Ld/c/a/b8/x1;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic t3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/w8/b/nb;->o3(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    return-void
.end method

.method public u0(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    iget p1, p0, Ld/c/a/a7/w8/b/nb;->C1:I

    rsub-int p3, p2, 0x168

    rem-int/lit16 p3, p3, 0x168

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    if-ne p1, p2, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->R0()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 3
    :cond_2
    iput p3, p0, Ld/c/a/a7/w8/b/nb;->C1:I

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    if-eqz p1, :cond_3

    .line 5
    invoke-static {}, Ld/c/a/k6/b;->O0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/w8/b/nb;->R0()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->k0:Ld/m/u/g/b/k0;

    .line 7
    invoke-virtual {p1}, Ld/m/u/g/b/k0;->r()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->m:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Fc()I

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/a/a7/w8/b/pb;->E(I)V

    :cond_3
    return-void
.end method

.method public ua()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->s:Ld/c/a/a7/w8/b/pb;

    invoke-virtual {p0}, Ld/c/a/a7/w8/b/pb;->p()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method public unRegisterProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "unRegisterProtocol"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l1;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 3
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/m1;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/k3;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/nb;->release()V

    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w8/b/ob;->a()V

    :cond_0
    return-void
.end method

.method public v0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic v2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/w8/b/nb;->s2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public z0(IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "playAll",
            "loop"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/nb;->u:Ld/c/a/a7/w8/b/ob;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/w8/b/ob;->d(IZZ)V

    return-void
.end method
