.class public Ld/c/a/n6/v/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/n6/v/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Ld/c/a/n6/v/i;


# direct methods
.method public constructor <init>(Ld/c/a/n6/v/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Ld/c/a/n6/v/i$a;->c:Ld/c/a/n6/v/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/c/a/n6/v/i;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "width",
            "height"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/v/i$a;->c:Ld/c/a/n6/v/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ld/c/a/n6/v/i$a;->a:I

    .line 3
    iput p3, p0, Ld/c/a/n6/v/i$a;->b:I

    return-void
.end method
