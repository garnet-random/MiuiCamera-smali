.class public Lcom/android/camera/fragment/FragmentBottomPopupTips$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/r6/n5/k/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/FragmentBottomPopupTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentBottomPopupTips;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;)V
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
    iput-object p1, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$e;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->t0()Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/q;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0604c3

    goto :goto_0

    :cond_0
    const p0, 0x7f0604c5

    :goto_0
    return p0
.end method

.method public i()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->t0()Ld/c/a/b8/n2/f/q;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/c/a/b8/n2/f/q;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080e93

    goto :goto_0

    :cond_0
    const p0, 0x7f080122

    :goto_0
    return p0
.end method
