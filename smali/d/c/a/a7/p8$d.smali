.class public Ld/c/a/a7/p8$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/r6/x4/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/p8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/p8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/p8$d;->a:Ld/c/a/a7/p8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(ZLd/c/a/k7/h/c0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/c0;->E4(Z)V

    return-void
.end method

.method public static synthetic c(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/c0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/l5;

    invoke-direct {v1, p0}, Ld/c/a/a7/l5;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/p8$d;->a:Ld/c/a/a7/p8;

    iget-object v0, v0, Ld/c/a/a7/o8;->r9:Ld/c/a/a7/b9/u0;

    invoke-virtual {v0}, Ld/c/a/a7/b9/u0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/p8$d;->a:Ld/c/a/a7/p8;

    invoke-static {v0}, Ld/c/a/a7/p8;->zm(Ld/c/a/a7/p8;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/p8$d;->a:Ld/c/a/a7/p8;

    iget-object v0, v0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/a7/k5;

    invoke-direct {v1, p1}, Ld/c/a/a7/k5;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/p8$d;->a:Ld/c/a/a7/p8;

    invoke-static {p0, p1}, Ld/c/a/a7/p8;->Am(Ld/c/a/a7/p8;Z)Z

    :cond_1
    :goto_0
    return-void
.end method
