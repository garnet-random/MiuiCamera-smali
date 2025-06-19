.class public Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;
.super Ld/c/a/n6/l;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "EffectControllerCv"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/l;-><init>()V

    return-void
.end method

.method public static createCvStyleEffectId(Ld/c/a/n6/w/f;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "filterType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xd

    invoke-static {v0, p0}, Ld/c/a/n6/m;->g(II)I

    move-result p0

    return p0
.end method

.method private initVideoMasterFilterInfoBack(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance p0, Ld/c/a/n6/m;

    const/4 v1, 0x7

    const/4 v5, 0x0

    const v3, 0x7f1307cc

    const v4, 0x7f080a69

    move-object v0, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/c/a/n6/m;-><init>(IIIII)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/n6/m;->q(I)V

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->M1()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/a/k/b;->a:Ld/c/b/v5/a/b/a/k/b;

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v5, 0x1

    const v3, 0x7f1302f2

    const v4, 0x7f080a70

    const/16 p0, 0x81

    .line 9
    new-instance v6, Ld/c/a/n6/m;

    const/4 v1, 0x7

    move-object v0, v6

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 10
    invoke-virtual {v6, p0}, Ld/c/a/n6/m;->q(I)V

    .line 11
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    const v10, 0x7f1302f1

    const v11, 0x7f080a67

    const/16 p0, 0x82

    .line 12
    new-instance v0, Ld/c/a/n6/m;

    const/4 v8, 0x7

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 13
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const v4, 0x7f1302f4

    const v5, 0x7f080a50

    const/16 p0, 0x83

    .line 15
    new-instance v0, Ld/c/a/n6/m;

    const/4 v2, 0x7

    move-object v1, v0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 16
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    const v10, 0x7f1302f5

    const v11, 0x7f080a4f

    const/16 p0, 0x84

    .line 18
    new-instance v0, Ld/c/a/n6/m;

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 19
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->M1()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/a/k/a;->a:Ld/c/b/v5/a/b/a/k/a;

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v5, 0x5

    const v3, 0x7f1302f0

    const v4, 0x7f080a51

    const/16 p0, 0x85

    .line 22
    new-instance v6, Ld/c/a/n6/m;

    const/4 v1, 0x7

    move-object v0, v6

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 23
    invoke-virtual {v6, p0}, Ld/c/a/n6/m;->q(I)V

    .line 24
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x6

    const v10, 0x7f1302ef

    const v11, 0x7f080a4e

    const/16 p0, 0x86

    .line 25
    new-instance v0, Ld/c/a/n6/m;

    const/4 v8, 0x7

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 26
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x7

    const v4, 0x7f130c1b

    const v5, 0x7f080a6b

    const/16 p0, 0xc8

    .line 28
    new-instance v0, Ld/c/a/n6/m;

    const/4 v2, 0x7

    move-object v1, v0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 29
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N1()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/16 v6, 0x8

    const v4, 0x7f130c23

    const v5, 0x7f080a64

    const/16 p0, 0x8a

    .line 32
    new-instance v7, Ld/c/a/n6/m;

    const/4 v2, 0x7

    move-object v1, v7

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 33
    invoke-virtual {v7, p0}, Ld/c/a/n6/m;->q(I)V

    .line 34
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x9

    const v11, 0x7f130c21

    const v12, 0x7f080a56

    const/16 p0, 0x89

    .line 35
    new-instance v1, Ld/c/a/n6/m;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 36
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const v5, 0x7f130c29

    const v6, 0x7f080a68

    const/16 p0, 0x8b

    .line 38
    new-instance v1, Ld/c/a/n6/m;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 39
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xb

    const v11, 0x7f130c1e

    const v12, 0x7f080a55

    const/16 p0, 0x88

    .line 41
    new-instance v1, Ld/c/a/n6/m;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 42
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xc

    const v5, 0x7f130c2b

    const v6, 0x7f080a6c

    const/16 p0, 0x8c

    .line 44
    new-instance v1, Ld/c/a/n6/m;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 45
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xd

    const v11, 0x7f130c18

    const v12, 0x7f080a4d

    const/16 p0, 0x87

    .line 47
    new-instance v1, Ld/c/a/n6/m;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 48
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 49
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v7, 0xe

    const v5, 0x7f130301

    const v6, 0x7f080a4a

    const/16 p0, 0x79

    .line 50
    new-instance v1, Ld/c/a/n6/m;

    const/4 v3, 0x7

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 51
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xf

    const v11, 0x7f1302f7

    const v12, 0x7f080a66

    const/16 p0, 0x7a

    .line 53
    new-instance v1, Ld/c/a/n6/m;

    const/4 v9, 0x7

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 54
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x14

    const v5, 0x7f130304

    const v6, 0x7f080a6a

    const/16 p0, 0x7b

    .line 56
    new-instance v1, Ld/c/a/n6/m;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 57
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x1e

    const v11, 0x7f1302f9

    const v12, 0x7f080a6f

    const/16 p0, 0x7d

    .line 59
    new-instance v1, Ld/c/a/n6/m;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 60
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x32

    const v5, 0x7f1302fb

    const v6, 0x7f080a54

    const/16 p0, 0x7e

    .line 62
    new-instance v1, Ld/c/a/n6/m;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 63
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x3c

    const v11, 0x7f1302fd

    const v12, 0x7f080a65

    const/16 p0, 0x7f

    .line 65
    new-instance v1, Ld/c/a/n6/m;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 66
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x46

    const v5, 0x7f1302ff

    const v6, 0x7f080a4c

    const/16 p0, 0x80

    .line 68
    new-instance v1, Ld/c/a/n6/m;

    move-object v2, v1

    move v4, v7

    invoke-direct/range {v2 .. v7}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 69
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x4b

    const v11, 0x7f130c2e

    const v12, 0x7f080a6e

    const/16 p0, 0x7c

    .line 71
    new-instance v1, Ld/c/a/n6/m;

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 72
    invoke-virtual {v1, p0}, Ld/c/a/n6/m;->q(I)V

    .line 73
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N1()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/16 v6, 0x50

    const v4, 0x7f1302da

    const v5, 0x7f080a4b

    const/16 p0, 0x6e

    .line 75
    new-instance v0, Ld/c/a/n6/m;

    const/4 v2, 0x7

    move-object v1, v0

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 76
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x5a

    const v10, 0x7f130c25

    const v11, 0x7f080a52

    const/16 p0, 0x68

    .line 78
    new-instance v0, Ld/c/a/n6/m;

    const/4 v8, 0x7

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 79
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->M1()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    sget-object v0, Ld/c/b/v5/a/b/a/k/c;->a:Ld/c/b/v5/a/b/a/k/c;

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 v5, 0x64

    const v3, 0x7f130c27

    const v4, 0x7f080a53

    const/16 p0, 0x6c

    .line 82
    new-instance v6, Ld/c/a/n6/m;

    const/4 v1, 0x7

    move-object v0, v6

    move v2, v5

    invoke-direct/range {v0 .. v5}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 83
    invoke-virtual {v6, p0}, Ld/c/a/n6/m;->q(I)V

    .line 84
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x6e

    const v10, 0x7f130c2c

    const v11, 0x7f080a6d

    const/16 p0, 0x6d

    .line 85
    new-instance v0, Ld/c/a/n6/m;

    const/4 v8, 0x7

    move-object v7, v0

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 86
    invoke-virtual {v0, p0}, Ld/c/a/n6/m;->q(I)V

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object p1
.end method

.method private initVideoMasterFilterInfoFront(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 3
    new-instance v7, Ld/c/a/n6/m;

    const/4 v2, 0x7

    const/4 v6, 0x0

    const v4, 0x7f1307cc

    const v5, 0x7f080a69

    move-object v1, v7

    move v3, v6

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/m;-><init>(IIIII)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v7, v1}, Ld/c/a/n6/m;->q(I)V

    .line 5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Ld/c/a/n6/m;

    const/4 v9, 0x7

    const/4 v13, 0x5

    const v11, 0x7f130c1b

    const v12, 0x7f080a6b

    move-object v8, v1

    move v10, v13

    invoke-direct/range {v8 .. v13}, Ld/c/a/n6/m;-><init>(IIIII)V

    const/16 v2, 0xc8

    .line 7
    invoke-virtual {v1, v2}, Ld/c/a/n6/m;->q(I)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N1()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    const/16 v8, 0xa

    const v6, 0x7f130c23

    const v7, 0x7f080a64

    const/16 v1, 0x8a

    .line 10
    new-instance v9, Ld/c/a/n6/m;

    const/4 v4, 0x7

    move-object v3, v9

    move v5, v8

    invoke-direct/range {v3 .. v8}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 11
    invoke-virtual {v9, v1}, Ld/c/a/n6/m;->q(I)V

    .line 12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xb

    const v13, 0x7f130c21

    const v14, 0x7f080a56

    const/16 v1, 0x89

    .line 13
    new-instance v3, Ld/c/a/n6/m;

    const/4 v11, 0x7

    move-object v10, v3

    move v12, v15

    invoke-direct/range {v10 .. v15}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 14
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xc

    const v7, 0x7f130c29

    const v8, 0x7f080a68

    const/16 v1, 0x8b

    .line 16
    new-instance v3, Ld/c/a/n6/m;

    const/4 v5, 0x7

    move-object v4, v3

    move v6, v9

    invoke-direct/range {v4 .. v9}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 17
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xd

    const v13, 0x7f130c1e

    const v14, 0x7f080a55

    const/16 v1, 0x88

    .line 19
    new-instance v3, Ld/c/a/n6/m;

    move-object v10, v3

    move v12, v15

    invoke-direct/range {v10 .. v15}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 20
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xe

    const v7, 0x7f130c2b

    const v8, 0x7f080a6c

    const/16 v1, 0x8c

    .line 22
    new-instance v3, Ld/c/a/n6/m;

    move-object v4, v3

    move v6, v9

    invoke-direct/range {v4 .. v9}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 23
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xf

    const v13, 0x7f130c18

    const v14, 0x7f080a4d

    const/16 v1, 0x87

    .line 25
    new-instance v3, Ld/c/a/n6/m;

    move-object v10, v3

    move v12, v15

    invoke-direct/range {v10 .. v15}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 26
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v9, 0x28

    const v7, 0x7f130301

    const v8, 0x7f080a4a

    const/16 v1, 0x79

    .line 28
    new-instance v3, Ld/c/a/n6/m;

    const/4 v5, 0x7

    move-object v4, v3

    move v6, v9

    invoke-direct/range {v4 .. v9}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 29
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x2d

    const v13, 0x7f1302f7

    const v14, 0x7f080a66

    const/16 v1, 0x7a

    .line 31
    new-instance v3, Ld/c/a/n6/m;

    const/4 v11, 0x7

    move-object v10, v3

    move v12, v15

    invoke-direct/range {v10 .. v15}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 32
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x32

    const v7, 0x7f130304

    const v8, 0x7f080a6a

    const/16 v1, 0x7b

    .line 34
    new-instance v3, Ld/c/a/n6/m;

    move-object v4, v3

    move v6, v9

    invoke-direct/range {v4 .. v9}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 35
    invoke-virtual {v3, v1}, Ld/c/a/n6/m;->q(I)V

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N1()I

    move-result v1

    const/16 v3, 0x7e

    const/16 v4, 0x7d

    const/4 v5, 0x4

    if-ge v1, v5, :cond_1

    const/16 v11, 0x37

    const v9, 0x7f1302f9

    const v10, 0x7f080a6f

    .line 38
    new-instance v1, Ld/c/a/n6/m;

    const/4 v7, 0x7

    move-object v6, v1

    move v8, v11

    invoke-direct/range {v6 .. v11}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 39
    invoke-virtual {v1, v4}, Ld/c/a/n6/m;->q(I)V

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x3c

    const v15, 0x7f1302fb

    const v16, 0x7f080a54

    .line 41
    new-instance v1, Ld/c/a/n6/m;

    const/4 v13, 0x7

    move-object v12, v1

    move/from16 v14, v17

    invoke-direct/range {v12 .. v17}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 42
    invoke-virtual {v1, v3}, Ld/c/a/n6/m;->q(I)V

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N1()I

    move-result v1

    if-ge v1, v2, :cond_2

    const/16 v11, 0x41

    const v9, 0x7f1302fd

    const v10, 0x7f080a65

    const/16 v1, 0x7f

    .line 45
    new-instance v12, Ld/c/a/n6/m;

    const/4 v7, 0x7

    move-object v6, v12

    move v8, v11

    invoke-direct/range {v6 .. v11}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 46
    invoke-virtual {v12, v1}, Ld/c/a/n6/m;->q(I)V

    .line 47
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x46

    const v16, 0x7f1302ff

    const v17, 0x7f080a4c

    const/16 v1, 0x80

    .line 48
    new-instance v6, Ld/c/a/n6/m;

    const/4 v14, 0x7

    move-object v13, v6

    move/from16 v15, v18

    invoke-direct/range {v13 .. v18}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 49
    invoke-virtual {v6, v1}, Ld/c/a/n6/m;->q(I)V

    .line 50
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v12, 0x4b

    const v10, 0x7f130c2e

    const v11, 0x7f080a6e

    const/16 v1, 0x7c

    .line 51
    new-instance v6, Ld/c/a/n6/m;

    const/4 v8, 0x7

    move-object v7, v6

    move v9, v12

    invoke-direct/range {v7 .. v12}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 52
    invoke-virtual {v6, v1}, Ld/c/a/n6/m;->q(I)V

    .line 53
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N1()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_3

    const/16 v11, 0x50

    const v9, 0x7f1302da

    const v10, 0x7f080a4b

    const/16 v1, 0x6e

    .line 55
    new-instance v5, Ld/c/a/n6/m;

    const/4 v7, 0x7

    move-object v6, v5

    move v8, v11

    invoke-direct/range {v6 .. v11}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 56
    invoke-virtual {v5, v1}, Ld/c/a/n6/m;->q(I)V

    .line 57
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x5a

    const v15, 0x7f130c25

    const v16, 0x7f080a52

    const/16 v1, 0x68

    .line 58
    new-instance v5, Ld/c/a/n6/m;

    const/4 v13, 0x7

    move-object v12, v5

    move/from16 v14, v17

    invoke-direct/range {v12 .. v17}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 59
    invoke-virtual {v5, v1}, Ld/c/a/n6/m;->q(I)V

    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x64

    const v9, 0x7f130c27

    const v10, 0x7f080a53

    const/16 v1, 0x6c

    .line 61
    new-instance v5, Ld/c/a/n6/m;

    move-object v6, v5

    move v8, v11

    invoke-direct/range {v6 .. v11}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 62
    invoke-virtual {v5, v1}, Ld/c/a/n6/m;->q(I)V

    .line 63
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x6e

    const v15, 0x7f130c2c

    const v16, 0x7f080a6d

    const/16 v1, 0x6d

    .line 64
    new-instance v5, Ld/c/a/n6/m;

    move-object v12, v5

    move/from16 v14, v17

    invoke-direct/range {v12 .. v17}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 65
    invoke-virtual {v5, v1}, Ld/c/a/n6/m;->q(I)V

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->M1()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    sget-object v5, Ld/c/b/v5/a/b/a/k/e;->a:Ld/c/b/v5/a/b/a/k/e;

    invoke-interface {v1, v5}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 68
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->N1()I

    move-result v1

    if-le v1, v2, :cond_4

    const/16 v10, 0x37

    const v8, 0x7f1302f9

    const v9, 0x7f080a6f

    .line 69
    new-instance v1, Ld/c/a/n6/m;

    const/4 v6, 0x7

    move-object v5, v1

    move v7, v10

    invoke-direct/range {v5 .. v10}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 70
    invoke-virtual {v1, v4}, Ld/c/a/n6/m;->q(I)V

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x3c

    const v14, 0x7f1302fb

    const v15, 0x7f080a54

    .line 72
    new-instance v1, Ld/c/a/n6/m;

    const/4 v12, 0x7

    move-object v11, v1

    move/from16 v13, v16

    invoke-direct/range {v11 .. v16}, Ld/c/a/n6/m;-><init>(IIIII)V

    .line 73
    invoke-virtual {v1, v3}, Ld/c/a/n6/m;->q(I)V

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic lambda$initVideoMasterFilterInfoBack$0(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic lambda$initVideoMasterFilterInfoBack$1(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic lambda$initVideoMasterFilterInfoBack$2(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$initVideoMasterFilterInfoBack$3(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic lambda$initVideoMasterFilterInfoFront$4(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public getCvStyleRender(Ld/c/c/a/h;Ld/c/a/n6/x/t;ZI)Ld/c/a/n6/x/t;
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportCvStyleFromFilter"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "renderGroup",
            "isSnapshot",
            "renderId"
        }
    .end annotation

    if-ltz p4, :cond_0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ld/c/a/n6/l;->getCvStyleRender(Ld/c/c/a/h;Ld/c/a/n6/x/t;ZI)Ld/c/a/n6/x/t;

    .line 4
    :cond_1
    sget v0, Ld/c/a/n6/m;->c9:I

    if-ne p4, v0, :cond_3

    .line 5
    invoke-virtual {p2, v0}, Ld/c/a/n6/x/t;->o(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    .line 6
    new-instance p0, Ld/c/a/n6/x/m;

    invoke-direct {p0, p1, v0}, Ld/c/a/n6/x/m;-><init>(Ld/c/c/a/h;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p2, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    return-object p2

    .line 8
    :cond_3
    invoke-virtual {p2, p4}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object p3

    if-nez p3, :cond_5

    .line 9
    invoke-static {p4}, Ld/c/a/n6/m;->i(I)I

    move-result p3

    const/4 v0, -0x1

    if-le p3, v0, :cond_5

    .line 10
    invoke-static {}, Ld/c/a/n6/w/f;->values()[Ld/c/a/n6/w/f;

    move-result-object v0

    array-length v0, v0

    if-ge p3, v0, :cond_5

    .line 11
    invoke-static {}, Ld/c/a/n6/w/f;->values()[Ld/c/a/n6/w/f;

    move-result-object v0

    aget-object p3, v0, p3

    const/4 v0, 0x0

    .line 12
    iget v1, p0, Ld/c/a/n6/l;->mAiColorCorrectionVersion:I

    iget v2, p0, Ld/c/a/n6/l;->mFilterDegree:I

    invoke-static {p3, v0, v1, v2}, Ld/c/a/n6/w/e;->a(Ld/c/a/n6/w/f;ZII)Ld/c/a/n6/w/b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget p0, p0, Ld/c/a/n6/l;->mFilterDegree:I

    invoke-virtual {v0, p0}, Ld/c/a/n6/w/a;->setDegree(I)V

    .line 14
    :cond_4
    invoke-virtual {p3}, Ld/c/a/n6/w/f;->b()Ld/c/a/n6/w/c;

    move-result-object p0

    sget-object p3, Ld/c/a/n6/w/c;->u:Ld/c/a/n6/w/c;

    if-ne p0, p3, :cond_5

    .line 15
    new-instance p0, Ld/c/a/n6/x/o;

    new-instance v4, Lcom/android/camera2/compat/theme/custom/cv/filter/CvStyleFilterRender;

    invoke-direct {v4, p1, p4, v0}, Lcom/android/camera2/compat/theme/custom/cv/filter/CvStyleFilterRender;-><init>(Ld/c/c/a/h;ILd/c/a/n6/w/g;)V

    new-instance v5, Lcom/android/camera2/compat/theme/custom/cv/filter/CvShadingRender;

    invoke-direct {v5, p1, p4}, Lcom/android/camera2/compat/theme/custom/cv/filter/CvShadingRender;-><init>(Ld/c/c/a/h;I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    invoke-direct/range {v1 .. v6}, Ld/c/a/n6/x/o;-><init>(Ld/c/c/a/h;ILd/c/a/n6/x/s;Ld/c/a/n6/x/s;Z)V

    .line 16
    invoke-virtual {p2, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_5
    return-object p2
.end method

.method public getRenderById(Ld/c/c/a/h;Ld/c/a/n6/x/t;ZI)Ld/c/a/n6/x/t;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "renderGroup",
            "isSnapshot",
            "renderId"
        }
    .end annotation

    if-gez p4, :cond_0

    return-object p2

    .line 1
    :cond_0
    sget v0, Ld/c/a/n6/m;->a9:I

    const/4 v1, 0x0

    if-ne p4, v0, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Ld/c/a/n6/x/t;->o(I)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    .line 3
    new-instance v1, Ld/c/a/n6/x/m;

    invoke-direct {v1, p1, v0}, Ld/c/a/n6/x/m;-><init>(Ld/c/c/a/h;I)V

    .line 4
    :cond_1
    invoke-virtual {p2, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    return-object p2

    .line 5
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRenderById: id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "EffectControllerCv"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2, p4}, Ld/c/a/n6/x/t;->j(I)Ld/c/a/n6/x/s;

    move-result-object v2

    if-nez v2, :cond_e

    .line 7
    invoke-static {p4}, Ld/c/a/n6/m;->i(I)I

    move-result v2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRenderById: index = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-le v2, v4, :cond_e

    .line 9
    invoke-static {}, Ld/c/a/n6/w/f;->values()[Ld/c/a/n6/w/f;

    move-result-object v4

    array-length v4, v4

    if-ge v2, v4, :cond_e

    .line 10
    invoke-static {}, Ld/c/a/n6/w/f;->values()[Ld/c/a/n6/w/f;

    move-result-object v4

    aget-object v4, v4, v2

    .line 11
    invoke-virtual {v4}, Ld/c/a/n6/w/f;->b()Ld/c/a/n6/w/c;

    move-result-object v6

    sget-object v7, Ld/c/a/n6/w/c;->d:Ld/c/a/n6/w/c;

    if-ne v6, v7, :cond_6

    iget v6, p0, Ld/c/a/n6/l;->mAiColorCorrectionVersion:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    .line 12
    :cond_3
    invoke-virtual {v4, v6}, Ld/c/a/n6/w/f;->e(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRenderById: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not support light color correction, reset to NONE"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2, p4}, Ld/c/a/n6/x/t;->r(I)V

    .line 15
    invoke-virtual {p2, v0}, Ld/c/a/n6/x/t;->o(I)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    .line 16
    new-instance v1, Ld/c/a/n6/x/m;

    invoke-direct {v1, p1, v0}, Ld/c/a/n6/x/m;-><init>(Ld/c/c/a/h;I)V

    .line 17
    :cond_4
    invoke-virtual {p2, v1}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_5
    return-object p2

    .line 18
    :cond_6
    iget-boolean p3, p0, Ld/c/a/n6/l;->mIsIndiaColorLookupTableAvailable:Z

    iget v0, p0, Ld/c/a/n6/l;->mAiColorCorrectionVersion:I

    iget v1, p0, Ld/c/a/n6/l;->mFilterDegree:I

    invoke-static {v4, p3, v0, v1}, Ld/c/a/n6/w/e;->a(Ld/c/a/n6/w/f;ZII)Ld/c/a/n6/w/b;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 19
    iget v0, p0, Ld/c/a/n6/l;->mFilterDegree:I

    invoke-virtual {p3, v0}, Ld/c/a/n6/w/a;->setDegree(I)V

    .line 20
    :cond_7
    sget-object v0, Ld/c/a/n6/w/f;->m9:Ld/c/a/n6/w/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v2, v0, :cond_8

    sget-object v0, Ld/c/a/n6/w/f;->u9:Ld/c/a/n6/w/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v2, v0, :cond_8

    .line 21
    new-instance p0, Ld/c/a/n6/x/o;

    new-instance v6, Ld/c/a/n6/x/d0;

    invoke-direct {v6, p1, p4, p3}, Ld/c/a/n6/x/d0;-><init>(Ld/c/c/a/h;ILd/c/a/n6/w/g;)V

    new-instance v7, Ld/c/a/n6/x/k;

    .line 22
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result p3

    invoke-direct {v7, p1, v2, p3}, Ld/c/a/n6/x/k;-><init>(Ld/c/c/a/h;IZ)V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v3 .. v8}, Ld/c/a/n6/x/o;-><init>(Ld/c/c/a/h;ILd/c/a/n6/x/s;Ld/c/a/n6/x/s;Z)V

    goto :goto_0

    .line 23
    :cond_8
    sget v0, Ld/c/a/n6/u/a/g;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    .line 24
    new-instance p0, Ld/c/a/n6/x/m;

    invoke-direct {p0, p1}, Ld/c/a/n6/x/m;-><init>(Ld/c/c/a/h;)V

    goto :goto_0

    .line 25
    :cond_9
    sget-object v0, Ld/c/a/n6/w/f;->v9:Ld/c/a/n6/w/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v2, v0, :cond_a

    sget-object v0, Ld/c/a/n6/w/f;->A9:Ld/c/a/n6/w/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v2, v0, :cond_b

    :cond_a
    sget-object v0, Ld/c/a/n6/w/f;->ba:Ld/c/a/n6/w/f;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v2, v0, :cond_c

    sget-object v0, Ld/c/a/n6/w/f;->ha:Ld/c/a/n6/w/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v2, v0, :cond_c

    .line 27
    :cond_b
    new-instance p0, Ld/c/a/n6/x/o;

    new-instance v6, Ld/c/a/n6/x/d0;

    invoke-direct {v6, p1, p4, p3}, Ld/c/a/n6/x/d0;-><init>(Ld/c/c/a/h;ILd/c/a/n6/w/g;)V

    new-instance v7, Lcom/android/camera2/compat/theme/custom/cv/filter/MadridEffectRender;

    invoke-direct {v7, p1, v2}, Lcom/android/camera2/compat/theme/custom/cv/filter/MadridEffectRender;-><init>(Ld/c/c/a/h;I)V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v3 .. v8}, Ld/c/a/n6/x/o;-><init>(Ld/c/c/a/h;ILd/c/a/n6/x/s;Ld/c/a/n6/x/s;Z)V

    goto :goto_0

    .line 28
    :cond_c
    invoke-virtual {p0}, Ld/c/a/n6/l;->isFilterSoftFocusNeeded()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 29
    new-instance p0, Ld/c/a/n6/x/o;

    new-instance v6, Ld/c/a/n6/x/d0;

    invoke-direct {v6, p1, p4, p3}, Ld/c/a/n6/x/d0;-><init>(Ld/c/c/a/h;ILd/c/a/n6/w/g;)V

    new-instance v7, Lcom/android/camera2/compat/theme/custom/cv/filter/softFocus/SoftFocusEffectRender;

    invoke-direct {v7, p1, v2}, Lcom/android/camera2/compat/theme/custom/cv/filter/softFocus/SoftFocusEffectRender;-><init>(Ld/c/c/a/h;I)V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    invoke-direct/range {v3 .. v8}, Ld/c/a/n6/x/o;-><init>(Ld/c/c/a/h;ILd/c/a/n6/x/s;Ld/c/a/n6/x/s;Z)V

    goto :goto_0

    .line 30
    :cond_d
    new-instance p0, Ld/c/a/n6/x/d0;

    invoke-direct {p0, p1, p4, p3}, Ld/c/a/n6/x/d0;-><init>(Ld/c/c/a/h;ILd/c/a/n6/w/g;)V

    .line 31
    :goto_0
    invoke-virtual {p2, p0}, Ld/c/a/n6/x/t;->b(Ld/c/a/n6/x/s;)V

    :cond_e
    return-object p2
.end method

.method public initAppVideoFilterInfo()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/n6/l;->initAppVideoFilterInfo()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public initCvStyleFilterInfo()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v0, Ld/c/a/n6/w/c;->u:Ld/c/a/n6/w/c;

    invoke-static {v0}, Ld/c/a/n6/w/e;->b(Ld/c/a/n6/w/c;)[Ld/c/a/n6/w/f;

    move-result-object v0

    .line 3
    new-instance v1, Ld/c/a/n6/m;

    sget v2, Ld/c/a/n6/m;->c9:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/c/a/n6/m;-><init>(II)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 5
    new-instance v5, Ld/c/a/n6/m;

    invoke-static {v4}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->createCvStyleEffectId(Ld/c/a/n6/w/f;)I

    move-result v4

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v5, v4, v2}, Ld/c/a/n6/m;-><init>(II)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public initVideoMasterFilterInfoBack()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->M1()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    sget-object v1, Ld/c/b/v5/a/b/a/k/d;->a:Ld/c/b/v5/a/b/a/k/d;

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/c/a/n6/l;->initVideoMasterFilterInfoBack()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->initVideoMasterFilterInfoBack(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public initVideoMasterFilterInfoFront()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/c/a/n6/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->initVideoMasterFilterInfoFront(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public initialize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/n6/l;->initialize()V

    .line 2
    iget-object v0, p0, Ld/c/a/n6/l;->mFilterInfoMap:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/filter/EffectControllerCv;->initCvStyleFilterInfo()Ljava/util/ArrayList;

    move-result-object p0

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public isFilterDarkNeeded()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/n6/l;->mEffectId:I

    invoke-static {v0}, Ld/c/a/n6/m;->i(I)I

    move-result v0

    .line 2
    sget-object v1, Ld/c/a/n6/w/f;->v9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v1, Ld/c/a/n6/w/f;->A9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    sget-object v1, Ld/c/a/n6/w/f;->Xa:Ld/c/a/n6/w/f;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_2

    sget-object v1, Ld/c/a/n6/w/f;->cb:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_2
    invoke-super {p0}, Ld/c/a/n6/l;->isFilterDarkNeeded()Z

    move-result p0

    return p0
.end method

.method public isFilterDarkNeeded(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effectId"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Ld/c/a/n6/m;->i(I)I

    move-result v0

    .line 7
    sget-object v1, Ld/c/a/n6/w/f;->v9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v1, Ld/c/a/n6/w/f;->A9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    sget-object v1, Ld/c/a/n6/w/f;->Xa:Ld/c/a/n6/w/f;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_2

    sget-object v1, Ld/c/a/n6/w/f;->cb:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 9
    :cond_1
    invoke-static {}, Ld/c/a/a4;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 10
    :cond_2
    invoke-super {p0, p1}, Ld/c/a/n6/l;->isFilterDarkNeeded(I)Z

    move-result p0

    return p0
.end method

.method public isFilterNoiseNeeded()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/n6/l;->mEffectId:I

    invoke-static {v0}, Ld/c/a/n6/m;->i(I)I

    move-result v0

    .line 2
    sget-object v1, Ld/c/a/n6/w/f;->y9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object v1, Ld/c/a/n6/w/f;->ab:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Ld/c/a/n6/l;->isFilterNoiseNeeded()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFilterNoiseNeeded(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "effectId"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Ld/c/a/n6/m;->i(I)I

    move-result v0

    .line 5
    sget-object v1, Ld/c/a/n6/w/f;->y9:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object v1, Ld/c/a/n6/w/f;->ab:Ld/c/a/n6/w/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Ld/c/a/n6/l;->isFilterNoiseNeeded(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
