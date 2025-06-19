.class public final synthetic Ld/c/a/r6/b5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic c:Ld/c/a/r6/b5/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/b5/o;

    invoke-direct {v0}, Ld/c/a/r6/b5/o;-><init>()V

    sput-object v0, Ld/c/a/r6/b5/o;->c:Ld/c/a/r6/b5/o;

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

    check-cast p1, Ld/c/a/k7/h/c0;

    invoke-static {p1}, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;->lambda$onManuallyDataChanged$7(Ld/c/a/k7/h/c0;)V

    return-void
.end method
