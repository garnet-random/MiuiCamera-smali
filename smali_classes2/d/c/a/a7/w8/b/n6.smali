.class public final synthetic Ld/c/a/a7/w8/b/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/w8/b/wa;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/w8/b/wa;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/w8/b/n6;->c:Ld/c/a/a7/w8/b/wa;

    iput-object p2, p0, Ld/c/a/a7/w8/b/n6;->d:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/w8/b/n6;->c:Ld/c/a/a7/w8/b/wa;

    iget-object p0, p0, Ld/c/a/a7/w8/b/n6;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Ld/c/a/a7/w8/b/wa;->J0(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
