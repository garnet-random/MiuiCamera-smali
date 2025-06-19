.class public Ld/c/a/a7/a9/f;
.super Ld/c/a/a7/a9/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld/c/a/a7/a9/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/a9/h;-><init>(Ld/c/a/a7/a9/i;)V

    return-void
.end method


# virtual methods
.method public couldProcess()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->e()I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xab

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotTypeHandler"

    const-string v2, "portrait shot type could handle"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public process()Ljava/lang/Integer;
    .locals 6

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    const/16 v1, 0x10

    const-string v2, "ShotType = 21"

    const-string v3, "ShotTypeHandler"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x12

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->d()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    .line 8
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->b()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0xf

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->j()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/u;->s()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->e2()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xb

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 15
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 16
    :cond_6
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array p0, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x15

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 19
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->a()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/a9/h;->needDual(I)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_9

    .line 20
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->n()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 v2, 0x6

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 21
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 22
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/h4;->e6(I)V

    .line 23
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->n()Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 v5, 0xd

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 24
    :cond_b
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->n()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 v2, 0x7

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/a9/f;->process()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
