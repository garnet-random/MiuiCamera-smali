.class public Ld/c/a/i6/e/j/u;
.super Ld/c/a/i6/e/b;
.source "SourceFile"

# interfaces
.implements Ld/c/a/i6/e/g;


# static fields
.field public static final a:Ljava/lang/String; = "off"

.field public static final b:Ljava/lang/String; = "auto"

.field public static final c:Ljava/lang/String; = "normal"

.field public static final d:Ljava/lang/String; = "live"

.field public static final e:Ljava/lang/String; = "on"

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2


# instance fields
.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    return-void
.end method

.method private e()[I
    .locals 0

    const/4 p0, 0x3

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08069a
        0x7f08069a
        0x7f080696
    .end array-data
.end method

.method private f()[I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08069e
        0x7f08069e
    .end array-data
.end method

.method private g()[I
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08069a
        0x7f08069a
    .end array-data
.end method

.method private h()[I
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f0806a8
        0x7f0806a8
    .end array-data
.end method

.method public static i(Ljava/lang/String;)I
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hdrMode"
        }
    .end annotation

    const-string v0, "on"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "normal"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "auto"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private m(Ljava/util/List;Ld/c/b/e4;I)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dataItems",
            "p",
            "currentMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;",
            "Ld/c/b/e4;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 1
    new-instance v10, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v3

    const/4 v11, 0x0

    aget v4, v3, v11

    .line 2
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v3

    aget v6, v3, v11

    const v5, 0x7f0806a5

    const v7, 0x7f13085b

    const-string v8, "off"

    const v9, 0x7f0806aa

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 3
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static/range {p2 .. p2}, Ld/c/b/f4;->g5(Ld/c/b/e4;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 5
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->k:Z

    .line 6
    new-instance v3, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v5

    aget v13, v5, v11

    const v14, 0x7f080693

    .line 7
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v5

    aget v15, v5, v11

    .line 8
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v5

    aget v16, v5, v11

    .line 9
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v5

    const/4 v6, 0x2

    aget v17, v5, v6

    const v18, 0x7f080696

    const v19, 0x7f130858

    const v21, 0x7f08069d

    const-string v20, "auto"

    move-object v12, v3

    invoke-direct/range {v12 .. v21}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->R3()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xa3

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_2

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_2

    .line 12
    :cond_1
    new-instance v2, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object v3

    aget v13, v3, v11

    const v14, 0x7f08069f

    .line 13
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object v3

    aget v15, v3, v11

    const v16, 0x7f1309e8

    const v18, 0x7f0806a4

    const-string v17, "normal"

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-static/range {p2 .. p2}, Ld/c/b/f4;->i6(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->n:Z

    :cond_3
    return-void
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/i6/e/j/u;->i:Z

    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 2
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

    const-string p0, "off"

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/h6/c;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f120189

    return p0

    :cond_0
    const p0, 0x7f12018a

    return p0

    :cond_1
    const-string p0, "normal"

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const v0, 0x7f12018c

    const v1, 0x7f120187

    if-eqz p0, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/h6/c;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    const-string p0, "auto"

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 6
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/h6/c;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public d(I)Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "off"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/i6/e/c;

    iget-object v0, p0, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    :cond_0
    return-object v0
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
    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->n()Z

    move-result v0

    const-string v1, "off"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 5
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
    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->n()Z

    move-result v0

    const-string v1, "off"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    const-string v2, "auto"

    if-eqz v0, :cond_5

    const/16 v0, 0xa2

    if-ne v0, p1, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->g9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "normal"

    return-object p0

    :cond_2
    const/16 v0, 0xa3

    if-eq v0, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->e3()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    return-object v1

    .line 7
    :cond_5
    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->s()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ld/c/a/i6/e/j/u;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 8
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->z0()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "on"

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 11
    :pswitch_0
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->k:Z

    if-eqz p0, :cond_a

    move-object v1, v2

    :cond_a
    :pswitch_1
    return-object v1

    :pswitch_2
    return-object v4

    .line 12
    :cond_b
    :goto_1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->k:Z

    if-eqz p0, :cond_c

    return-object v2

    :cond_c
    return-object v1

    :cond_d
    :goto_2
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDisplayTitleString()I
    .locals 0

    const p0, 0x7f13085c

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
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa0

    if-eq p1, p0, :cond_5

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_4

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_3

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_2

    const/16 p0, 0xab

    if-eq p1, p0, :cond_1

    const/16 p0, 0xaf

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_3

    const-string p0, "pref_camera_hdr_key"

    return-object p0

    :cond_0
    const-string p0, "pref_pixel_hdr_key"

    return-object p0

    :cond_1
    const-string p0, "pref_portrait_hdr_key"

    return-object p0

    :cond_2
    const-string p0, "pref_fast_motion_hdr_key"

    return-object p0

    :cond_3
    const-string p0, "pref_pro_video_hdr_key"

    return-object p0

    :cond_4
    const-string p0, "pref_video_hdr_key"

    return-object p0

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unspecified hdr"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPersistValue(I)Ljava/lang/String;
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
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentConfigHdr"

    return-object p0
.end method

.method public getValueSelectedShadowDrawable(I)I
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "off"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0806a8

    return p0

    :cond_0
    const-string v0, "auto"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f08069a

    return p0

    :cond_1
    const-string v0, "normal"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0806a2

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, "live"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->f()[I

    move-result-object p0

    const/4 p1, 0x1

    aget p0, p0, p1

    return p0

    :cond_3
    const-string p0, "on"

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, -0x1

    return p0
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "auto"

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "off"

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

.method public j(I)I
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move p0, v0

    goto :goto_1

    :sswitch_0
    const-string p1, "auto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_1
    const-string p1, "off"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_2
    const-string p1, "on"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_3
    const-string p1, "normal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f130b8d

    goto :goto_2

    :pswitch_1
    const v0, 0x7f130b8e

    goto :goto_2

    :pswitch_2
    const v0, 0x7f130b8f

    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)I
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "off"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_0
    const-string v0, "auto"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_1
    const-string v0, "normal"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_2
    const-string v0, "live"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->f()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_3
    const-string v0, "on"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-direct {p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public l(I)I
    .locals 1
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "off"

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f13008e

    return p0

    :cond_0
    const-string p1, "auto"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p0, 0x7f13008b

    return p0

    :cond_1
    const-string p1, "normal"

    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x7f13008f

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const-string p1, "live"

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p0, 0x7f13008c

    return p0

    :cond_3
    const-string p1, "on"

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->i:Z

    return p0
.end method

.method public o(I)Z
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
    iget-object v0, p0, Ld/c/a/i6/e/b;->mParentDataItem:Ld/c/a/i6/e/f;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/f;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hdrMode"
        }
    .end annotation

    const-string v0, "on"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "normal"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    :goto_0
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->n:Z

    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->j:Z

    return p0
.end method

.method public r()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->k:Z

    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->l:Z

    return p0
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
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->y(Z)V

    .line 2
    invoke-super {p0, p1, p2}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public t()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportHDHdr"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->o:Z

    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/u;->m:Z

    return p0
.end method

.method public v(IILd/c/b/e4;I)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "currentMode",
            "cameraId",
            "p",
            "intentType"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 2
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->k:Z

    .line 3
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->n:Z

    .line 4
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->l:Z

    .line 5
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->m:Z

    .line 6
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->o:Z

    .line 7
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->f6(Ld/c/b/e4;)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->c6(Ld/c/b/e4;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 9
    iput-boolean v6, v0, Ld/c/a/i6/e/j/u;->o:Z

    :cond_1
    const/16 v5, 0xa7

    const/4 v7, 0x2

    if-eq v1, v5, :cond_a

    const/16 v5, 0xab

    if-eq v1, v5, :cond_5

    const/16 v5, 0xaf

    if-eq v1, v5, :cond_3

    const/16 v5, 0xb4

    if-eq v1, v5, :cond_2

    const/16 v5, 0xcd

    if-eq v1, v5, :cond_3

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 10
    :pswitch_0
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->j8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 11
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v2

    aget v9, v2, v4

    const v10, 0x7f0806a5

    .line 12
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v2

    aget v11, v2, v4

    const v12, 0x7f13085b

    const v14, 0x7f0806aa

    const-string v13, "off"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object v2

    aget v16, v2, v4

    const v17, 0x7f08069f

    .line 15
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->g()[I

    move-result-object v2

    aget v18, v2, v4

    const v19, 0x7f1309e8

    const v21, 0x7f0806a4

    const-string v20, "normal"

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 16
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 17
    :cond_2
    invoke-direct {v0, v3, v2, v1}, Ld/c/a/i6/e/j/u;->m(Ljava/util/List;Ld/c/b/e4;I)V

    goto/16 :goto_0

    .line 18
    :cond_3
    :pswitch_1
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->z6(Ld/c/b/e4;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz p4, :cond_4

    goto/16 :goto_0

    .line 19
    :cond_4
    invoke-direct {v0, v3, v2, v1}, Ld/c/a/i6/e/j/u;->m(Ljava/util/List;Ld/c/b/e4;I)V

    goto/16 :goto_0

    .line 20
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->xa()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v1

    if-nez v1, :cond_7

    .line 21
    :cond_6
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->V5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 22
    :cond_7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->ya()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 23
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v5

    aget v9, v5, v4

    const v10, 0x7f0806a5

    .line 24
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->h()[I

    move-result-object v5

    aget v11, v5, v4

    const v12, 0x7f13085b

    const v14, 0x7f0806aa

    const-string v13, "off"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 25
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_8
    invoke-static/range {p3 .. p3}, Ld/c/b/f4;->g5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 27
    iput-boolean v6, v0, Ld/c/a/i6/e/j/u;->k:Z

    .line 28
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v9, v2, v4

    const v10, 0x7f080693

    .line 29
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v11, v2, v4

    .line 30
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v12, v2, v4

    .line 31
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v13, v2, v7

    const v14, 0x7f080696

    const v15, 0x7f130858

    const v17, 0x7f08069d

    const-string v16, "auto"

    move-object v8, v1

    invoke-direct/range {v8 .. v17}, Ld/c/a/i6/e/c;-><init>(IIIIIIILjava/lang/String;I)V

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_9
    iput-boolean v6, v0, Ld/c/a/i6/e/j/u;->l:Z

    goto :goto_0

    .line 34
    :cond_a
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/c/a/i6/e/j/a0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 35
    iput-boolean v6, v0, Ld/c/a/i6/e/j/u;->k:Z

    .line 36
    new-instance v1, Ld/c/a/i6/e/c;

    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v9, v2, v4

    const v10, 0x7f080693

    .line 37
    invoke-direct/range {p0 .. p0}, Ld/c/a/i6/e/j/u;->e()[I

    move-result-object v2

    aget v11, v2, v4

    const v12, 0x7f130858

    const v14, 0x7f08069d

    const-string v13, "auto"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Ld/c/a/i6/e/c;-><init>(IIIILjava/lang/String;I)V

    .line 38
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iput-boolean v6, v0, Ld/c/a/i6/e/j/u;->m:Z

    .line 40
    :cond_b
    :goto_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    .line 41
    iget-object v1, v0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_c

    move v4, v6

    :cond_c
    iput-boolean v4, v0, Ld/c/a/i6/e/j/u;->j:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V
    .locals 0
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

    .line 1
    invoke-interface {p2, p1}, Ld/c/a/i6/g/a$a;->remove(Ljava/lang/String;)Ld/c/a/i6/g/a$a;

    return-void
.end method

.method public x(Ld/c/a/i6/g/a$a;)V
    .locals 1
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
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->y(Z)V

    const/16 v0, 0xa3

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/u;->w(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v0, 0xa2

    .line 3
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/u;->w(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    const/16 v0, 0xab

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/u;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ld/c/a/i6/e/j/u;->w(Ljava/lang/String;Ld/c/a/i6/g/a$a;)V

    return-void
.end method

.method public y(Z)V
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
    iput-boolean p1, p0, Ld/c/a/i6/e/j/u;->i:Z

    return-void
.end method
