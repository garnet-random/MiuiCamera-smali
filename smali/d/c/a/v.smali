.class public final synthetic Ld/c/a/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager$OfflineSessionListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Lio/reactivex/CompletableEmitter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/v;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, Ld/c/a/v;->b:Lio/reactivex/CompletableEmitter;

    return-void
.end method


# virtual methods
.method public final offlineCallBack()V
    .locals 1

    iget-object v0, p0, Ld/c/a/v;->a:Lcom/android/camera/Camera;

    iget-object p0, p0, Ld/c/a/v;->b:Lio/reactivex/CompletableEmitter;

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->Hk(Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
