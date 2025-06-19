.class public Ld/c/a/a7/o8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/a5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/o8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/a7/o8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/o8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/o8$a;->a:Ld/c/a/a7/o8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8$a;->a:Ld/c/a/a7/o8;

    invoke-static {p0}, Ld/c/a/a7/o8;->Xk(Ld/c/a/a7/o8;)V

    return-void
.end method

.method public b(I)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/o8$a;->a:Ld/c/a/a7/o8;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Q3()V

    return-void
.end method
