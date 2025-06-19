.class public final synthetic Ld/c/a/r6/a5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/c/a/r6/a5/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/a5/l;

    invoke-direct {v0}, Ld/c/a/r6/a5/l;-><init>()V

    sput-object v0, Ld/c/a/r6/a5/l;->a:Ld/c/a/r6/a5/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/c/a/a7/w7;

    invoke-static {p1}, Lcom/android/camera/fragment/dual/FragmentDualCameraAdjust;->lambda$initRatioToggleAnimator$1(Ld/c/a/a7/w7;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
