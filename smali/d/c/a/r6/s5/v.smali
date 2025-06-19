.class public final synthetic Ld/c/a/r6/s5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic c:Ld/c/a/r6/s5/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/s5/v;

    invoke-direct {v0}, Ld/c/a/r6/s5/v;-><init>()V

    sput-object v0, Ld/c/a/r6/s5/v;->c:Ld/c/a/r6/s5/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ld/c/a/k7/f;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->lambda$clearSoftLightSwitch$23(Ld/c/a/k7/f;)V

    return-void
.end method
