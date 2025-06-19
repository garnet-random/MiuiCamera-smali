.class public final synthetic Ld/c/b/v5/a/b/a/k/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final synthetic a:Ld/c/b/v5/a/b/a/k/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/b/v5/a/b/a/k/d;

    invoke-direct {v0}, Ld/c/b/v5/a/b/a/k/d;-><init>()V

    sput-object v0, Ld/c/b/v5/a/b/a/k/d;->a:Ld/c/b/v5/a/b/a/k/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->lambda$initVideoMasterFilterInfoBack$0(I)Z

    move-result p0

    return p0
.end method
