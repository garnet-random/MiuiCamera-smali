.class public final synthetic Ld/c/a/r6/s5/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/top/FragmentTopConfig;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic f:Ld/c/a/r6/n5/m/h4;

.field public final synthetic g:Ld/c/a/r6/n5/m/j4;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/FragmentTopConfig;Landroid/widget/ImageView;Ld/c/a/r6/n5/m/h4;Ld/c/a/r6/n5/m/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/s5/k2;->c:Lcom/android/camera/fragment/top/FragmentTopConfig;

    iput-object p2, p0, Ld/c/a/r6/s5/k2;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Ld/c/a/r6/s5/k2;->f:Ld/c/a/r6/n5/m/h4;

    iput-object p4, p0, Ld/c/a/r6/s5/k2;->g:Ld/c/a/r6/n5/m/j4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/c/a/r6/s5/k2;->c:Lcom/android/camera/fragment/top/FragmentTopConfig;

    iget-object v1, p0, Ld/c/a/r6/s5/k2;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Ld/c/a/r6/s5/k2;->f:Ld/c/a/r6/n5/m/h4;

    iget-object p0, p0, Ld/c/a/r6/s5/k2;->g:Ld/c/a/r6/n5/m/j4;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/camera/fragment/top/FragmentTopConfig;->aj(Landroid/widget/ImageView;Ld/c/a/r6/n5/m/h4;Ld/c/a/r6/n5/m/j4;)V

    return-void
.end method
