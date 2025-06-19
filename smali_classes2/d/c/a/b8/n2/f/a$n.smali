.class public Ld/c/a/b8/n2/f/a$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/b8/n2/f/a;->I0(Ld/c/a/r6/u4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/b8/n2/f/a;


# direct methods
.method public constructor <init>(Ld/c/a/b8/n2/f/a;)V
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
    iput-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->C2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/b8/n2/b;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/c/a/b8/n2/b;->i:Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/c/a/b8/n2/f/i;->U(Z)V

    .line 4
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v0, p1, Ld/c/a/b8/n2/f/i;->f0:I

    iget v1, p1, Ld/c/a/b8/n2/f/i;->g0:F

    invoke-virtual {p1, v0, v1}, Ld/c/a/b8/n2/f/i;->L(IF)Ld/c/a/b8/n2/f/i;

    .line 5
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    invoke-virtual {p1}, Ld/c/a/b8/n2/f/i;->i()V

    .line 6
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v0, p1, Ld/c/a/b8/n2/b;->m:F

    invoke-virtual {p1, v0}, Ld/c/a/b8/n2/f/i;->B(F)Ld/c/a/b8/n2/b;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v0, v0, Ld/c/a/b8/n2/b;->p:I

    .line 7
    invoke-virtual {p1, v0}, Ld/c/a/b8/n2/b;->v(I)Ld/c/a/b8/n2/b;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object v0, v0, Ld/c/a/b8/n2/f/a;->k1:Ld/c/a/b8/n2/f/i;

    iget v0, v0, Ld/c/a/b8/n2/b;->o:I

    .line 8
    invoke-virtual {p1, v0}, Ld/c/a/b8/n2/b;->u(I)Ld/c/a/b8/n2/b;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->s()V

    .line 10
    iget-object p1, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p1, p1, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    iget v0, p1, Ld/c/a/b8/n2/b;->o:I

    invoke-virtual {p1, v0}, Ld/c/a/b8/n2/b;->u(I)Ld/c/a/b8/n2/b;

    .line 11
    iget-object p0, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p0, p0, Ld/c/a/b8/n2/f/a;->K0:Ld/c/a/b8/n2/f/d;

    invoke-virtual {p0}, Ld/c/a/b8/n2/b;->s()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/b8/n2/f/a$n;->c:Ld/c/a/b8/n2/f/a;

    iget-object p0, p0, Ld/c/a/b8/n2/f/a;->C2:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/b8/n2/b;

    .line 2
    invoke-virtual {p1}, Ld/c/a/b8/n2/b;->i()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Ld/c/a/b8/n2/b;->i:Z

    goto :goto_0

    :cond_0
    return-void
.end method
