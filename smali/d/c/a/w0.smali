.class public final synthetic Ld/c/a/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager$OfflineSessionListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/w0;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final offlineCallBack()V
    .locals 0

    iget-object p0, p0, Ld/c/a/w0;->a:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Qk()V

    return-void
.end method
