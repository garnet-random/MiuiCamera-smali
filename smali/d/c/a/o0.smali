.class public final synthetic Ld/c/a/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/android/camera/Camera;

.field public final synthetic d:Ld/c/a/a7/s8/s;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ld/c/a/a7/s8/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/o0;->c:Lcom/android/camera/Camera;

    iput-object p2, p0, Ld/c/a/o0;->d:Ld/c/a/a7/s8/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/o0;->c:Lcom/android/camera/Camera;

    iget-object p0, p0, Ld/c/a/o0;->d:Ld/c/a/a7/s8/s;

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->pl(Ld/c/a/a7/s8/s;)V

    return-void
.end method
