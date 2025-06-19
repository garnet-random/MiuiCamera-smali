.class public Ld/c/a/a7/m8$e;
.super Ld/c/a/d6/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic w:Ld/c/a/a7/m8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/m8;Ld/c/a/a7/j8;)V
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
    iput-object p1, p0, Ld/c/a/a7/m8$e;->w:Ld/c/a/a7/m8;

    .line 2
    invoke-direct {p0, p2}, Ld/c/a/d6/h;-><init>(Ld/c/a/a7/j8;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/c/a/d6/h;->I()V

    return-void
.end method

.method public S4(F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/d6/h;->S4(F)Z

    move-result p0

    return p0
.end method
