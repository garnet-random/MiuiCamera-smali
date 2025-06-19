.class public Ld/c/a/a7/y8/b/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/y8/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ld/c/a/a7/y8/b/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/y8/b/v;


# direct methods
.method public constructor <init>(Ld/c/a/a7/y8/b/v;)V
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
    iput-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/a7/y8/b/w;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusTask"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->k(Ld/c/a/a7/y8/b/v;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v1}, Ld/c/a/a7/y8/b/v;->v(Ld/c/a/a7/y8/b/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "FocusManager"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "focusResult: getFocusTrigger="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSuccess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFocusing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    .line 8
    invoke-static {v2}, Ld/c/a/a7/y8/b/v;->B(Ld/c/a/a7/y8/b/v;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/y8/b/a;->a:Ld/c/a/a7/y8/b/a;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p0, "FocusManager"

    const-string p1, "accept: basic ui is not loaded"

    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->d()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    .line 13
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->d()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    goto/16 :goto_5

    .line 14
    :cond_2
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->d()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v0, v5, :cond_6

    .line 15
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->E(Ld/c/a/a7/y8/b/v;)I

    move-result p1

    if-eq p1, v2, :cond_4

    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->F(Ld/c/a/a7/y8/b/v;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v4}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 17
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v4}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    .line 18
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0, v6}, Ld/c/a/a7/y8/b/v;->r(Ld/c/a/a7/y8/b/v;Z)Z

    goto/16 :goto_4

    .line 19
    :cond_4
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v1}, Ld/c/a/a7/y8/b/v;->G(Ld/c/a/a7/y8/b/v;Z)Z

    .line 20
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->b0()I

    move-result p1

    .line 21
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0, v3}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 22
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0, v3}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    .line 23
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->h1()V

    .line 24
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0, v6}, Ld/c/a/a7/y8/b/v;->m(Ld/c/a/a7/y8/b/v;Z)Z

    .line 27
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->n(Ld/c/a/a7/y8/b/v;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0, p1, v3}, Ld/c/a/a7/y8/b/v;->o(Ld/c/a/a7/y8/b/v;II)V

    .line 29
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ld/c/a/a7/y8/b/v;->p(Ld/c/a/a7/y8/b/v;)V

    goto/16 :goto_4

    .line 30
    :cond_5
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ld/c/a/a7/y8/b/v;->q(Ld/c/a/a7/y8/b/v;)V

    goto/16 :goto_4

    .line 31
    :cond_6
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->s(Ld/c/a/a7/y8/b/v;)I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 32
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->h()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 34
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    move v5, v3

    goto :goto_1

    .line 35
    :cond_7
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v5}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 36
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v5}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    .line 37
    :goto_1
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->h1()V

    .line 38
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v6}, Ld/c/a/a7/y8/b/v;->t(Ld/c/a/a7/y8/b/v;Z)Z

    .line 41
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->n(Ld/c/a/a7/y8/b/v;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 42
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v2, v5}, Ld/c/a/a7/y8/b/v;->o(Ld/c/a/a7/y8/b/v;II)V

    .line 43
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ld/c/a/a7/y8/b/v;->p(Ld/c/a/a7/y8/b/v;)V

    goto/16 :goto_4

    .line 44
    :cond_8
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ld/c/a/a7/y8/b/v;->q(Ld/c/a/a7/y8/b/v;)V

    goto/16 :goto_4

    .line 45
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->u(Ld/c/a/a7/y8/b/v;)I

    move-result v0

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->w(Ld/c/a/a7/y8/b/v;)I

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_2

    .line 46
    :cond_a
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0}, Ld/c/a/a7/y8/b/v;->A(Ld/c/a/a7/y8/b/v;)I

    goto :goto_4

    .line 47
    :cond_b
    :goto_2
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 48
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 49
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    const-string p1, "auto"

    .line 50
    iget-object v0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v0}, Ld/c/a/a7/y8/b/v;->x(Ld/c/a/a7/y8/b/v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    .line 51
    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->y(Ld/c/a/a7/y8/b/v;)I

    move-result p1

    goto :goto_3

    .line 52
    :cond_c
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/w;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 53
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 54
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v3}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    goto :goto_3

    .line 55
    :cond_d
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v5}, Ld/c/a/a7/y8/b/v;->H(Ld/c/a/a7/y8/b/v;I)V

    .line 56
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1, v5}, Ld/c/a/a7/y8/b/v;->I(Ld/c/a/a7/y8/b/v;I)V

    .line 57
    :cond_e
    :goto_3
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/v;->h1()V

    .line 58
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    iget-object p1, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p1}, Ld/c/a/a7/y8/b/v;->l(Ld/c/a/a7/y8/b/v;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0, v6}, Ld/c/a/a7/y8/b/v;->z(Ld/c/a/a7/y8/b/v;Z)Z

    :goto_4
    return-void

    :cond_f
    :goto_5
    const-string v0, "FocusManager"

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accept: mState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {v3}, Ld/c/a/a7/y8/b/v;->C(Ld/c/a/a7/y8/b/v;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-object p0, p0, Ld/c/a/a7/y8/b/v$b;->c:Ld/c/a/a7/y8/b/v;

    invoke-static {p0, p1}, Ld/c/a/a7/y8/b/v;->D(Ld/c/a/a7/y8/b/v;Ld/c/a/a7/y8/b/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "focusTask"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/y8/b/w;

    invoke-virtual {p0, p1}, Ld/c/a/a7/y8/b/v$b;->a(Ld/c/a/a7/y8/b/w;)V

    return-void
.end method
