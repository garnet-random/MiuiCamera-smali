.class public Ld/c/a/i6/e/j/z;
.super Ld/c/a/i6/e/b;
.source "SourceFile"

# interfaces
.implements Ld/c/a/i6/e/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/i6/e/j/z$a;
    }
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
.field public static final a:Ljava/lang/String; = "4x3"

.field public static final b:Ljava/lang/String; = "16x9"

.field public static final c:Ljava/lang/String; = "9x8"

.field public static final d:Ljava/lang/String; = "15x9"

.field public static final e:Ljava/lang/String; = "21x9"

.field public static final f:Ljava/lang/String; = "20.5x9"

.field public static final g:Ljava/lang/String; = "18x9"

.field public static final h:Ljava/lang/String; = "19.5x9"

.field public static final i:Ljava/lang/String; = "19x9"

.field public static final j:Ljava/lang/String; = "20x9"

.field public static final k:Ljava/lang/String; = "16x10"

.field public static final l:Ljava/lang/String; = "18.75x9"

.field public static final m:Ljava/lang/String; = "1x1"

.field public static final n:Ljava/lang/String; = "2.39x1"

.field public static final o:[Ljava/lang/String;


# instance fields
.field private final p:Ljava/util/Map;
    .annotation build Ld/c/a/i6/e/j/z$a;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "9x8"

    const-string v1, "21x9"

    const-string v2, "20.5x9"

    const-string v3, "18x9"

    const-string v4, "19.5x9"

    const-string v5, "19x9"

    const-string v6, "20x9"

    const-string v7, "16x10"

    const-string v8, "18.75x9"

    const-string v9, "15x9"

    const-string v10, "2.39x1"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/c/a/i6/e/j/z;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld/c/a/i6/e/j/c1;)V
    .locals 0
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
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/c/a/i6/e/j/z;->p:Ljava/util/Map;

    return-void
.end method

