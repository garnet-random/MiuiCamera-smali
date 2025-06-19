.class public Ld/c/a/a7/y8/b/x$h;
.super Ld/m/f/q/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/y8/b/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/y8/b/x;


# direct methods
.method public constructor <init>(Ld/c/a/a7/y8/b/x;)V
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
    iput-object p1, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-direct {p0}, Ld/m/f/q/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 5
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

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SessionCreatedState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->SessionClosingState"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->I0(Ld/c/a/a7/y8/b/x;)Ld/c/a/a7/y8/b/x$g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/f/q/e;->r0(Ld/m/f/q/b;)V

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->J0(Ld/c/a/a7/y8/b/x;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iget-object v4, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v4}, Ld/c/a/a7/y8/b/x;->F0(Ld/c/a/a7/y8/b/x;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-virtual {v2, p1}, Ld/m/f/q/e;->g(Landroid/os/Message;)V

    .line 8
    iget-object v2, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v2}, Ld/c/a/a7/y8/b/x;->I0(Ld/c/a/a7/y8/b/x;)Ld/c/a/a7/y8/b/x$g;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld/m/f/q/e;->r0(Ld/m/f/q/b;)V

    .line 9
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SessionCreatedState deferMessage:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->SessionClosingState"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SessionCreatedState:same surface,skip create session"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {v0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SessionCreatedState:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->CameraClosingState"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->B0(Ld/c/a/a7/y8/b/x;)Ld/c/a/a7/y8/b/x$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/f/q/e;->r0(Ld/m/f/q/b;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public enter()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/y8/b/x$h;->c:Ld/c/a/a7/y8/b/x;

    invoke-static {p0}, Ld/c/a/a7/y8/b/x;->M0(Ld/c/a/a7/y8/b/x;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "entering SessionCreatedState state"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
