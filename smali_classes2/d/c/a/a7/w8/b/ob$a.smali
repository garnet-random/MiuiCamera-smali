.class public Ld/c/a/a7/w8/b/ob$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/w8/b/ob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/w8/b/ob;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w8/b/ob;)V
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
    iput-object p1, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProPlayer"

    const-string v2, "onExportCancel"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    invoke-static {p0}, Ld/c/a/a7/w8/b/ob;->h(Ld/c/a/a7/w8/b/ob;)V

    return-void
.end method

.method public onExportFail()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProPlayer"

    const-string v2, "onExportFail"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ld/c/a/a7/w8/b/ob;->g(Ld/c/a/a7/w8/b/ob;I)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    invoke-static {p0}, Ld/c/a/a7/w8/b/ob;->h(Ld/c/a/a7/w8/b/ob;)V

    return-void
.end method

.method public onExportProgress(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onExportProgress i: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProPlayer"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ld/c/a/a7/w8/b/ob;->g(Ld/c/a/a7/w8/b/ob;I)V

    return-void
.end method

.method public onExportSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProPlayer"

    const-string v2, "onExportSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ld/c/a/a7/w8/b/ob;->g(Ld/c/a/a7/w8/b/ob;I)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/ob$a;->a:Ld/c/a/a7/w8/b/ob;

    invoke-static {p0}, Ld/c/a/a7/w8/b/ob;->h(Ld/c/a/a7/w8/b/ob;)V

    return-void
.end method