.method private b(ILjava/util/List;Ld/c/b/e4;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "tempList",
            "p"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;",
            "Ld/c/b/e4;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xa9

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xab

    if-eq p1, v0, :cond_0

    const/16 v0, 0xad

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :cond_0
    :pswitch_0
    iput-boolean v1, p0, Ld/c/a/i6/e/j/z;->r:Z

    .line 2
    new-instance p0, Ld/c/a/i6/e/c;

    const v3, 0x7f0803be

    const v4, 0x7f0803be

    const v5, 0x7f0803be

    const v6, 0x7f1308cb

    const v7, 0x7f130325

    const v9, 0x7f0803bf

    const-string v8, "2.39x1"

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_1
    :pswitch_1
    iget-object v0, p0, Ld/c/a/i6/e/j/z;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "16x9"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-boolean v1, p0, Ld/c/a/i6/e/j/z;->r:Z

    .line 5
    new-instance p0, Ld/c/a/i6/e/c;

    const v4, 0x7f0803d6

    const v5, 0x7f0803d6

    const v6, 0x7f0803d6

    const v7, 0x7f1308c8

    const v8, 0x7f1300b8

    const v10, 0x7f0803d7

    const-string v9, "16x9"

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p3}, Ld/c/b/f4;->C8(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    new-instance p0, Ld/c/a/i6/e/c;

    const v1, 0x7f0803be

    const v2, 0x7f0803be

    const v3, 0x7f0803be

    const v4, 0x7f1308cb

    const v5, 0x7f130325

    const v7, 0x7f0803bf

    const-string v6, "2.39x1"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private c(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->b3()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 2
    :goto_0
    invoke-static {}, Ld/c/a/k6/b;->G0()Z

    move-result v4

    const/4 v5, 0x0

    .line 3
    sget-object v6, Ld/c/a/i6/e/j/z;->o:[Ljava/lang/String;

    array-length v7, v6

    move v8, v3

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    move-object/from16 v10, p0

    .line 4
    invoke-direct {v10, v9}, Ld/c/a/i6/e/j/z;->h(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, Ld/c/a/k6/b;->T0(F)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v5, v9

    move v9, v11

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v4, :cond_3

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    and-int v1, v9, v2

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->F7()Z

    move-result v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    const-string v1, "9x8"

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    new-instance v1, Ld/c/a/i6/e/c;

    const v13, 0x7f080447

    const v14, 0x7f080447

    const v15, 0x7f080447

    const v16, 0x7f1308c7

    const v17, 0x7f1300b7

    const v19, 0x7f0803f8

    move-object v12, v1

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 8
    :cond_4
    new-instance v1, Ld/c/a/i6/e/c;

    const v13, 0x7f080447

    const v14, 0x7f080447

    const v15, 0x7f080447

    const v16, 0x7f1308ca

    const v17, 0x7f1300b9

    const v19, 0x7f080448

    move-object v12, v1

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "full"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "21x9"

    const-string v1, "9x8"

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string p0, "20x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return-object p1

    .line 2
    :pswitch_0
    invoke-static {}, Ld/c/a/k6/b;->D()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    .line 3
    :pswitch_1
    invoke-static {}, Ld/c/a/k6/b;->n()I

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Ld/c/a/k6/b;->q()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const v0, 0x400e38e4

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    const-string p0, "4x3"

    return-object p0

    :pswitch_2
    const p0, 0x40155555

    .line 4
    invoke-static {p0}, Ld/c/a/k6/b;->T0(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0xe4b9 -> :sswitch_2
        0x177d7f -> :sswitch_1
        0x178140 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/j/z;->p:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;)F
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Ld/c/a/i6/e/j/z$a;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ratio"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "20.5x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string p0, "2.39x1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string p0, "19.5x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string p0, "16x10"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string p0, "21x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string p0, "20x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string p0, "19x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_7
    const-string p0, "18x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_8
    const-string p0, "16x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_9
    const-string p0, "15x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_a
    const-string p0, "9x8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_b
    const-string p0, "4x3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_c
    const-string p0, "1x1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_d
    const-string p0, "18.75x9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid ratio : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x4011c71c

    goto :goto_1

    :pswitch_1
    const p0, 0x4018f5c3    # 2.39f

    goto :goto_1

    :pswitch_2
    const p0, 0x400aaaab

    goto :goto_1

    :pswitch_3
    const p0, 0x3fcccccd    # 1.6f

    goto :goto_1

    :pswitch_4
    const p0, 0x40155555

    goto :goto_1

    :pswitch_5
    const p0, 0x400e38e4

    goto :goto_1

    :pswitch_6
    const p0, 0x40071c72

    goto :goto_1

    :pswitch_7
    const/high16 p0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_8
    const p0, 0x3fe38e38

    goto :goto_1

    :pswitch_9
    const p0, 0x3fd55556

    goto :goto_1

    :pswitch_a
    const p0, 0x3f904cf6

    goto :goto_1

    :pswitch_b
    const p0, 0x3faaaaaa

    goto :goto_1

    :pswitch_c
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_d
    const p0, 0x40055555

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7dbd367a -> :sswitch_d
        0xc6aa -> :sswitch_c
        0xd1ef -> :sswitch_b
        0xe4b9 -> :sswitch_a
        0x171be5 -> :sswitch_9
        0x171fa6 -> :sswitch_8
        0x172728 -> :sswitch_7
        0x172ae9 -> :sswitch_6
        0x177d7f -> :sswitch_5
        0x178140 -> :sswitch_4
        0x2ccd452 -> :sswitch_3
        0x56d670f0 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
        0x580c7606 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/z;->f(I)Ljava/lang/String;

    move-result-object p0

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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    .line 4
    :goto_0
    iget-object v3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 5
    iget-object v3, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/i6/e/c;

    iget-object v3, v3, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    .line 6
    iget-object v5, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v4

    .line 7
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    iget-object v1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/a/i6/e/c;

    iget-object v1, v1, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public g(I)Ljava/lang/String;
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
    iget-object v0, p0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getComponentValue(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/i6/e/j/z;->r:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0xa3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/z;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_1
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_2
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v1, 0xab

    if-ne p1, v1, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "4x3"

    return-object p0

    .line 7
    :cond_3
    iget-boolean v1, p0, Ld/c/a/i6/e/j/z;->r:Z

    if-nez v1, :cond_4

    .line 8
    invoke-static {p1}, Ld/c/a/a4;->t3(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "16x9"

    return-object p0

    .line 9
    :cond_4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/z;->getItems()Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/i6/e/c;

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, v2, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    .line 12
    :cond_6
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/z;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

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

    move-result-object v0

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/j/a/c;->i0(Z)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/i6/e/j/z;->p:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object v0, p1

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Ld/c/a/i6/e/j/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const p0, 0x7f1308ce

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->A()I

    move-result v0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/l/g;->y()I

    move-result v1

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v1, v0}, Ld/c/a/a7/y8/b/p;->K(II)I

    move-result v3

    .line 6
    invoke-virtual {v2, v3}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v2

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Ld/c/a/i6/e/j/z;->l(IILd/c/b/e4;)V

    .line 8
    :cond_0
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

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xab

    if-eq p1, p0, :cond_0

    const/16 p0, 0xad

    if-eq p1, p0, :cond_0

    const/16 p0, 0xba

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe1

    if-eq p1, p0, :cond_0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pref_camera_picturesize_key_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "pref_camera_picturesize_key"

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentConfigRatio"

    return-object p0
.end method

.method public i(Ljava/util/Map;IILd/c/b/e4;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "supported",
            "currentMode",
            "cameraId",
            "cameraCapabilities"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ld/c/a/b4;",
            ">;II",
            "Ld/c/b/e4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ld/j/a/c;->i0(Z)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/i6/e/j/z;->p:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ld/c/a/w5;->z1(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "16x9"

    :goto_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p2, p3, p4}, Ld/c/a/i6/e/j/z;->l(IILd/c/b/e4;)V

    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/c/a/i6/e/j/z;->r:Z

    const/4 v1, 0x0

    const/16 v2, 0xa3

    if-nez v0, :cond_0

    .line 2
    invoke-static {v2}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-super {p0, v2}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "1x1"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/z;->r:Z

    return p0
.end method

.method public l(IILd/c/b/e4;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/z;->e()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 3
    iput-object v3, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    const-string v3, "16x9"

    const/16 v4, 0xab

    const/16 v5, 0xa3

    const-string v6, "4x3"

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_7

    const/16 v7, 0xad

    if-eq v1, v7, :cond_9

    const/16 v7, 0xb6

    if-eq v1, v7, :cond_6

    const/16 v7, 0xcd

    if-eq v1, v7, :cond_6

    const/16 v7, 0xd5

    if-eq v1, v7, :cond_5

    const/16 v7, 0xd8

    if-eq v1, v7, :cond_5

    const/16 v7, 0xa6

    if-eq v1, v7, :cond_4

    const/16 v7, 0xa7

    if-eq v1, v7, :cond_1

    const/16 v7, 0xaf

    if-eq v1, v7, :cond_5

    const/16 v7, 0xb0

    if-eq v1, v7, :cond_6

    const/16 v7, 0xe0

    if-eq v1, v7, :cond_4

    const/16 v7, 0xe1

    if-eq v1, v7, :cond_6

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 4
    :pswitch_0
    invoke-static {}, Ld/c/a/i6/b;->j()Ld/c/a/i6/f/h;

    move-result-object v5

    const-class v7, Ld/m/w/a/x;

    invoke-virtual {v5, v7}, Ld/c/a/i6/f/h;->c(Ljava/lang/Class;)Ld/c/a/i6/f/l;

    move-result-object v5

    check-cast v5, Ld/m/w/a/x;

    .line 5
    invoke-virtual {v5}, Ld/m/w/a/x;->p()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_0

    .line 6
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 7
    new-instance v5, Ld/c/a/i6/e/c;

    const v9, 0x7f0803e0

    const v10, 0x7f0803e0

    const v11, 0x7f0803e0

    const v12, 0x7f1308c6

    const v13, 0x7f1300b6

    const v15, 0x7f0803e1

    const-string v14, "4x3"

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 8
    :cond_0
    new-instance v5, Ld/c/a/i6/e/c;

    const v17, 0x7f0803e0

    const v18, 0x7f0803e0

    const v19, 0x7f0803e0

    const v20, 0x7f1308c6

    const v21, 0x7f1300b6

    const v23, 0x7f0803e1

    const-string v22, "4x3"

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803d6

    const v9, 0x7f0803d6

    const v10, 0x7f0803d6

    const v11, 0x7f1308c8

    const v12, 0x7f1300b8

    const v14, 0x7f0803d7

    const-string v13, "16x9"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {v0, v2}, Ld/c/a/i6/e/j/z;->c(Ljava/util/List;)V

    goto/16 :goto_2

    .line 11
    :cond_1
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 13
    :cond_2
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803d8

    const v9, 0x7f0803d8

    const v10, 0x7f0803d8

    const v11, 0x7f1308c5

    const v12, 0x7f1300b5

    const v14, 0x7f0803d9

    const-string v13, "1x1"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    new-instance v5, Ld/c/a/i6/e/c;

    const v16, 0x7f0803e0

    const v17, 0x7f0803e0

    const v18, 0x7f0803e0

    const v19, 0x7f1308c6

    const v20, 0x7f1300b6

    const v22, 0x7f0803e1

    const-string v21, "4x3"

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803d6

    const v9, 0x7f0803d6

    const v10, 0x7f0803d6

    const v11, 0x7f1308c8

    const v12, 0x7f1300b8

    const v14, 0x7f0803d7

    const-string v13, "16x9"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-direct {v0, v2}, Ld/c/a/i6/e/j/z;->c(Ljava/util/List;)V

    goto/16 :goto_2

    .line 18
    :cond_4
    iput-object v3, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 19
    new-instance v5, Ld/c/a/i6/e/c;

    const v16, 0x7f0803d6

    const v17, 0x7f0803d6

    const v18, 0x7f0803d6

    const v19, 0x7f1308c8

    const v20, 0x7f1300b8

    const v22, 0x7f0803d7

    const-string v21, "16x9"

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 20
    :cond_5
    :pswitch_1
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    goto/16 :goto_1

    .line 21
    :cond_6
    :pswitch_2
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 22
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803e0

    const v9, 0x7f0803e0

    const v10, 0x7f0803e0

    const v11, 0x7f1308c6

    const v12, 0x7f1300b6

    const v14, 0x7f0803e1

    const-string v13, "4x3"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    if-nez p2, :cond_8

    .line 23
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->t3()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 24
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 25
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803e0

    const v9, 0x7f0803e0

    const v10, 0x7f0803e0

    const v11, 0x7f1308c6

    const v12, 0x7f1300b6

    const v14, 0x7f0803e1

    const-string v13, "4x3"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_8
    new-instance v5, Ld/c/a/i6/e/c;

    const v16, 0x7f0803e0

    const v17, 0x7f0803e0

    const v18, 0x7f0803e0

    const v19, 0x7f1308c6

    const v20, 0x7f1300b6

    const v22, 0x7f0803e1

    const-string v21, "4x3"

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803d6

    const v9, 0x7f0803d6

    const v10, 0x7f0803d6

    const v11, 0x7f1308c8

    const v12, 0x7f1300b8

    const v14, 0x7f0803d7

    const-string v13, "16x9"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {v0, v2}, Ld/c/a/i6/e/j/z;->c(Ljava/util/List;)V

    .line 29
    :goto_0
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result v5

    if-nez v5, :cond_f

    .line 30
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    goto/16 :goto_2

    .line 31
    :cond_9
    :goto_1
    :pswitch_3
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, Ld/c/a/a4;->I2()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 32
    :cond_a
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    :cond_b
    if-ne v1, v5, :cond_c

    .line 33
    invoke-virtual/range {p0 .. p0}, Ld/c/a/i6/e/j/z;->j()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 34
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->z8(Ld/c/b/e4;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 35
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    .line 36
    :cond_c
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v7

    invoke-virtual {v7}, Ld/c/a/i6/e/l/g;->e0()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 37
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    :cond_d
    if-ne v1, v5, :cond_e

    .line 38
    new-instance v5, Ld/c/a/i6/e/c;

    const v9, 0x7f0803d8

    const v10, 0x7f0803d8

    const v11, 0x7f0803d8

    const v12, 0x7f1308c5

    const v13, 0x7f1300b5

    const v15, 0x7f0803d9

    const-string v14, "1x1"

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_e
    new-instance v5, Ld/c/a/i6/e/c;

    const v17, 0x7f0803e0

    const v18, 0x7f0803e0

    const v19, 0x7f0803e0

    const v20, 0x7f1308c6

    const v21, 0x7f1300b6

    const v23, 0x7f0803e1

    const-string v22, "4x3"

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v5, Ld/c/a/i6/e/c;

    const v8, 0x7f0803d6

    const v9, 0x7f0803d6

    const v10, 0x7f0803d6

    const v11, 0x7f1308c8

    const v12, 0x7f1300b8

    const v14, 0x7f0803d7

    const-string v13, "16x9"

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIIILjava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-direct {v0, v2}, Ld/c/a/i6/e/j/z;->c(Ljava/util/List;)V

    .line 42
    :cond_f
    :goto_2
    iget-object v5, v0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    invoke-virtual/range {p0 .. p1}, Ld/c/a/i6/e/j/z;->getKey(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ld/c/a/i6/e/f;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "2.39x1"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-ne v1, v4, :cond_10

    .line 43
    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Ld/c/a/a4;->A3()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 44
    :cond_10
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 45
    :cond_11
    iput-object v6, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    goto :goto_3

    .line 46
    :cond_12
    iput-object v3, v0, Ld/c/a/i6/e/j/z;->q:Ljava/lang/String;

    :cond_13
    :goto_3
    const/4 v3, 0x0

    .line 47
    iput-boolean v3, v0, Ld/c/a/i6/e/j/z;->r:Z

    .line 48
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/l/g;->f0()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v3, p3

    .line 49
    invoke-direct {v0, v1, v2, v3}, Ld/c/a/i6/e/j/z;->b(ILjava/util/List;Ld/c/b/e4;)V

    .line 50
    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    return-void

    :pswitch_data_0
    .packed-switch 0xb8
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
