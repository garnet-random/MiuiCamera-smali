.class public Ld/c/a/a7/p8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/p8;


# direct methods
.method public constructor <init>(Ld/c/a/a7/p8;)V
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
    iput-object p1, p0, Ld/c/a/a7/p8$f;->c:Ld/c/a/a7/p8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/q2;->impl2()Ld/c/a/k7/h/q2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/p8$f;->c:Ld/c/a/a7/p8;

    iget-object v1, v1, Ld/c/a/a7/o8;->s9:Ld/c/a/a7/b9/z0;

    iget-object v1, v1, Ld/c/a/a7/b9/z0;->i:Ljava/lang/String;

    invoke-static {v1}, Ld/c/a/a7/b9/w0;->Up(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/a4;->J4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/c/a/a7/p8$f;->c:Ld/c/a/a7/p8;

    iget v1, v1, Ld/c/a/a7/w7;->m:I

    invoke-interface {v0, v1, v2, v2}, Ld/c/a/k7/h/q2;->l2(IIZ)V

    .line 5
    :cond_0
    invoke-static {v2}, Ld/c/a/a4;->U8(Z)V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/p8$f;->c:Ld/c/a/a7/p8;

    invoke-virtual {p0, v2}, Ld/c/a/a7/p8;->lm(Z)V

    :cond_1
    return-void
.end method
