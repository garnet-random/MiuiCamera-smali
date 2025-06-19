.class public Ld/c/a/a7/w8/b/wa$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/inceptionmediaprocess/EffectNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/w8/b/wa;->r8(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/w8/b/wa;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w8/b/wa;)V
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
    iput-object p1, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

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

    const-string v2, "FilmDreamImpl"

    const-string v3, "OnReceiveFailed:yes"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld/c/a/a7/w8/b/wa;->X(Ld/c/a/a7/w8/b/wa;Z)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    invoke-static {p0}, Ld/c/a/a7/w8/b/wa;->Y(Ld/c/a/a7/w8/b/wa;)Ld/c/a/k7/h/r0;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/c/a/k7/h/r0;->w(Z)V

    return-void
.end method

.method public OnReceiveFinish()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilmDreamImpl"

    const-string v2, "OnReceiveFinish:yes"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/c/a/a7/w8/b/wa;->X(Ld/c/a/a7/w8/b/wa;Z)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    invoke-static {p0}, Ld/c/a/a7/w8/b/wa;->Y(Ld/c/a/a7/w8/b/wa;)Ld/c/a/k7/h/r0;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/c/a/k7/h/r0;->w(Z)V

    return-void
.end method

.method public OnReceiveFirstFrame()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilmDreamImpl"

    const-string v2, "OnReceiveFirstFrame:"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    invoke-static {v0}, Ld/c/a/a7/w8/b/wa;->l0(Ld/c/a/a7/w8/b/wa;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/w8/b/wa$c$a;

    invoke-direct {v1, p0}, Ld/c/a/a7/w8/b/wa$c$a;-><init>(Ld/c/a/a7/w8/b/wa$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
