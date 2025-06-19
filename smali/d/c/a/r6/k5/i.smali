.class public final synthetic Ld/c/a/r6/k5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic c:Ld/c/a/r6/k5/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/k5/i;

    invoke-direct {v0}, Ld/c/a/r6/k5/i;-><init>()V

    sput-object v0, Ld/c/a/r6/k5/i;->c:Ld/c/a/r6/k5/i;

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

    check-cast p1, Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;

    invoke-static {p1}, Lcom/android/camera/fragment/manually/FragmentManually;->Tc(Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;)V

    return-void
.end method
