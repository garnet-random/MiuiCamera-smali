.class public Ld/c/a/n6/r/s;
.super Ld/c/a/n6/r/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field private F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:F

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public P:Ld/c/a/n6/x/f;

.field public Q:Ljava/lang/String;

.field public R:Ld/c/a/n6/l$d;

.field public S:[B

.field public T:Landroid/graphics/Rect;

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Ld/c/a/b6/d/k;

.field public Y:Ld/c/a/b6/d/k;

.field public r:J

.field public s:Landroid/media/Image;

.field public t:Ld/m/j0/b;

.field public u:Landroid/util/Size;

.field private v:Landroid/util/Size;

.field public w:Landroid/util/Size;

.field public x:Landroid/util/Size;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/media/Image;Ld/m/j0/b;Landroid/util/Size;Landroid/util/Size;IIIIZIIFZZZLjava/lang/String;Ljava/lang/String;ZZLd/c/a/n6/x/f;Ld/c/a/n6/l$d;Ld/c/a/b6/d/k;Ld/c/a/b6/d/k;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "imageTexture",
            "previewSize",
            "picSize",
            "cvStyleEffectId",
            "effectIndex",
            "toneEffectIndex",
            "toneEffectDegree",
            "isNeedDark",
            "orientation",
            "jpegRotation",
            "shootRotation",
            "mirror",
            "applyWaterMark",
            "isHeif",
            "tiltShiftMode",
            "timeWatermark",
            "hasDualWaterMark",
            "hasFrontWaterMark",
            "deviceWatermarkParam",
            "attribute",
            "majorItem",
            "minorItem",
            "captureTime",
            "needICC"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ld/c/a/n6/r/c;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Ld/c/a/n6/r/s;->s:Landroid/media/Image;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Ld/c/a/n6/r/s;->t:Ld/m/j0/b;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Ld/c/a/n6/r/s;->u:Landroid/util/Size;

    move-object v1, p4

    .line 5
    invoke-virtual {p0, p4}, Ld/c/a/n6/r/s;->f(Landroid/util/Size;)V

    move v1, p5

    .line 6
    iput v1, v0, Ld/c/a/n6/r/s;->C:I

    move v1, p6

    .line 7
    iput v1, v0, Ld/c/a/n6/r/s;->D:I

    move v1, p7

    .line 8
    iput v1, v0, Ld/c/a/n6/r/s;->E:I

    move v1, p8

    .line 9
    iput v1, v0, Ld/c/a/n6/r/s;->F:I

    move v1, p9

    .line 10
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->G:Z

    move v1, p10

    .line 11
    iput v1, v0, Ld/c/a/n6/r/s;->H:I

    move v1, p11

    .line 12
    iput v1, v0, Ld/c/a/n6/r/s;->I:I

    move v1, p12

    .line 13
    iput v1, v0, Ld/c/a/n6/r/s;->J:F

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->K:Z

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->W:Z

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->L:Z

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Ld/c/a/n6/r/s;->Q:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Ld/c/a/n6/r/s;->M:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->N:Z

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->O:Z

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Ld/c/a/n6/r/s;->P:Ld/c/a/n6/x/f;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Ld/c/a/n6/r/s;->R:Ld/c/a/n6/l$d;

    const/16 v1, 0xb

    .line 23
    iput v1, v0, Ld/c/a/n6/r/c;->q:I

    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Ld/c/a/n6/r/s;->S:[B

    .line 25
    iput-object v1, v0, Ld/c/a/n6/r/s;->T:Landroid/graphics/Rect;

    const/16 v1, 0x61

    .line 26
    iput v1, v0, Ld/c/a/n6/r/s;->U:I

    move-object/from16 v1, p22

    .line 27
    iput-object v1, v0, Ld/c/a/n6/r/s;->X:Ld/c/a/b6/d/k;

    move-object/from16 v1, p23

    .line 28
    iput-object v1, v0, Ld/c/a/n6/r/s;->Y:Ld/c/a/b6/d/k;

    move-wide/from16 v1, p24

    .line 29
    iput-wide v1, v0, Ld/c/a/n6/r/s;->r:J

    move/from16 v1, p26

    .line 30
    iput-boolean v1, v0, Ld/c/a/n6/r/s;->V:Z

    return-void
.end method


# virtual methods
.method public b()Ld/c/a/n6/r/s;
    .locals 31

    move-object/from16 v0, p0

    .line 1
    new-instance v28, Ld/c/a/n6/r/s;

    move-object/from16 v1, v28

    iget-object v2, v0, Ld/c/a/n6/r/s;->s:Landroid/media/Image;

    iget-object v3, v0, Ld/c/a/n6/r/s;->t:Ld/m/j0/b;

    iget-object v4, v0, Ld/c/a/n6/r/s;->u:Landroid/util/Size;

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/c/a/n6/r/s;->c()Landroid/util/Size;

    move-result-object v5

    iget v6, v0, Ld/c/a/n6/r/s;->C:I

    iget v7, v0, Ld/c/a/n6/r/s;->D:I

    iget v8, v0, Ld/c/a/n6/r/s;->E:I

    iget v9, v0, Ld/c/a/n6/r/s;->F:I

    iget-boolean v10, v0, Ld/c/a/n6/r/s;->G:Z

    iget v11, v0, Ld/c/a/n6/r/s;->H:I

    iget v12, v0, Ld/c/a/n6/r/s;->I:I

    iget v13, v0, Ld/c/a/n6/r/s;->J:F

    iget-boolean v14, v0, Ld/c/a/n6/r/s;->K:Z

    iget-boolean v15, v0, Ld/c/a/n6/r/s;->W:Z

    move-object/from16 v29, v1

    iget-boolean v1, v0, Ld/c/a/n6/r/s;->L:Z

    move/from16 v16, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->Q:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->M:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Ld/c/a/n6/r/s;->N:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Ld/c/a/n6/r/s;->O:Z

    move/from16 v20, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->P:Ld/c/a/n6/x/f;

    move-object/from16 v21, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->R:Ld/c/a/n6/l$d;

    move-object/from16 v22, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->X:Ld/c/a/b6/d/k;

    move-object/from16 v23, v1

    iget-object v1, v0, Ld/c/a/n6/r/s;->Y:Ld/c/a/b6/d/k;

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Ld/c/a/n6/r/s;->r:J

    move-wide/from16 v25, v1

    iget-boolean v0, v0, Ld/c/a/n6/r/s;->V:Z

    move/from16 v27, v0

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    invoke-direct/range {v1 .. v27}, Ld/c/a/n6/r/s;-><init>(Landroid/media/Image;Ld/m/j0/b;Landroid/util/Size;Landroid/util/Size;IIIIZIIFZZZLjava/lang/String;Ljava/lang/String;ZZLd/c/a/n6/x/f;Ld/c/a/n6/l$d;Ld/c/a/b6/d/k;Ld/c/a/b6/d/k;JZ)V

    return-object v28
.end method

.method public c()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/n6/r/s;->v:Landroid/util/Size;

    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/n6/r/s;->F:I

    return p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/n6/r/s;->x:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Ld/c/a/n6/r/s;->x:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f(Landroid/util/Size;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picSize"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/n6/r/s;->v:Landroid/util/Size;

    return-void
.end method
