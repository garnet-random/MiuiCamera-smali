.class public Ld/c/a/n6/x/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/n6/x/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Matrix;

.field public final synthetic c:Ld/c/a/n6/x/k;


# direct methods
.method private constructor <init>(Ld/c/a/n6/x/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/x/k$b;->c:Ld/c/a/n6/x/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/c/a/n6/x/k;Ld/c/a/n6/x/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/n6/x/k$b;-><init>(Ld/c/a/n6/x/k;)V

    return-void
.end method
