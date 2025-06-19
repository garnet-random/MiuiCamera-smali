.class public Ld/c/a/a7/w8/b/cb$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mediaprocess/EffectNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/w8/b/cb;->r8(Landroid/view/Surface;)V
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
    iput-object p1, p0, Ld/c/a/a7/w8/b/cb$f;->a:Ld/c/a/a7/w8/b/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnReceiveFailed()V
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OnReceiveFailed:"

    const-string v3, "yes"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/cb$f;->a:Ld/c/a/a7/w8/b/cb;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld/c/a/a7/w8/b/cb;->Y(Ld/c/a/a7/w8/b/cb;Z)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/cb$f;->a:Ld/c/a/a7/w8/b/cb;

    invoke-static {p0}, Ld/c/a/a7/w8/b/cb;->f0(Ld/c/a/a7/w8/b/cb;)Ld/c/a/k7/h/t3/g;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/c/a/k7/h/t3/g;->w(Z)V

    return-void
.end method

.method public OnReceiveFinish()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnReceiveFinish:"

    const-string v2, "yes"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/cb$f;->a:Ld/c/a/a7/w8/b/cb;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/c/a/a7/w8/b/cb;->Y(Ld/c/a/a7/w8/b/cb;Z)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/cb$f;->a:Ld/c/a/a7/w8/b/cb;

    invoke-static {p0}, Ld/c/a/a7/w8/b/cb;->f0(Ld/c/a/a7/w8/b/cb;)Ld/c/a/k7/h/t3/g;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/c/a/k7/h/t3/g;->w(Z)V

    return-void
.end method
