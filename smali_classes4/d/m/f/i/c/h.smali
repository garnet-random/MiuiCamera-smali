.class public final synthetic Ld/m/f/i/c/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/b/x4;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/x4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/f/i/c/h;->c:Ld/c/b/x4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/m/f/i/c/h;->c:Ld/c/b/x4;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/mtk/OfflineBaseShot;->lambda$tryCloseOfflineSession$0(Ld/c/b/x4;)V

    return-void
.end method
