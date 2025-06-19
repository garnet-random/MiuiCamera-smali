.class public Ld/c/a/a7/w8/b/cb$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mediaprocess/EffectNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/w8/b/cb;->r0(Ld/c/a/u7/b0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/w8/b/cb;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w8/b/cb;)V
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
    iput-object p1, p0, Ld/c/a/a7/w8/b/cb$h;->a:Ld/c/a/a7/w8/b/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnReceiveFailed()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveSubVVImpl"

    const-string v2, "ComposeCameraRecord OnReceiveFailed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/cb$h;->a:Ld/c/a/a7/w8/b/cb;

    invoke-static {p0}, Ld/c/a/a7/w8/b/cb;->l0(Ld/c/a/a7/w8/b/cb;)Ld/c/a/i6/f/n;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/n;->k(I)V

    return-void
.end method

.method public OnReceiveFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveSubVVImpl"

    const-string v2, "ComposeCameraRecord OnReceiveFinish"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/cb$h;->a:Ld/c/a/a7/w8/b/cb;

    invoke-static {p0}, Ld/c/a/a7/w8/b/cb;->l0(Ld/c/a/a7/w8/b/cb;)Ld/c/a/i6/f/n;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/n;->k(I)V

    return-void
.end method
