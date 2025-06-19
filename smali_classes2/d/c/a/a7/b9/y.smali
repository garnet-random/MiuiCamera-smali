.class public final synthetic Ld/c/a/a7/b9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/b9/a1;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/b9/a1;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/b9/y;->c:Ld/c/a/a7/b9/a1;

    iput-object p2, p0, Ld/c/a/a7/b9/y;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/b9/y;->c:Ld/c/a/a7/b9/a1;

    iget-object p0, p0, Ld/c/a/a7/b9/y;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ld/c/a/a7/b9/a1;->Bp(Landroid/os/Bundle;)V

    return-void
.end method
