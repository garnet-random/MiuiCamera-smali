.class public final Ld/c/b/n4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/b/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ld/c/b/n4;


# direct methods
.method public constructor <init>(Ld/c/a/b4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pictureSize"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/b/n4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld/c/b/n4;-><init>(Ld/c/a/b4;Ld/c/b/n4$a;)V

    iput-object v0, p0, Ld/c/b/n4$b;->a:Ld/c/b/n4;

    return-void
.end method


# virtual methods
.method public a()Ld/c/b/n4;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/b/n4$b;->a:Ld/c/b/n4;

    return-object p0
.end method

.method public b(Ld/c/a/b4;)Ld/c/b/n4$b;
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/n4$b;->a:Ld/c/b/n4;

    new-instance v1, Ld/c/a/b4;

    invoke-direct {v1, p1}, Ld/c/a/b4;-><init>(Ld/c/a/b4;)V

    invoke-static {v0, v1}, Ld/c/b/n4;->a(Ld/c/b/n4;Ld/c/a/b4;)Ld/c/a/b4;

    return-object p0
.end method

.method public c(Ld/c/b/p5;)Ld/c/b/n4$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/n4$b;->a:Ld/c/b/n4;

    invoke-static {v0, p1}, Ld/c/b/n4;->b(Ld/c/b/n4;Ld/c/b/p5;)Ld/c/b/p5;

    return-object p0
.end method

.method public d(I)Ld/c/b/n4$b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satCameraId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/b/n4$b;->a:Ld/c/b/n4;

    invoke-static {v0, p1}, Ld/c/b/n4;->c(Ld/c/b/n4;I)I

    return-object p0
.end method
