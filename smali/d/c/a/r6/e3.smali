.class public final synthetic Ld/c/a/r6/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/FragmentWatermarkBase;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentWatermarkBase;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/e3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iput-object p2, p0, Ld/c/a/r6/e3;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/r6/e3;->c:Lcom/android/camera/fragment/FragmentWatermarkBase;

    iget-object p0, p0, Ld/c/a/r6/e3;->d:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/FragmentWatermarkBase;->mc(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
