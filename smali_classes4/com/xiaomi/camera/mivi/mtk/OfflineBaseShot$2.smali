.class public Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$JpegListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onImageReceived$0([BLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1700(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;[BLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onImageReceived$1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1300(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2600(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/b/q4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/q4;->v3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1300(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->removeOfflineBaseShot(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    return-void
.end method


# virtual methods
.method public synthetic a([BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->lambda$onImageReceived$0([BLjava/lang/String;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->lambda$onImageReceived$1()V

    return-void
.end method

.method public onDataReady(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timestamp"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$300(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;J)V

    .line 2
    iget-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    iget-object p1, p1, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->mCurrentParallelTaskData:Ld/m/f/e/a0;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2100(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/b/q4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/q4;->v3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    iget-object v0, v0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->mCurrentParallelTaskData:Ld/m/f/e/a0;

    invoke-virtual {v0}, Ld/m/f/e/a0;->N()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->removeOfflineBaseShot(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    .line 4
    iget-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2200(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/b/q4;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/b/q4;->u3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    iget-object v0, v0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->mCurrentParallelTaskData:Ld/m/f/e/a0;

    invoke-virtual {v0}, Ld/m/f/e/a0;->N()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->removeOfflineBaseShot(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2300(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFinalImageReceived:mMiCamera2QuickViewQueue.size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    .line 6
    invoke-static {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2400(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/b/q4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/q4;->u3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,mMiCamera2ShotQueue.size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    .line 7
    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2500(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/b/q4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/q4;->v3()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onImageReceived(Ld/m/f/e/a0;[BLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "taskData",
            "jpegData",
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-virtual {p1}, Ld/m/f/e/a0;->N()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1302(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;J)J

    .line 2
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1400(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    .line 3
    invoke-static {v2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1300(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    const-string v2, "Final picture onImageReceived: timestamp: %s,type:%s"

    .line 4
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "JPEG"

    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ld/m/f/e/a0;->v()J

    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Ld/m/f/e/a0;->w()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v0, v1, v2}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeJpegListener(JLjava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ld/m/f/e/a0;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->removeListener(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1500(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/a/a7/y8/b/k;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/android/schedulers/AndroidSchedulers;->from(Landroid/os/Looper;)Lio/reactivex/Scheduler;

    move-result-object v0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1600(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)Ld/c/a/a7/y8/b/k;

    move-result-object v1

    new-instance v2, Ld/m/f/i/c/f;

    invoke-direct {v2, p0, p2, p3}, Ld/m/f/i/c/f;-><init>(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;[BLjava/lang/String;)V

    new-instance p2, Ld/m/f/i/c/e;

    invoke-direct {p2, p0}, Ld/m/f/i/c/e;-><init>(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;)V

    invoke-virtual {v1, v2, p2, v0}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {v0, p2, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1700(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;[BLjava/lang/String;)V

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1808(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)I

    .line 16
    iget-object p2, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p2}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1800(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1900(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;Ld/m/f/e/a0;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$2000(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;)V

    .line 18
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot$2;->this$0:Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;

    invoke-static {p0, v3}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->access$1802(Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;I)I

    :cond_3
    return-void
.end method
