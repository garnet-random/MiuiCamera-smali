.class public Ld/c/a/a7/y8/b/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/CompletableOnSubscribe;",
        "Lio/reactivex/Observer<",
        "Ld/c/a/a7/y8/b/s;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "PreFixCamera2Setup"


# instance fields
.field private d:Ld/c/a/b8/x1;

.field private f:Ld/c/a/a7/j8;

.field private g:Z

.field private j:Z

.field private m:Landroid/content/Intent;

.field private n:Z

.field private p:Z

.field private s:Lio/reactivex/CompletableEmitter;

.field private t:Z

.field private u:Z

.field private w:Z


# direct methods
.method public constructor <init>(Ld/c/a/a7/j8;Lcom/android/camera/module/loader/base/StartControl;Ld/c/a/b8/x1;Landroid/content/Intent;ZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lastMode",
            "startControl",
            "renderEngine",
            "intent",
            "startFromKeyguard",
            "isFromVoiceControl",
            "gpuNotRequired",
            "coldLaunch"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    if-eqz p2, :cond_0

    .line 3
    iget-boolean v0, p2, Lcom/android/camera/module/loader/base/StartControl;->mNeedBlurAnimation:Z

    iput-boolean v0, p0, Ld/c/a/a7/y8/b/u;->g:Z

    .line 4
    iget-boolean v0, p2, Lcom/android/camera/module/loader/base/StartControl;->mFromScreenSlide:Z

    iput-boolean v0, p0, Ld/c/a/a7/y8/b/u;->j:Z

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 5
    iget p2, p2, Lcom/android/camera/module/loader/base/StartControl;->mTargetMode:I

    .line 6
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Ld/c/a/a7/y8/b/u;->u:Z

    .line 7
    iput-object p3, p0, Ld/c/a/a7/y8/b/u;->d:Ld/c/a/b8/x1;

    .line 8
    iput-object p4, p0, Ld/c/a/a7/y8/b/u;->m:Landroid/content/Intent;

    .line 9
    iput-boolean p5, p0, Ld/c/a/a7/y8/b/u;->n:Z

    .line 10
    iput-boolean p6, p0, Ld/c/a/a7/y8/b/u;->p:Z

    .line 11
    iput-boolean p7, p0, Ld/c/a/a7/y8/b/u;->t:Z

    .line 12
    iput-boolean p8, p0, Ld/c/a/a7/y8/b/u;->w:Z

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ld/c/a/a7/j8;->l4(Z)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/c/a/a7/j8;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->isCreated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public c(Ld/c/a/a7/y8/b/s;)V
    .locals 0
    .param p1    # Ld/c/a/a7/y8/b/s;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Result"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/y8/b/u;->s:Lio/reactivex/CompletableEmitter;

    invoke-interface {p0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "camera2Result"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/y8/b/s;

    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/b/u;->c(Ld/c/a/a7/y8/b/s;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 17
    .param p1    # Lio/reactivex/CompletableEmitter;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emitter"
        }
    .end annotation

    move-object/from16 v3, p0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mModuleChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Ld/c/a/a7/y8/b/u;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " LastMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ld/c/a/a7/j8;->T()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "PreFixCamera2Setup"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v7, "switch_prefix_camera_setup"

    invoke-virtual {v0, v7}, Ld/c/a/e7/o;->W(Ljava/lang/String;)V

    .line 3
    iget-boolean v0, v3, Ld/c/a/a7/y8/b/u;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Ld/c/a/a7/y8/b/u;->d:Ld/c/a/b8/x1;

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->y2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Ld/c/a/a7/y8/b/u;->t:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, v3, Ld/c/a/a7/y8/b/u;->d:Ld/c/a/b8/x1;

    sget-object v2, Ld/m/h0/n0/a;->d:Ld/m/h0/n0/a;

    iget-boolean v5, v3, Ld/c/a/a7/y8/b/u;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ld/c/a/b8/x1;->m0(Ld/m/h0/n0/a;Ljava/lang/Object;)V

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    iget-object v0, v3, Ld/c/a/a7/y8/b/u;->d:Ld/c/a/b8/x1;

    sget-object v2, Ld/m/h0/n0/a;->d:Ld/m/h0/n0/a;

    iget-boolean v5, v3, Ld/c/a/a7/y8/b/u;->t:Z

    invoke-interface {v0, v2, v5}, Ld/c/a/b8/x1;->j(Ld/m/h0/n0/a;Z)V

    .line 7
    :cond_3
    :goto_2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v8

    .line 8
    iget-boolean v0, v3, Ld/c/a/a7/y8/b/u;->u:Z

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, v3, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0}, Ld/c/a/a7/j8;->gb()V

    .line 11
    iget-object v0, v3, Ld/c/a/a7/y8/b/u;->f:Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->u8()V

    .line 12
    :cond_4
    iget-boolean v0, v3, Ld/c/a/a7/y8/b/u;->n:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ld/c/a/i6/e/l/g;->I()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    .line 13
    invoke-virtual {v8}, Ld/c/a/i6/e/l/g;->I()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    .line 14
    :cond_5
    invoke-static {}, Ld/c/a/a4;->F7()V

    .line 15
    :cond_6
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/y8/b/u;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/y8/b/u;->a()V

    :cond_7
    move-object/from16 v0, p1

    .line 17
    iput-object v0, v3, Ld/c/a/a7/y8/b/u;->s:Lio/reactivex/CompletableEmitter;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "subscribe: mIntent = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Ld/c/a/a7/y8/b/u;->m:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v9, v3, Ld/c/a/a7/y8/b/u;->m:Landroid/content/Intent;

    if-eqz v9, :cond_8

    .line 20
    iget-boolean v0, v3, Ld/c/a/a7/y8/b/u;->p:Z

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v3, Ld/c/a/a7/y8/b/u;->n:Z

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v8 .. v15}, Ld/c/a/i6/e/l/g;->s0(Landroid/content/Intent;Ljava/lang/Boolean;ZZZZZ)Landroidx/core/util/Pair;

    move-result-object v0

    .line 22
    iget-object v1, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 23
    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 24
    invoke-static {}, Ld/c/a/a7/y8/b/q;->i()Ld/c/a/a7/y8/b/q;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-boolean v6, v3, Ld/c/a/a7/y8/b/u;->w:Z

    move v1, v8

    move v2, v9

    move-object/from16 v3, p0

    invoke-virtual/range {v0 .. v6}, Ld/c/a/a7/y8/b/q;->n(IILio/reactivex/Observer;ZIZ)V

    goto :goto_3

    .line 25
    :cond_8
    invoke-virtual {v8}, Ld/c/a/i6/e/l/g;->y()I

    move-result v9

    .line 26
    invoke-virtual {v8}, Ld/c/a/i6/e/l/g;->A()I

    move-result v8

    .line 27
    invoke-static {}, Ld/c/a/a7/y8/b/q;->i()Ld/c/a/a7/y8/b/q;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-boolean v6, v3, Ld/c/a/a7/y8/b/u;->w:Z

    move v1, v9

    move v2, v8

    move-object/from16 v3, p0

    invoke-virtual/range {v0 .. v6}, Ld/c/a/a7/y8/b/q;->n(IILio/reactivex/Observer;ZIZ)V

    move/from16 v16, v9

    move v9, v8

    move/from16 v8, v16

    .line 28
    :goto_3
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/o6/b;->c(Landroid/content/Context;)Ld/c/a/o6/b;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Ld/c/a/o6/b;->a(II)V

    .line 29
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    invoke-virtual {v0, v7}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    return-void
.end method
