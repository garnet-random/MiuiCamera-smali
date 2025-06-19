.class public final Ld/c/a/n6/x/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/n6/x/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ld/c/a/n6/x/f;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dualEnable",
            "frontEnable",
            "isUltraMP",
            "path"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/n6/x/f;

    invoke-direct {v0, p1, p2, p3, p4}, Ld/c/a/n6/x/f;-><init>(ZZZLjava/lang/String;)V

    iput-object v0, p0, Ld/c/a/n6/x/f$a;->a:Ld/c/a/n6/x/f;

    return-void
.end method


# virtual methods
.method public a()Ld/c/a/n6/x/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/n6/x/f$a;->a:Ld/c/a/n6/x/f;

    return-object p0
.end method

.method public b(Z)Ld/c/a/n6/x/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCinematicAspectRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/n6/x/f$a;->a:Ld/c/a/n6/x/f;

    invoke-static {v0, p1}, Ld/c/a/n6/x/f;->a(Ld/c/a/n6/x/f;Z)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Ld/c/a/n6/x/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "customText"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/n6/x/f$a;->a:Ld/c/a/n6/x/f;

    invoke-static {v0, p1}, Ld/c/a/n6/x/f;->c(Ld/c/a/n6/x/f;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Ld/c/a/n6/x/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLTR"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/n6/x/f$a;->a:Ld/c/a/n6/x/f;

    invoke-static {v0, p1}, Ld/c/a/n6/x/f;->b(Ld/c/a/n6/x/f;Z)Z

    return-object p0
.end method
