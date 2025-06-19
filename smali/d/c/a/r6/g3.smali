.class public final synthetic Ld/c/a/r6/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/FragmentWatermarkBase;

.field public final synthetic d:Ld/c/a/b6/f/p;

.field public final synthetic f:Ld/c/a/b6/d/k;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/g3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iput-object p2, p0, Ld/c/a/r6/g3;->d:Ld/c/a/b6/f/p;

    iput-object p3, p0, Ld/c/a/r6/g3;->f:Ld/c/a/b6/d/k;

    iput-object p4, p0, Ld/c/a/r6/g3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/c/a/r6/g3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iget-object v1, p0, Ld/c/a/r6/g3;->d:Ld/c/a/b6/f/p;

    iget-object v2, p0, Ld/c/a/r6/g3;->f:Ld/c/a/b6/d/k;

    iget-object p0, p0, Ld/c/a/r6/g3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Tc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
