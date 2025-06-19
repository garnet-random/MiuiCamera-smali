.class public final synthetic Ld/c/a/r6/q5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Lcom/android/camera/fragment/softlight/FragmentSoftlight;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/softlight/FragmentSoftlight;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/q5/l;->c:Lcom/android/camera/fragment/softlight/FragmentSoftlight;

    iput-boolean p2, p0, Ld/c/a/r6/q5/l;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/r6/q5/l;->c:Lcom/android/camera/fragment/softlight/FragmentSoftlight;

    iget-boolean p0, p0, Ld/c/a/r6/q5/l;->d:Z

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/softlight/FragmentSoftlight;->Wc(ZLd/c/a/k7/h/q1;)V

    return-void
.end method
