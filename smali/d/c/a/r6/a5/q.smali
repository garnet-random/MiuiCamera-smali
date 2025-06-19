.class public Ld/c/a/r6/a5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/r6/a5/q$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$k;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeIndex"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/a/r6/a5/q$a;

    invoke-direct {v0}, Ld/c/a/r6/a5/q$a;-><init>()V

    .line 2
    invoke-static {p0, v0}, Ld/c/a/r6/a5/q;->p(ILd/c/a/r6/a5/q$a;)V

    .line 3
    new-instance p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$k;

    iget v1, v0, Ld/c/a/r6/a5/q$a;->a:I

    iget-boolean v2, v0, Ld/c/a/r6/a5/q$a;->b:Z

    iget-boolean v3, v0, Ld/c/a/r6/a5/q$a;->c:Z

    invoke-static {v0}, Ld/c/a/r6/a5/q$a;->a(Ld/c/a/r6/a5/q$a;)I

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$k;-><init>(IZZI)V

    return-object p0
.end method

.method private static b(Ld/c/b/e4;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraCapabilities",
            "isNormalIntent"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1
    invoke-static {p0}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->o2()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static c(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec",
            "cameraCapabilities",
            "isNormalIntent"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Ld/c/a/a4;->Q6(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->sb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Ld/c/a/r6/a5/q$a;->a:I

    .line 7
    :goto_0
    invoke-static {p2, p3}, Ld/c/a/r6/a5/q;->b(Ld/c/b/e4;Z)Z

    move-result v0

    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->q2()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    .line 9
    invoke-static {p2}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->c:Z

    if-nez p3, :cond_4

    if-eqz p2, :cond_5

    .line 10
    invoke-static {p2}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iput-boolean v1, p1, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static d(Ld/c/a/r6/a5/q$a;)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->n()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->d:Z

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->o2()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    .line 3
    iput v3, p0, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_1

    .line 4
    :cond_1
    iput v2, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 5
    :goto_1
    iget v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    if-ne v0, v3, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    iput-boolean v4, p0, Ld/c/a/r6/a5/q$a;->b:Z

    if-ne v0, v3, :cond_3

    move v1, v2

    .line 6
    :cond_3
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->c:Z

    return-void
.end method

.method private static e(ILd/c/a/r6/a5/q$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->T6(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Ld/c/b/p4;->o(I)[F

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    .line 4
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    return-void

    .line 5
    :cond_1
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ge v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 6
    :goto_0
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 7
    iput-boolean v2, p1, Ld/c/a/r6/a5/q$a;->c:Z

    .line 8
    invoke-static {p0}, Ld/c/a/a4;->F(I)I

    move-result p0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->u()I

    move-result v0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 9
    :goto_1
    iput-boolean v2, p1, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static f(ILd/c/a/r6/a5/q$a;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->o2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 2
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ld/c/a/a4;->Q6(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 5
    :cond_1
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    .line 6
    :goto_0
    iget p0, p1, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v0, 0x0

    if-ne p0, v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    iput-boolean v3, p1, Ld/c/a/r6/a5/q$a;->b:Z

    if-ne p0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    .line 7
    :goto_2
    iput-boolean v1, p1, Ld/c/a/r6/a5/q$a;->c:Z

    .line 8
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static g(Ld/c/a/r6/a5/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h7()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 4
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 5
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->c:Z

    .line 6
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->d:Z

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ld/c/b/p4;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Ld/c/b/p4;->E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ld/c/b/p4;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    iput v2, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 10
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 11
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->c:Z

    .line 12
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->d:Z

    goto :goto_1

    .line 13
    :cond_3
    iput v2, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 14
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 15
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->c:Z

    .line 16
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->d:Z

    :goto_1
    return-void
.end method

.method private static h(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec",
            "cameraCapabilities",
            "isNormalIntent"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ld/c/a/r6/a5/q;->q(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v0

    .line 4
    iget v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    if-nez p3, :cond_0

    .line 5
    invoke-static {p2}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    :cond_0
    invoke-static {p2, p0}, Ld/c/a/a4;->f7(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/c/b/p4;->d()I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 7
    :cond_1
    invoke-static {p2, p0}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 8
    iget v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    if-eq v1, v2, :cond_7

    if-nez p3, :cond_4

    .line 9
    invoke-static {p2}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 10
    :cond_4
    invoke-static {p2, p0}, Ld/c/a/a4;->f7(Ld/c/b/e4;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ld/c/b/p4;->d()I

    move-result v1

    if-eq v1, v4, :cond_7

    .line 11
    :cond_5
    invoke-static {p2, p0}, Ld/c/a/a4;->U6(Ld/c/b/e4;I)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move p0, v3

    goto :goto_3

    :cond_7
    :goto_2
    move p0, v4

    :goto_3
    iput-boolean p0, p1, Ld/c/a/r6/a5/q$a;->c:Z

    .line 12
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->d:Z

    .line 13
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->o2()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 14
    iput-boolean v4, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 15
    :cond_8
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->n()Z

    move-result p0

    if-nez p0, :cond_9

    move p0, v4

    goto :goto_4

    :cond_9
    move p0, v3

    :goto_4
    if-nez v0, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    if-eqz p3, :cond_b

    move v3, v4

    .line 16
    :cond_b
    iput-boolean v3, p1, Ld/c/a/r6/a5/q$a;->d:Z

    .line 17
    invoke-static {p1}, Ld/c/a/r6/a5/q;->o(Ld/c/a/r6/a5/q$a;)V

    return-void
.end method

.method private static i(ILd/c/a/r6/a5/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->C8()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xa6

    if-eq p0, v2, :cond_9

    const/16 v2, 0xa7

    if-eq p0, v2, :cond_8

    const/16 v2, 0xa9

    if-eq p0, v2, :cond_7

    const/16 v2, 0xaf

    if-eq p0, v2, :cond_6

    const/16 v2, 0xb4

    if-eq p0, v2, :cond_8

    const/16 v2, 0xb7

    if-eq p0, v2, :cond_5

    const/16 v2, 0xba

    if-eq p0, v2, :cond_4

    const/16 v2, 0xbc

    if-eq p0, v2, :cond_3

    const/16 v2, 0xcd

    if-eq p0, v2, :cond_9

    const/16 v2, 0xe1

    if-eq p0, v2, :cond_3

    const/16 v2, 0xac

    if-eq p0, v2, :cond_2

    const/16 v2, 0xad

    if-eq p0, v2, :cond_1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p0, p1, v1, v0}, Ld/c/a/r6/a5/q;->h(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Ld/c/a/r6/a5/q;->n(Ld/c/a/r6/a5/q$a;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p0, p1}, Ld/c/a/r6/a5/q;->l(ILd/c/a/r6/a5/q$a;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1}, Ld/c/a/r6/a5/q;->m(Ld/c/a/r6/a5/q$a;)V

    goto :goto_0

    .line 8
    :cond_4
    :pswitch_1
    invoke-static {p0, p1, v1, v0}, Ld/c/a/r6/a5/q;->c(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;Z)V

    goto :goto_0

    .line 9
    :cond_5
    :pswitch_2
    invoke-static {p0, p1}, Ld/c/a/r6/a5/q;->f(ILd/c/a/r6/a5/q$a;)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-static {p1}, Ld/c/a/r6/a5/q;->g(Ld/c/a/r6/a5/q$a;)V

    goto :goto_0

    .line 11
    :cond_7
    invoke-static {p1}, Ld/c/a/r6/a5/q;->d(Ld/c/a/r6/a5/q$a;)V

    goto :goto_0

    :cond_8
    :pswitch_3
    const/4 p0, 0x1

    .line 12
    iput p0, p1, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 14
    iput-boolean p0, p1, Ld/c/a/r6/a5/q$a;->c:Z

    .line 15
    iput-boolean p0, p1, Ld/c/a/r6/a5/q$a;->d:Z

    goto :goto_0

    .line 16
    :cond_9
    invoke-static {p1}, Ld/c/a/r6/a5/q;->j(Ld/c/a/r6/a5/q$a;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method private static j(Ld/c/a/r6/a5/q$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 3
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->c:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static k(ILd/c/a/r6/a5/q$a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 2
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    :cond_0
    const/4 v0, 0x0

    const/16 v3, 0xa2

    if-ne p0, v3, :cond_1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->R2()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v4

    invoke-virtual {v4, p0, v0}, Ld/c/a/i6/e/m/w0;->K(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/a7/y8/b/p;->w()Ld/c/b/e4;

    move-result-object v4

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/j/c1;->K()Ld/c/a/i6/e/j/f0;

    move-result-object v5

    invoke-virtual {v5, p0}, Ld/c/a/i6/e/j/f0;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {p0, v5}, Ld/c/a/a4;->la(ILjava/lang/String;)Z

    move-result v5

    .line 9
    invoke-static {p0}, Ld/c/a/a4;->T6(I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    .line 10
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    :cond_2
    if-ne p0, v3, :cond_3

    .line 11
    invoke-static {v4, p0}, Ld/c/a/a4;->f7(Ld/c/b/e4;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Ld/c/b/p4;->d()I

    move-result v3

    if-nez v3, :cond_3

    .line 12
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    .line 13
    :cond_3
    invoke-static {p0}, Ld/c/a/a4;->e3(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    .line 15
    :cond_4
    invoke-static {p0}, Ld/c/a/a4;->P5(I)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    .line 17
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->y3()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ld/c/a/a4;->m4()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 18
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    return v1

    :cond_6
    return v0
.end method

.method private static l(ILd/c/a/r6/a5/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->o2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 2
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ld/c/a/a4;->L5(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 5
    :cond_1
    iput v2, p1, Ld/c/a/r6/a5/q$a;->a:I

    .line 6
    :goto_0
    iget p0, p1, Ld/c/a/r6/a5/q$a;->a:I

    const/4 v0, 0x0

    if-ne p0, v2, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    iput-boolean p0, p1, Ld/c/a/r6/a5/q$a;->b:Z

    .line 7
    iput-boolean v1, p1, Ld/c/a/r6/a5/q$a;->c:Z

    .line 8
    iput-boolean v0, p1, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static m(Ld/c/a/r6/a5/q$a;)V
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 2
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->b:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->c:Z

    .line 4
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->d:Z

    return-void
.end method

.method private static n(Ld/c/a/r6/a5/q$a;)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedSuperNightScene"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    .line 2
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->n()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Ld/c/a/r6/a5/q$a;->d:Z

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->T8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 5
    iput-boolean v2, p0, Ld/c/a/r6/a5/q$a;->c:Z

    goto :goto_1

    .line 6
    :cond_1
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->b:Z

    .line 7
    iput-boolean v0, p0, Ld/c/a/r6/a5/q$a;->c:Z

    :goto_1
    return-void
.end method

.method private static o(Ld/c/a/r6/a5/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->m0()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/g3;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/r6/a5/o;->a:Ld/c/a/r6/a5/o;

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    .line 4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    :goto_0
    iput v0, p0, Ld/c/a/r6/a5/q$a;->a:I

    :cond_1
    return-void
.end method

.method public static p(ILd/c/a/r6/a5/q$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Ld/c/a/r6/a5/q;->e(ILd/c/a/r6/a5/q$a;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Ld/c/a/r6/a5/q;->k(ILd/c/a/r6/a5/q$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p0, p1}, Ld/c/a/r6/a5/q;->i(ILd/c/a/r6/a5/q$a;)V

    return-void
.end method

.method private static q(ILd/c/a/r6/a5/q$a;Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "modeIndex",
            "spec",
            "cameraCapabilities"
        }
    .end annotation

    .line 1
    invoke-static {p2, p0}, Ld/c/a/a4;->D2(Ld/c/b/e4;I)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    .line 2
    iput v0, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 4
    invoke-static {p0}, Ld/c/a/a4;->Q6(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->sb()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    iput v1, p1, Ld/c/a/r6/a5/q$a;->a:I

    goto :goto_0

    .line 8
    :cond_2
    iput v0, p1, Ld/c/a/r6/a5/q$a;->a:I

    :goto_0
    return-void
.end method
