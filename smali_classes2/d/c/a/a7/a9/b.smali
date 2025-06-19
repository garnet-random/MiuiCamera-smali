.class public Ld/c/a/a7/a9/b;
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
    .locals 2

    .line 1
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->e()I

    move-result p0

    const/16 v0, 0xa3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xba

    if-eq p0, v0, :cond_0

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ShotTypeHandler"

    const-string v1, "capture shot type could handle"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public process()Ljava/lang/Integer;
    .locals 8

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0xa7

    const/4 v3, 0x1

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->e()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->f()I

    move-result p0

    if-ne p0, v3, :cond_0

    const/16 p0, 0x14

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->d()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    const/4 v6, 0x5

    if-eq v0, v4, :cond_2

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x9

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4$i;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    iget-boolean v0, v0, Ld/c/a/a7/a9/i;->o:Z

    if-eqz v0, :cond_4

    const/16 p0, 0x13

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->k()Z

    move-result v0

    const/16 v4, 0x8

    const-string v7, "ShotTypeHandler"

    if-eqz v0, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "multi raw case"

    .line 14
    invoke-static {v7, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A3()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ld/c/b/h4;->e6(I)V

    goto :goto_0

    .line 17
    :cond_5
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/h4;->e6(I)V

    .line 18
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 19
    :cond_6
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "multi frame case"

    .line 20
    invoke-static {v7, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v5}, Ld/c/b/h4;->e6(I)V

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 23
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "multi raw case for cup"

    .line 24
    invoke-static {v7, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->c()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/h4;->e6(I)V

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 27
    :cond_8
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->e()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    .line 28
    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->f()I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    .line 29
    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0xe

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 31
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 32
    :cond_a
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x3

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 34
    :cond_b
    iget-object v0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast v0, Ld/c/a/a7/a9/i;

    invoke-virtual {v0}, Ld/c/a/a7/a9/i;->e()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object p0, p0, Ld/c/a/a7/a9/c;->mParam:Ljava/lang/Object;

    check-cast p0, Ld/c/a/a7/a9/i;

    invoke-virtual {p0}, Ld/c/a/a7/a9/i;->f()I

    move-result p0

    if-ne p0, v3, :cond_c

    return-object v4

    .line 35
    :cond_c
    invoke-static {}, Ld/c/a/a4;->M6()Z

    move-result p0

    if-eqz p0, :cond_d

    return-object v4

    .line 36
    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/a9/b;->process()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
