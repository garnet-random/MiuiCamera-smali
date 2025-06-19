.class public final synthetic Ld/c/a/r6/v4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/clone/FragmentCloneProcess;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/clone/FragmentCloneProcess;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/v4/q;->c:Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    iput-boolean p2, p0, Ld/c/a/r6/v4/q;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/r6/v4/q;->c:Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    iget-boolean p0, p0, Ld/c/a/r6/v4/q;->d:Z

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->dg(Z)V

    return-void
.end method
