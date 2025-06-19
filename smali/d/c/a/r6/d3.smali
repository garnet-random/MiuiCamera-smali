.class public final synthetic Ld/c/a/r6/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/FragmentWatermarkBase;

.field public final synthetic d:Ld/c/a/b6/f/p;

.field public final synthetic f:Ld/c/a/b6/d/k;

.field public final synthetic g:Landroid/graphics/Rect;

.field public final synthetic j:Ld/c/a/i6/e/m/w;

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/d3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iput-object p2, p0, Ld/c/a/r6/d3;->d:Ld/c/a/b6/f/p;

    iput-object p3, p0, Ld/c/a/r6/d3;->f:Ld/c/a/b6/d/k;

    iput-object p4, p0, Ld/c/a/r6/d3;->g:Landroid/graphics/Rect;

    iput-object p5, p0, Ld/c/a/r6/d3;->j:Ld/c/a/i6/e/m/w;

    iput-object p6, p0, Ld/c/a/r6/d3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ld/c/a/r6/d3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iget-object v1, p0, Ld/c/a/r6/d3;->d:Ld/c/a/b6/f/p;

    iget-object v2, p0, Ld/c/a/r6/d3;->f:Ld/c/a/b6/d/k;

    iget-object v3, p0, Ld/c/a/r6/d3;->g:Landroid/graphics/Rect;

    iget-object v4, p0, Ld/c/a/r6/d3;->j:Ld/c/a/i6/e/m/w;

    iget-object v5, p0, Ld/c/a/r6/d3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/FragmentWatermarkBase;->Fc(Ld/c/a/b6/f/p;Ld/c/a/b6/d/k;Landroid/graphics/Rect;Ld/c/a/i6/e/m/w;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
