.class public Ld/m/u/a/b/o3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/m/u/a/b/o3;->Zj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ld/c/b/d4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:[I

.field public final synthetic d:Ld/m/u/a/b/o3;


# direct methods
.method public constructor <init>(Ld/m/u/a/b/o3;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$ids"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/u/a/b/o3$a;->d:Ld/m/u/a/b/o3;

    iput-object p2, p0, Ld/m/u/a/b/o3$a;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/b/d4;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "camera2Proxy"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/m/u/a/b/o3$a;->d:Ld/m/u/a/b/o3;

    invoke-static {p1}, Ld/m/u/a/b/o3;->vm(Ld/m/u/a/b/o3;)Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    iget-object p0, p0, Ld/m/u/a/b/o3$a;->c:[I

    invoke-virtual {p1, p0}, Ld/c/b/g4;->e5([I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "camera2Proxy"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/b/d4;

    invoke-virtual {p0, p1}, Ld/m/u/a/b/o3$a;->a(Ld/c/b/d4;)V

    return-void
.end method
