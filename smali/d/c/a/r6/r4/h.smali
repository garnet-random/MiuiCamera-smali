.class public final synthetic Ld/c/a/r6/r4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic c:Ld/c/a/r6/r4/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/a/r6/r4/h;

    invoke-direct {v0}, Ld/c/a/r6/r4/h;-><init>()V

    sput-object v0, Ld/c/a/r6/r4/h;->c:Ld/c/a/r6/r4/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/android/camera/fragment/aiwatermark/FragmentWatermark;->Pc(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
