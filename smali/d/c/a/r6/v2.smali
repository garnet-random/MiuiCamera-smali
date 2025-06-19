.class public final synthetic Ld/c/a/r6/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/FragmentTimerCapture;

.field public final synthetic d:I

.field public final synthetic f:Ld/c/a/a7/w7;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentTimerCapture;ILd/c/a/a7/w7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/v2;->c:Lcom/android/camera/fragment/FragmentTimerCapture;

    iput p2, p0, Ld/c/a/r6/v2;->d:I

    iput-object p3, p0, Ld/c/a/r6/v2;->f:Ld/c/a/a7/w7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/c/a/r6/v2;->c:Lcom/android/camera/fragment/FragmentTimerCapture;

    iget v1, p0, Ld/c/a/r6/v2;->d:I

    iget-object p0, p0, Ld/c/a/r6/v2;->f:Ld/c/a/a7/w7;

    check-cast p1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/camera/fragment/FragmentTimerCapture;->fc(ILd/c/a/a7/w7;Ld/c/a/k7/h/l2;)V

    return-void
.end method
