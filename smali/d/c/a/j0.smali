.class public final synthetic Ld/c/a/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic c:Lcom/android/camera/Camera;

.field public final synthetic d:Ld/c/b/d4;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/j0;->c:Lcom/android/camera/Camera;

    iput-object p2, p0, Ld/c/a/j0;->d:Ld/c/b/d4;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/j0;->c:Lcom/android/camera/Camera;

    iget-object p0, p0, Ld/c/a/j0;->d:Ld/c/b/d4;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/Camera;->Jk(Ld/c/b/d4;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
