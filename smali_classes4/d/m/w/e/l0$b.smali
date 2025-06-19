.class public Ld/m/w/e/l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/w/e/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/m/w/e/l0;


# direct methods
.method public constructor <init>(Ld/m/w/e/l0;)V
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
    iput-object p1, p0, Ld/m/w/e/l0$b;->c:Ld/m/w/e/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->m1(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/m/w/e/f;->c:Ld/m/w/e/f;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
