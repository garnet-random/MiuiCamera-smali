.class public Ld/c/a/a7/b9/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/b9/e0;->S(Ld/c/b/d4;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ld/c/b/u5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/b9/e0;


# direct methods
.method public constructor <init>(Ld/c/a/a7/b9/e0;)V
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
    iput-object p1, p0, Ld/c/a/a7/b9/e0$a;->c:Ld/c/a/a7/b9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/b/u5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoZoomCaptureResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/e0$a;->c:Ld/c/a/a7/b9/e0;

    invoke-static {p0, p1}, Ld/c/a/a7/b9/e0;->c(Ld/c/a/a7/b9/e0;Ld/c/b/u5/a;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "autoZoomCaptureResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/b/u5/a;

    invoke-virtual {p0, p1}, Ld/c/a/a7/b9/e0$a;->a(Ld/c/b/u5/a;)V

    return-void
.end method
