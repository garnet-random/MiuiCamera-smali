.class public final synthetic Ld/c/a/r6/n5/m/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/i6/e/m/k0;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/i6/e/m/k0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/n5/m/p0;->c:Ld/c/a/i6/e/m/k0;

    iput-object p2, p0, Ld/c/a/r6/n5/m/p0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/r6/n5/m/p0;->c:Ld/c/a/i6/e/m/k0;

    iget-object p0, p0, Ld/c/a/r6/n5/m/p0;->d:Landroid/view/View;

    check-cast p1, Ld/c/a/k7/h/e3;

    invoke-static {v0, p0, p1}, Ld/c/a/r6/n5/m/g4;->n1(Ld/c/a/i6/e/m/k0;Landroid/view/View;Ld/c/a/k7/h/e3;)V

    return-void
.end method
