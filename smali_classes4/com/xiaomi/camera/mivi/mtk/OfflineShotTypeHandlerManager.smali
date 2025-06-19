.class public Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHead:Ld/c/a/a7/a9/h;


# direct methods
.method public constructor <init>(Ld/c/a/a7/a9/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/a7/a9/e;

    invoke-direct {v0, p1}, Ld/c/a/a7/a9/e;-><init>(Ld/c/a/a7/a9/i;)V

    .line 3
    new-instance v1, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandler;

    invoke-direct {v1, p1}, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandler;-><init>(Ld/c/a/a7/a9/i;)V

    .line 4
    invoke-virtual {v0, v1}, Ld/c/a/a7/a9/c;->setNextHandler(Ld/c/a/a7/a9/c;)V

    .line 5
    iput-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;->mHead:Ld/c/a/a7/a9/h;

    return-void
.end method


# virtual methods
.method public getChainHandler()Ld/c/a/a7/a9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;->mHead:Ld/c/a/a7/a9/h;

    return-object p0
.end method
