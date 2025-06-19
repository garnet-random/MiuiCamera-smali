.class public Ld/c/a/a7/p8$j;
.super Ld/c/a/d6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final synthetic s:Ld/c/a/a7/p8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/p8;Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/p8$j;->s:Ld/c/a/a7/p8;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/d6/i;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/d6/i;->c()V

    return-void
.end method

.method public k5(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureModeValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/d6/i;->k5(I)Z

    move-result p0

    return p0
.end method
