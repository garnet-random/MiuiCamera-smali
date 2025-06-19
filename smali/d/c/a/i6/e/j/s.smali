.class public Ld/c/a/i6/e/j/s;
.super Ld/c/a/i6/e/b;
.source "SourceFile"

# interfaces
.implements Ld/c/a/i6/e/g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/i6/e/b;",
        "Ld/c/a/i6/e/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "0"

.field public static final b:Ljava/lang/String; = "3"

.field public static final c:Ljava/lang/String; = "1"

.field public static final d:Ljava/lang/String; = "2"

.field public static final e:Ljava/lang/String; = "103"

.field public static final f:Ljava/lang/String; = "101"

.field public static final g:Ljava/lang/String; = "104"

.field public static final h:Ljava/lang/String; = "105"

.field public static final i:Ljava/lang/String; = "106"

.field public static final j:Ljava/lang/String; = "107"

.field public static final k:Ljava/lang/String; = "108"

.field public static final l:Ljava/lang/String; = "200"


# instance fields
.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ld/c/b/e4;


# direct methods
.method public constructor <init>(Ld/c/a/i6/e/j/c1;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemConfig"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/i6/e/b;-><init>(Ld/c/a/i6/e/f;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    .line 3
    iget-object p1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    new-instance v0, Ld/c/a/i6/e/c;

    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 4
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object p0

    const/4 v2, 0x1

    aget p0, p0, v2

    const v2, 0x7f130840

    const-string v3, "0"

    invoke-direct {v0, v1, p0, v2, v3}, Ld/c/a/i6/e/c;-><init>(IIILjava/lang/String;)V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic B(Ld/c/a/i6/e/c;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    const-string v0, "107"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private c(II)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v4, v0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    invoke-static {v4}, Ld/c/b/f4;->k3(Ld/c/b/e4;)Z

    move-result v4

    iput-boolean v4, v0, Ld/c/a/i6/e/j/s;->n:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iput-boolean v4, v0, Ld/c/a/i6/e/j/s;->s:Z

    .line 4
    invoke-virtual/range {p0 .. p2}, Ld/c/a/i6/e/j/s;->y(II)Z

    move-result v4

    .line 5
    invoke-direct/range {p0 .. p1}, Ld/c/a/i6/e/j/s;->z(I)Z

    move-result v7

    .line 6
    invoke-virtual/range {p0 .. p2}, Ld/c/a/i6/e/j/s;->H(II)Z

    move-result v8

    const-string v9, "105"

    if-eqz v4, :cond_1

    move-object/from16 v19, v9

    goto :goto_1

    :cond_1
    const-string v10, "103"

    move-object/from16 v19, v10

    .line 7
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v10

    const-class v11, Ld/m/w/a/x;

    invoke-virtual {v10, v11}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v10

    check-cast v10, Ld/m/w/a/x;

    const/16 v11, 0xa6

    const/16 v12, 0xcc

    const/16 v13, 0xa9

    const v16, 0x7f08066f

    const v17, 0x7f08068b

    if-eq v1, v11, :cond_f

    if-eq v1, v13, :cond_9

    const/16 v11, 0xb0

    if-eq v1, v11, :cond_9

    const/16 v11, 0xb6

    if-eq v1, v11, :cond_9

    const/16 v11, 0xbd

    if-eq v1, v11, :cond_f

    if-eq v1, v12, :cond_8

    const/16 v11, 0xd9

    if-eq v1, v11, :cond_f

    const/16 v11, 0xdc

    if-eq v1, v11, :cond_7

    const/16 v11, 0xe0

    if-eq v1, v11, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_a

    .line 8
    :pswitch_0
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 9
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v7

    if-eqz v7, :cond_10

    if-nez v4, :cond_10

    return-object v3

    .line 10
    :cond_2
    iget-boolean v1, v0, Ld/c/a/i6/e/j/s;->n:Z

    if-eqz v1, :cond_7

    .line 11
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v19, v2, v6

    .line 12
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v20, v2, v6

    .line 13
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v21, v2, v5

    const v22, 0x7f130840

    .line 14
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_3

    const v24, 0x7f08066b

    goto :goto_2

    :cond_3
    const v24, 0x7f080676

    :goto_2
    const-string v23, "0"

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_5

    .line 16
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v10, v2, v6

    .line 17
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v11, v2, v6

    .line 18
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130843

    .line 19
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_4

    move/from16 v15, v16

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    const-string v14, "107"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 21
    :cond_5
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v2, v2, v6

    const v18, 0x7f080685

    .line 22
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v4

    aget v19, v4, v5

    const v20, 0x7f130844

    .line 23
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_6

    move/from16 v22, v16

    goto :goto_4

    :cond_6
    move/from16 v22, v17

    :goto_4
    const-string v21, "2"

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 24
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    return-object v3

    .line 25
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->A5()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 26
    invoke-static {}, Ld/c/a/a4;->f0()Ld/c/a/i6/e/m/i0;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/m/i0;->h()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 27
    invoke-static {}, Ld/c/a/a4;->N3()Z

    move-result v7

    if-nez v7, :cond_10

    return-object v3

    .line 28
    :cond_9
    :pswitch_1
    iget-boolean v11, v0, Ld/c/a/i6/e/j/s;->n:Z

    if-eqz v11, :cond_10

    if-eqz v7, :cond_a

    if-ne v2, v5, :cond_a

    return-object v3

    .line 29
    :cond_a
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v21, v2, v6

    const v22, 0x7f080670

    .line 30
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v23, v2, v5

    const v24, 0x7f130840

    .line 31
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_b

    const v26, 0x7f08066b

    goto :goto_6

    :cond_b
    const v26, 0x7f080676

    :goto_6
    const-string v25, "0"

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_d

    .line 33
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v10, v2, v6

    const v11, 0x7f080685

    .line 34
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130843

    .line 35
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_c

    move/from16 v15, v16

    goto :goto_7

    :cond_c
    move/from16 v15, v17

    :goto_7
    const-string v14, "107"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 36
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 37
    :cond_d
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v2, v2, v6

    const v18, 0x7f080685

    .line 38
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v4

    aget v19, v4, v5

    const v20, 0x7f130844

    .line 39
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_e

    move/from16 v22, v16

    goto :goto_8

    :cond_e
    move/from16 v22, v17

    :goto_8
    const-string v21, "2"

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 40
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    return-object v3

    :cond_f
    :pswitch_2
    if-nez v2, :cond_10

    return-object v3

    .line 41
    :cond_10
    :goto_a
    iget-boolean v7, v0, Ld/c/a/i6/e/j/s;->n:Z

    const/16 v11, 0xb8

    const/16 v14, 0xb7

    const/16 v15, 0xa2

    const v21, 0x7f080669

    const v22, 0x7f08065d

    const/4 v12, 0x2

    const v24, 0x7f08066d

    const v25, 0x7f080684

    if-nez v7, :cond_24

    if-ne v2, v5, :cond_23

    if-eq v1, v15, :cond_20

    const/16 v2, 0xa3

    const/16 v7, 0xad

    if-eq v1, v2, :cond_1a

    const/16 v2, 0xab

    if-eq v1, v2, :cond_1a

    if-eq v1, v7, :cond_1a

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_1a

    if-eq v1, v14, :cond_20

    if-eq v1, v11, :cond_11

    goto/16 :goto_15

    .line 42
    :cond_11
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v1

    if-nez v1, :cond_16

    .line 43
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080670

    .line 44
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130840

    .line 45
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_12

    const v32, 0x7f08066b

    goto :goto_b

    :cond_12
    const v32, 0x7f080676

    :goto_b
    const-string v31, "0"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_15

    .line 47
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v2, v2, v6

    const v13, 0x7f080677

    .line 48
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v14, v4, v5

    .line 49
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v15, v4, v6

    .line 50
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v16, v4, v12

    const v17, 0x7f080652

    const v18, 0x7f13083e

    .line 51
    iget-boolean v4, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v4, :cond_13

    move/from16 v20, v21

    goto :goto_c

    :cond_13
    move/from16 v20, v22

    :goto_c
    move-object v11, v1

    move v12, v2

    invoke-direct/range {v11 .. v20}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f08065e

    .line 54
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130842

    .line 55
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_14

    move/from16 v32, v24

    goto :goto_d

    :cond_14
    move/from16 v32, v25

    :goto_d
    const-string v31, "104"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 56
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 57
    :cond_15
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v2, v2, v6

    const v6, 0x7f080677

    .line 58
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v0

    aget v7, v0, v5

    const v8, 0x7f130841

    const v10, 0x7f080680

    const-string v9, "101"

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v4 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 60
    :cond_16
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v1

    if-eq v1, v5, :cond_17

    .line 61
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v1

    if-ne v1, v12, :cond_23

    :cond_17
    if-eqz v4, :cond_23

    .line 62
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080670

    .line 63
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130840

    .line 64
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_18

    const v32, 0x7f08066b

    goto :goto_e

    :cond_18
    const v32, 0x7f080676

    :goto_e
    const-string v31, "0"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 65
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v8, v2, v6

    const v9, 0x7f08065e

    .line 67
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v10, v2, v5

    const v11, 0x7f130842

    .line 68
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_19

    move/from16 v13, v24

    goto :goto_f

    :cond_19
    move/from16 v13, v25

    :goto_f
    const-string v12, "104"

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 69
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 70
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->vb()Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v3

    .line 71
    :cond_1b
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080670

    .line 72
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130840

    .line 73
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_1c

    const v32, 0x7f08066b

    goto :goto_10

    :cond_1c
    const v32, 0x7f080676

    :goto_10
    const-string v31, "0"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 74
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v2, v2, v6

    const v13, 0x7f080656

    .line 76
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v7

    aget v14, v7, v5

    .line 77
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v7

    aget v15, v7, v6

    .line 78
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v7

    aget v16, v7, v12

    const v17, 0x7f080652

    const v18, 0x7f13083e

    .line 79
    iget-boolean v7, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v7, :cond_1d

    move/from16 v20, v21

    goto :goto_11

    :cond_1d
    move/from16 v20, v22

    :goto_11
    move-object v11, v1

    move v12, v2

    invoke-direct/range {v11 .. v20}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 80
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1f

    .line 81
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f08065e

    .line 82
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130842

    .line 83
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_1e

    move/from16 v32, v24

    goto :goto_12

    :cond_1e
    move/from16 v32, v25

    :goto_12
    const-string v31, "104"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 84
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 85
    :cond_1f
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v2, v2, v6

    const v6, 0x7f080677

    .line 86
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v0

    aget v7, v0, v5

    const v8, 0x7f130841

    const v10, 0x7f080680

    const-string v9, "101"

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v4 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 87
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    if-eqz v4, :cond_23

    .line 88
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v12, v2, v6

    const v13, 0x7f080670

    .line 89
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v14, v2, v5

    const v15, 0x7f130840

    .line 90
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_21

    const v17, 0x7f08066b

    goto :goto_13

    :cond_21
    const v17, 0x7f080676

    :goto_13
    const-string v16, "0"

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 91
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f08065e

    .line 93
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130842

    .line 94
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_22

    move/from16 v32, v24

    goto :goto_14

    :cond_22
    move/from16 v32, v25

    :goto_14
    const-string v31, "104"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 95
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_15
    return-object v3

    .line 96
    :cond_24
    invoke-static {}, Ld/c/a/a4;->O6()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 97
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080670

    .line 98
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130840

    .line 99
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_25

    const v32, 0x7f08066b

    goto :goto_16

    :cond_25
    const v32, 0x7f080676

    :goto_16
    const-string v31, "0"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 100
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v2, v2, v6

    const v13, 0x7f080677

    .line 102
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v14, v4, v5

    .line 103
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v15, v4, v6

    .line 104
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v4

    aget v16, v4, v12

    const v17, 0x7f080652

    const v18, 0x7f13083e

    .line 105
    iget-boolean v4, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v4, :cond_26

    move/from16 v20, v21

    goto :goto_17

    :cond_26
    move/from16 v20, v22

    :goto_17
    move-object v11, v1

    move v12, v2

    invoke-direct/range {v11 .. v20}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 106
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v22, v2, v6

    const v23, 0x7f080677

    .line 108
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v0

    aget v24, v0, v5

    const v25, 0x7f130841

    const v27, 0x7f080680

    const-string v26, "101"

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 109
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    .line 110
    :cond_27
    new-instance v2, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v7

    aget v29, v7, v6

    .line 111
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v7

    aget v30, v7, v6

    .line 112
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object v7

    aget v31, v7, v5

    const v32, 0x7f130840

    .line 113
    iget-boolean v7, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v7, :cond_28

    const v34, 0x7f08066b

    goto :goto_18

    :cond_28
    const v34, 0x7f080676

    :goto_18
    const-string v33, "0"

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 114
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_29

    goto :goto_19

    :cond_29
    const-string v9, "3"

    :goto_19
    move-object/from16 v34, v9

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_3f

    if-eq v1, v15, :cond_3f

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_3f

    if-eq v1, v13, :cond_3f

    const/16 v2, 0xac

    if-eq v1, v2, :cond_3f

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_3f

    const/16 v2, 0xd7

    if-eq v1, v2, :cond_3f

    const/16 v2, 0xdb

    if-eq v1, v2, :cond_3f

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_3f

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_3f

    if-eq v1, v14, :cond_3f

    if-eq v1, v11, :cond_34

    .line 115
    iget-object v1, v0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    invoke-static {v1}, Ld/c/b/f4;->l4(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 116
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/k6/f/j;->g()I

    move-result v1

    if-nez v1, :cond_2b

    .line 117
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080677

    .line 118
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v29, v2, v5

    .line 119
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v30, v2, v6

    .line 120
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v31, v2, v12

    const v32, 0x7f080652

    const v33, 0x7f13083e

    .line 121
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_2a

    move/from16 v35, v21

    goto :goto_1a

    :cond_2a
    move/from16 v35, v22

    :goto_1a
    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v35}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 122
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_2b
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    invoke-static {v1}, Ld/c/b/f4;->l4(Ld/c/b/e4;)Z

    move-result v1

    if-nez v1, :cond_2c

    .line 124
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/k6/f/j;->g()I

    move-result v1

    if-nez v1, :cond_2c

    .line 125
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v10, v2, v6

    const v11, 0x7f080677

    .line 126
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130841

    const v15, 0x7f080680

    const-string v14, "1"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 127
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_2c
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->b6()Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v4, :cond_2e

    .line 129
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v10, v2, v6

    const v11, 0x7f08065e

    .line 130
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130842

    .line 131
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_2d

    move/from16 v15, v24

    goto :goto_1b

    :cond_2d
    move/from16 v15, v25

    :goto_1b
    const-string v14, "104"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 132
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v8, :cond_30

    .line 133
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v19, v2, v6

    const v20, 0x7f080685

    .line 134
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v21, v2, v5

    const v22, 0x7f130843

    .line 135
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_2f

    move/from16 v24, v16

    goto :goto_1c

    :cond_2f
    move/from16 v24, v17

    :goto_1c
    const-string v23, "107"

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 136
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 137
    :cond_30
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v2, v2, v6

    const v6, 0x7f080685

    .line 138
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v4

    aget v7, v4, v5

    const v8, 0x7f130844

    .line 139
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_31

    move/from16 v10, v16

    goto :goto_1d

    :cond_31
    move/from16 v10, v17

    :goto_1d
    const-string v9, "2"

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v4 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 140
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 141
    :cond_32
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v12, v2, v6

    const v13, 0x7f080685

    .line 142
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v14, v2, v5

    const v15, 0x7f130844

    .line 143
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_33

    move/from16 v17, v16

    :cond_33
    const-string v16, "2"

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 144
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 145
    :cond_34
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 146
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Mb()Z

    move-result v1

    if-nez v1, :cond_35

    .line 147
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v1

    if-nez v1, :cond_35

    .line 148
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080677

    .line 149
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object v2

    aget v29, v2, v5

    const v30, 0x7f130841

    const v32, 0x7f080680

    const-string v31, "1"

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v32}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 150
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_35
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 152
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->b6()Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v4, :cond_39

    .line 153
    invoke-virtual {v10}, Ld/m/w/a/x;->p()I

    move-result v1

    if-nez v1, :cond_37

    .line 154
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v27, v2, v6

    const v28, 0x7f080677

    .line 155
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v29, v2, v5

    .line 156
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v30, v2, v6

    .line 157
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object v2

    aget v31, v2, v12

    const v32, 0x7f080652

    const v33, 0x7f13083e

    .line 158
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_36

    move/from16 v35, v21

    goto :goto_1e

    :cond_36
    move/from16 v35, v22

    :goto_1e
    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v35}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 159
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_37
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v10, v2, v6

    const v11, 0x7f08065e

    .line 161
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130842

    .line 162
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_38

    move/from16 v15, v24

    goto :goto_1f

    :cond_38
    move/from16 v15, v25

    :goto_1f
    const-string v14, "104"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 163
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v8, :cond_3b

    .line 164
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v19, v2, v6

    const v20, 0x7f080685

    .line 165
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v21, v2, v5

    const v22, 0x7f130843

    .line 166
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_3a

    move/from16 v24, v16

    goto :goto_20

    :cond_3a
    move/from16 v24, v17

    :goto_20
    const-string v23, "107"

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 167
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 168
    :cond_3b
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v2, v2, v6

    const v6, 0x7f080685

    .line 169
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v4

    aget v7, v4, v5

    const v8, 0x7f130844

    .line 170
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_3c

    move/from16 v10, v16

    goto :goto_21

    :cond_3c
    move/from16 v10, v17

    :goto_21
    const-string v9, "2"

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v4 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 171
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 172
    :cond_3d
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v12, v2, v6

    const v13, 0x7f080685

    .line 173
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v14, v2, v5

    const v15, 0x7f130844

    .line 174
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_3e

    move/from16 v17, v16

    :cond_3e
    const-string v16, "2"

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 175
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 176
    :cond_3f
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_41

    if-eqz v4, :cond_41

    .line 177
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v10, v2, v6

    .line 178
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v11, v2, v6

    .line 179
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object v2

    aget v12, v2, v5

    const v13, 0x7f130842

    .line 180
    iget-boolean v2, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v2, :cond_40

    move/from16 v15, v24

    goto :goto_22

    :cond_40
    move/from16 v15, v25

    :goto_22
    const-string v14, "104"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 181
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_41
    if-eqz v8, :cond_43

    .line 182
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v19, v2, v6

    .line 183
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v20, v2, v6

    .line 184
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v21, v2, v5

    const v22, 0x7f130843

    .line 185
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_42

    move/from16 v24, v16

    goto :goto_23

    :cond_42
    move/from16 v24, v17

    :goto_23
    const-string v23, "107"

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 186
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 187
    :cond_43
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v2

    aget v2, v2, v6

    const v6, 0x7f080685

    .line 188
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object v4

    aget v7, v4, v5

    const v8, 0x7f130844

    .line 189
    iget-boolean v0, v0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz v0, :cond_44

    move/from16 v10, v16

    goto :goto_24

    :cond_44
    move/from16 v10, v17

    :goto_24
    const-string v9, "2"

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v4 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 190
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xab
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb8
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xcf
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private h()[I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f080668

    aput p0, v0, v2

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    const p0, 0x7f080659

    aput p0, v0, v2

    aput p0, v0, v1

    :goto_0
    const/4 p0, 0x2

    const v1, 0x7f080652

    aput v1, v0, p0

    return-object v0
.end method

.method private i()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f08066a

    aput p0, v0, v2

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    const p0, 0x7f080673

    aput p0, v0, v2

    aput p0, v0, v1

    :goto_0
    return-object v0
.end method

.method private j()[I
    .locals 0

    const/4 p0, 0x3

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08067d
        0x7f08067d
        0x7f080679
    .end array-data
.end method

.method private k()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f08066c

    aput p0, v0, v2

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    const p0, 0x7f080682

    aput p0, v0, v2

    aput p0, v0, v1

    :goto_0
    return-object v0
.end method

.method private l()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f08066e

    aput p0, v0, v2

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    const p0, 0x7f080688

    aput p0, v0, v2

    aput p0, v0, v1

    :goto_0
    return-object v0
.end method

.method private z(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->R5()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0xa9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xac

    if-eq p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const-string p0, "^[0-9]+$"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public C(IILd/c/b/e4;II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p",
            "intentType",
            "resetType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p4

    invoke-virtual {p4}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object p4

    invoke-virtual {p4, p1}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result p4

    iput-boolean p4, p0, Ld/c/a/i6/e/j/s;->r:Z

    .line 2
    iput-object p3, p0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    .line 3
    invoke-direct {p0, p1, p2}, Ld/c/a/i6/e/j/s;->c(II)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getPersistValue(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "2"

    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string p4, "107"

    .line 6
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "0"

    const/4 v1, 0x1

    const/16 v2, 0x40

    if-eq p5, v2, :cond_2

    if-eq p5, v1, :cond_2

    const/16 v2, 0x30

    if-eq p5, v2, :cond_2

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->e4()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    if-ne p5, v2, :cond_2

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/16 p2, 0x800

    if-eq p5, p2, :cond_2

    .line 8
    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/j/s;->setComponentValue(ILjava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->e4()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0xb6

    if-ne p1, p2, :cond_3

    .line 10
    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/j/s;->setComponentValue(ILjava/lang/String;)V

    .line 11
    :cond_3
    iget-object p2, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x2

    const/4 p5, 0x0

    if-le p2, p3, :cond_4

    .line 12
    iput-boolean v1, p0, Ld/c/a/i6/e/j/s;->o:Z

    goto :goto_2

    :cond_4
    move p2, p5

    .line 13
    :goto_0
    iget-object p3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_6

    .line 14
    iget-object p3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/c/a/i6/e/c;

    iget-object p3, p3, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Ld/c/a/a4;->h6()Z

    move-result p3

    if-nez p3, :cond_5

    move p3, v1

    goto :goto_1

    :cond_5
    move p3, p5

    :goto_1
    iput-boolean p3, p0, Ld/c/a/i6/e/j/s;->o:Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 16
    :cond_6
    :goto_2
    iget-object p2, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    sget-object p3, Ld/c/a/i6/e/j/a;->a:Ld/c/a/i6/e/j/a;

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    iput-boolean p2, p0, Ld/c/a/i6/e/j/s;->p:Z

    .line 17
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p2

    invoke-virtual {p2, p1, p5, p5, v1}, Ld/c/a/h6/c;->h(IZZZ)V

    .line 18
    invoke-static {}, Ld/c/a/t3;->f()Ld/c/a/t3;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/t3;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->F(Z)V

    return-void
.end method

.method public D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "configEditor"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    const-string v0, "0"

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "3"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "103"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "105"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-interface {p2, p1}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    :cond_0
    return-void
.end method

.method public E(Ld/c/a/i6/g/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configEditor"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->G(Z)V

    const/16 v0, 0xa3

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v0, 0xe0

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v0, 0xe1

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v0, 0xa2

    .line 5
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v1, 0xab

    .line 6
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/s;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const-string v1, "pref_camera_fun_ar_photo_flashmode_key"

    .line 7
    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const-string v1, "pref_camera_fun_ar_video_flashmode_key"

    .line 8
    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Q5()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xad

    .line 10
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v1, 0xcd

    .line 11
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v1, 0xb7

    .line 12
    invoke-virtual {p0, v1}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    .line 13
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/s;->D(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    :cond_0
    return-void
.end method

.method public F(Z)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "banned"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBanned() called with: banned = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Ld/c/a/i6/e/j/s;->q:Z

    return-void
.end method

.method public G(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "close"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/i6/e/j/s;->m:Z

    return-void
.end method

.method public H(II)Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    .line 2
    invoke-static {p0}, Ld/c/b/f4;->Z5(Ld/c/b/e4;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa2

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xcd

    if-eq p1, p0, :cond_1

    const/16 p0, 0xe0

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb7

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb8

    if-eq p1, p0, :cond_1

    packed-switch p1, :pswitch_data_0

    return v0

    :cond_1
    :pswitch_0
    return v1

    :cond_2
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xab
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/i6/e/j/s;->m:Z

    return-void
.end method

.method public checkValueValid(ILjava/lang/String;)Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isOnlySupportTorchFlash"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "value"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    invoke-static {v0}, Ld/c/b/f4;->l4(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Ld/c/a/i6/e/b;->checkValueValid(ILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "3"

    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "1"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(Ljava/lang/String;)I
    .locals 8
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const-string v0, "105"

    const-string v1, "104"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "0"

    const/4 v7, -0x1

    if-eqz p0, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :goto_0
    move v2, v7

    goto :goto_1

    :sswitch_0
    const-string p0, "107"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v5

    :cond_3
    :goto_1
    packed-switch v2, :pswitch_data_0

    return v7

    :pswitch_0
    const p0, 0x7f12017e

    return p0

    :pswitch_1
    const p0, 0x7f12017b

    return p0

    :pswitch_2
    const p0, 0x7f12017d

    return p0

    :pswitch_3
    const p0, 0x7f12017c

    return p0

    .line 3
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    :goto_2
    move v2, v7

    goto :goto_3

    :sswitch_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_6
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :sswitch_7
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    goto :goto_3

    :sswitch_8
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v4

    goto :goto_3

    :sswitch_9
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v5

    :cond_a
    :goto_3
    packed-switch v2, :pswitch_data_1

    return v7

    :pswitch_4
    const p0, 0x7f120180

    return p0

    :pswitch_5
    const p0, 0x7f12017a

    return p0

    :pswitch_6
    const p0, 0x7f120186

    return p0

    :pswitch_7
    const p0, 0x7f120184

    return p0

    :pswitch_8
    const p0, 0x7f120182

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_3
        0xbdf5 -> :sswitch_2
        0xbdf6 -> :sswitch_1
        0xbdf8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf5 -> :sswitch_5
        0xbdf6 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public disableUpdate()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/t3;->f()Ld/c/a/t3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/t3;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r5;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/s;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->S5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/i6/e/c;

    iget-object p0, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, "3"

    :goto_0
    return-object p0
.end method

.method public f(I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    return-object p1

    .line 4
    :cond_1
    iget-boolean v0, p0, Ld/c/a/i6/e/j/s;->p:Z

    if-eqz v0, :cond_3

    const-string p0, "0"

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "107"

    :cond_2
    return-object p0

    :cond_3
    const/4 v0, 0x0

    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 7
    iget-object v3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/i6/e/c;

    iget-object v3, v3, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    .line 8
    iget-object v5, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v4

    .line 9
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    iget-object v1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/c;

    iget-object v1, v1, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    :cond_5
    move v2, v4

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public g(I)Ljava/lang/String;
    .locals 2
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
    invoke-virtual {p0}, Ld/c/a/i6/e/j/s;->u()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getComponentValue(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/s;->u()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->v(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_2

    return-object v1

    .line 4
    :cond_2
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const-string p0, "0"

    return-object p0
.end method

.method public getDisableReasonString()I
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Ld/c/a/i6/e/j/s;->q:Z

    if-eqz v1, :cond_0

    const p0, 0x7f1302d3

    return p0

    .line 3
    :cond_0
    iget-boolean v1, p0, Ld/c/a/i6/e/j/s;->r:Z

    if-eqz v1, :cond_1

    const p0, 0x7f1302d2

    return p0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_2

    const p0, 0x7f1302d4

    return p0

    :cond_2
    const/16 v1, 0xa7

    if-ne v0, v1, :cond_3

    .line 5
    invoke-static {}, Ld/c/a/a4;->W3()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/16 v0, 0xa3

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "108"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f13016e

    return p0

    .line 7
    :cond_4
    sget-boolean p0, Ld/j/a/d;->c:Z

    if-eqz p0, :cond_5

    const p0, 0x7f1306f4

    goto :goto_0

    :cond_5
    const p0, 0x7f1302d1

    :goto_0
    return p0
.end method

.method public getDisplayTitleString()I
    .locals 0

    const p0, 0x7f130845

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Q5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->n(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xa4

    if-eq p1, p0, :cond_7

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_7

    const/16 p0, 0xb0

    if-eq p1, p0, :cond_6

    const/16 p0, 0xba

    if-eq p1, p0, :cond_5

    const/16 p0, 0xcc

    if-eq p1, p0, :cond_7

    const/16 p0, 0xd7

    if-eq p1, p0, :cond_7

    const/16 p0, 0xdb

    if-eq p1, p0, :cond_7

    const/16 p0, 0xab

    if-eq p1, p0, :cond_4

    const/16 p0, 0xac

    if-eq p1, p0, :cond_7

    const/16 p0, 0xb3

    if-eq p1, p0, :cond_7

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_7

    const/16 p0, 0xe0

    if-eq p1, p0, :cond_3

    const/16 p0, 0xe1

    if-eq p1, p0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p0, "pref_camera_flashmode_key"

    return-object p0

    .line 4
    :pswitch_0
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object p0

    const-class p1, Ld/m/w/a/x;

    invoke-virtual {p0, p1}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object p0

    check-cast p0, Ld/m/w/a/x;

    .line 5
    invoke-virtual {p0}, Ld/m/w/a/x;->p()I

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "pref_camera_fun_ar_photo_flashmode_key"

    goto :goto_0

    :cond_1
    const-string p0, "pref_camera_fun_ar_video_flashmode_key"

    :goto_0
    return-object p0

    .line 6
    :pswitch_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unspecified flash"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "pref_camera_flashmode_street_key"

    return-object p0

    :cond_3
    const-string p0, "pref_camera_flashmode_ai_watermark_key"

    return-object p0

    :cond_4
    const-string p0, "pref_camera_portrait_flashmode_key"

    return-object p0

    :cond_5
    :pswitch_2
    const-string p0, "pref_camera_flashmode_doc_key"

    return-object p0

    :cond_6
    const-string p0, "pref_camera_flashmode_wide_selfie_key"

    return-object p0

    :cond_7
    :pswitch_3
    const-string p0, "pref_camera_video_flashmode_key"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa0
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb6
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentConfigFlash"

    return-object p0
.end method

.method public getValueSelectedShadowDrawable(I)I
    .locals 9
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Ld/c/a/i6/e/j/s;->q:Z

    if-eqz v0, :cond_0

    const p0, 0x7f080665

    return p0

    .line 3
    :cond_0
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    const-string v0, "107"

    const-string v1, "105"

    const-string v2, "104"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "0"

    const/4 v8, -0x1

    if-eqz p0, :cond_5

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :goto_0
    move v3, v8

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v6

    :cond_4
    :goto_1
    packed-switch v3, :pswitch_data_0

    return v8

    :pswitch_0
    const p0, 0x7f08066e

    return p0

    :pswitch_1
    const p0, 0x7f080668

    return p0

    :pswitch_2
    const p0, 0x7f08066c

    return p0

    :pswitch_3
    const p0, 0x7f08066a

    return p0

    .line 5
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    :goto_2
    move v3, v8

    goto/16 :goto_3

    :sswitch_4
    const-string p0, "108"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v3, 0x9

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0x8

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x7

    goto :goto_3

    :sswitch_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x6

    goto :goto_3

    :sswitch_8
    const-string p0, "103"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x5

    goto :goto_3

    :sswitch_9
    const-string p0, "101"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x4

    goto :goto_3

    :sswitch_a
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_2

    :sswitch_b
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_2

    :cond_c
    move v3, v4

    goto :goto_3

    :sswitch_c
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_2

    :cond_d
    move v3, v5

    goto :goto_3

    :sswitch_d
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_2

    :cond_e
    move v3, v6

    :cond_f
    :goto_3
    const p0, 0x7f080689

    const p1, 0x7f08067e

    packed-switch v3, :pswitch_data_1

    return v8

    :pswitch_4
    return p0

    :pswitch_5
    const p0, 0x7f080662

    return p0

    .line 6
    :pswitch_6
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_10

    move p0, p1

    :cond_10
    return p0

    :pswitch_7
    return p1

    :pswitch_8
    const p0, 0x7f080674

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_3
        0xbdf5 -> :sswitch_2
        0xbdf6 -> :sswitch_1
        0xbdf8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x30 -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_b
        0x33 -> :sswitch_a
        0xbdf2 -> :sswitch_9
        0xbdf4 -> :sswitch_8
        0xbdf5 -> :sswitch_7
        0xbdf6 -> :sswitch_6
        0xbdf8 -> :sswitch_5
        0xbdf9 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public isSwitchOn(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "108"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m(Ljava/lang/String;)[I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "pref_camera_flashmode_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    const/4 p1, 0x0

    const/16 v0, 0xa0

    aput v0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [I

    .line 3
    fill-array-data p0, :array_0

    :goto_0
    return-object p0

    :array_0
    .array-data 4
        0xa3
        0xaf
        0xcd
    .end array-data
.end method

.method public n(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_3

    const/16 p0, 0xad

    if-eq p1, p0, :cond_2

    const/16 p0, 0xb7

    if-eq p1, p0, :cond_1

    const/16 p0, 0xcd

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "pref_camera_flashmode_ai_watermark_key"

    return-object p0

    :cond_1
    const-string p0, "pref_camera_flashmode_mi_live_key"

    return-object p0

    :cond_2
    const-string p0, "pref_camera_flashmode_supernight_key"

    return-object p0

    :cond_3
    const-string p0, "pref_camera_flashmode_record_vdieo_key"

    return-object p0
.end method

.method public o(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "108"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "105"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "103"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "101"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_1
    const v0, 0x7f130b7c

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    const p0, 0x7f130b7d

    return p0

    .line 3
    :pswitch_1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_a

    const p0, 0x7f130b82

    goto :goto_2

    :cond_a
    const p0, 0x7f130b80

    :goto_2
    return p0

    :pswitch_2
    const p0, 0x7f130b76

    return p0

    .line 4
    :pswitch_3
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_b

    const p0, 0x7f130b77

    goto :goto_3

    :cond_b
    const p0, 0x7f130b75

    :goto_3
    return p0

    .line 5
    :pswitch_4
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const v0, 0x7f130b83

    :goto_4
    :pswitch_5
    return v0

    .line 6
    :pswitch_6
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_d

    const p0, 0x7f130b78

    goto :goto_5

    :cond_d
    const p0, 0x7f130b7b

    :goto_5
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/i6/e/j/s;->q:Z

    if-eqz v0, :cond_0

    const p0, 0x7f08067a

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "108"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "105"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "103"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "101"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v1

    .line 3
    :pswitch_0
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_b

    const p0, 0x7f08066d

    goto :goto_2

    :cond_b
    const p0, 0x7f080684

    :goto_2
    return p0

    .line 4
    :pswitch_1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_c

    const p0, 0x7f080669

    goto :goto_3

    :cond_c
    const p0, 0x7f08065d

    :goto_3
    return p0

    .line 5
    :pswitch_2
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_d

    const p0, 0x7f08066f

    goto :goto_4

    :cond_d
    const p0, 0x7f08068b

    :goto_4
    return p0

    :pswitch_3
    const p0, 0x7f080680

    return p0

    .line 6
    :pswitch_4
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_e

    const p0, 0x7f08066b

    goto :goto_5

    :cond_e
    const p0, 0x7f080676

    :goto_5
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public q()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_0

    const p0, 0x7f130321

    return p0

    :cond_0
    const p0, 0x7f130320

    return p0
.end method

.method public r(I)I
    .locals 3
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Ld/c/a/i6/e/j/s;->q:Z

    if-eqz v0, :cond_0

    const p0, 0x7f080665

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "108"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "105"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "103"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "101"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move p1, v2

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v1

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->k()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->h()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->l()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    .line 7
    :pswitch_3
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->j()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    .line 8
    :pswitch_4
    invoke-direct {p0}, Ld/c/a/i6/e/j/s;->i()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public resetComponentValue(I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isOnlySupportTorchFlash"
        type = 0x2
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
    iget-object v0, p0, Ld/c/a/i6/e/j/s;->t:Ld/c/b/e4;

    invoke-static {v0}, Ld/c/b/f4;->l4(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->resetComponentValue(I)V

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 3
    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/j/s;->setComponentValue(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public s(I)I
    .locals 2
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "108"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "107"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "105"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "104"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "103"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "101"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_1
    const v0, 0x7f130077

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    const p0, 0x7f130078

    return p0

    .line 3
    :pswitch_1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_a

    const p0, 0x7f13007b

    goto :goto_2

    :cond_a
    const p0, 0x7f130071

    :goto_2
    return p0

    :pswitch_2
    const p0, 0x7f130079

    return p0

    .line 4
    :pswitch_3
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_b

    const p0, 0x7f130072

    goto :goto_3

    :cond_b
    const p0, 0x7f130070

    :goto_3
    return p0

    .line 5
    :pswitch_4
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const v0, 0x7f13007c

    :goto_4
    :pswitch_5
    return v0

    .line 6
    :pswitch_6
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->s:Z

    if-eqz p0, :cond_d

    const p0, 0x7f130073

    goto :goto_5

    :cond_d
    const p0, 0x7f130076

    :goto_5
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setComponentValue(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "newValue"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/s;->G(Z)V

    .line 2
    invoke-super {p0, p1, p2}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public t()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isLowbatteryCutoff"
        type = 0x0
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->q:Z

    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->m:Z

    return p0
.end method

.method public v(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0xa7

    if-ne p1, v1, :cond_1

    .line 1
    invoke-static {}, Ld/c/a/a4;->W3()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ld/c/a/i6/e/j/s;->r:Z

    if-eqz v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/16 v1, 0xb8

    if-ne p1, v1, :cond_2

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v1

    const-class v2, Ld/m/w/a/x;

    invoke-virtual {v1, v2}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v1

    check-cast v1, Ld/m/w/a/x;

    invoke-virtual {v1}, Ld/m/w/a/x;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    const/16 v1, 0xbc

    if-eq p1, v1, :cond_5

    const/16 v1, 0xbd

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 3
    :cond_3
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->q:Z

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->n:Z

    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/s;->o:Z

    return p0
.end method

.method public y(II)Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Q5()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xa2

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa3

    if-eq p1, p2, :cond_1

    const/16 p2, 0xab

    if-eq p1, p2, :cond_1

    const/16 p2, 0xad

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcd

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb7

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb8

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    :goto_0
    return v0
.end method
