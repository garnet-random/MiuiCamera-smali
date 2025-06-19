.class public final synthetic Ld/c/a/r6/w4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic c:Ld/c/a/r6/w4/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/w4/l;

    invoke-direct {v0}, Ld/c/a/r6/w4/l;-><init>()V

    sput-object v0, Ld/c/a/r6/w4/l;->c:Ld/c/a/r6/w4/l;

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

    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/fragment/dialog/TrackFocusGuideNewbieDialogFragment;->nb(Landroid/view/Window;)V

    return-void
.end method
