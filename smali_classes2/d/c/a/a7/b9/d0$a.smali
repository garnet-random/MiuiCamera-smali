.class public Ld/c/a/a7/b9/d0$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/b9/d0;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/b9/d0;


# direct methods
.method public constructor <init>(Ld/c/a/a7/b9/d0;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-static {v0}, Ld/c/a/a7/b9/d0;->c(Ld/c/a/a7/b9/d0;)Ld/c/a/r6/x4/k;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object p0, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-static {p0}, Ld/c/a/a7/b9/d0;->c(Ld/c/a/a7/b9/d0;)Ld/c/a/r6/x4/k;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Ld/c/a/r6/x4/k;->a(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-static {v0}, Ld/c/a/a7/b9/d0;->b(Ld/c/a/a7/b9/d0;)I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/l8;->b(I)Ld/c/a/a7/u8/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ld/c/a/a7/u8/b;->getModule()Ld/c/a/a7/j8;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/w7;

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-virtual {v0, p1, p0}, Ld/c/a/a7/w7;->ri(ZLd/c/a/a7/b9/d0;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioZoomLevel = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AiAudioController"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-static {p1}, Ld/c/a/a7/b9/d0;->a(Ld/c/a/a7/b9/d0;)Ld/c/a/a6/a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p0, p0, Ld/c/a/a7/b9/d0$a;->a:Ld/c/a/a7/b9/d0;

    invoke-static {p0}, Ld/c/a/a7/b9/d0;->a(Ld/c/a/a7/b9/d0;)Ld/c/a/a6/a;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ld/c/a/a6/a;->p(D)V

    :cond_3
    :goto_0
    return-void
.end method
