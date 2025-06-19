.class public Ld/c/a/i6/e/j/v0;
.super Ld/c/a/i6/e/b;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:I = 0x0

.field public static final c:Ljava/lang/String; = "1.8"

.field public static final d:Ljava/lang/String; = "2.2"

.field public static final e:Ljava/lang/String; = "3.0"

.field public static final f:Ljava/lang/String; = "-1.0"

.field public static final g:Ljava/lang/String; = "4.0"

.field public static final h:Ljava/lang/String; = "0.0"

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:Ljava/lang/String; = "1.9"

.field public static final l:I = 0x3

.field public static final m:I = 0x4

.field public static final n:Ljava/lang/String; = "1.4"

.field public static final o:Ljava/lang/String; = "2.0"

.field public static final p:Ljava/lang/String; = "2.8"


# instance fields
.field public A:F

.field public B:Z

.field public C:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public D:F

.field private E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:[I

.field public Z:[I

.field public a0:I

.field public b0:Z

.field public c0:F

.field public d0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Z

.field public f0:Z

.field private q:I

.field private r:I

.field public s:I

.field public t:[F

.field private u:[B

.field public v:F

.field public w:Ljava/lang/String;

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.feature.variableaperture"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    return-void
.end method

.method public constructor <init>(Ld/c/a/i6/e/m/f1;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemRunning"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/i6/e/b;-><init>(Ld/c/a/i6/e/f;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ld/c/a/i6/e/j/v0;->x:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    iput v0, p0, Ld/c/a/i6/e/j/v0;->y:F

    const v0, 0x3ff9999a    # 1.95f

    .line 4
    iput v0, p0, Ld/c/a/i6/e/j/v0;->z:F

    const v0, 0x3fb33333    # 1.4f

    .line 5
    iput v0, p0, Ld/c/a/i6/e/j/v0;->A:F

    .line 6
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->B:Z

    .line 7
    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->C:Landroid/util/Range;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ld/c/a/i6/e/j/v0;->E:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ld/c/a/i6/e/j/v0;->X:Z

    .line 10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Q0()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->Y:[I

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->S0()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->Z:[I

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P()I

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    .line 13
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->b0:Z

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    return-void
.end method

.method private B(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleIndex"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->v(I)V

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->g(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    .line 4
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->w(I)V

    :cond_0
    return-void
.end method

.method private E([F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureArray"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    array-length p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/c/a/i6/e/j/v0;->b0:Z

    if-nez v0, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object v0

    iget p0, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ON"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static synthetic T(II)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic U(II)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic V(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->s:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic X(I)Z
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->s:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(F)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "AUTO"

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "F"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld/c/a/i8/s;->w(F)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private k()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->J()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget v0, p0, Ld/c/a/i6/e/j/v0;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->n()F

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->v:F

    .line 4
    iget v1, p0, Ld/c/a/i6/e/j/v0;->N:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 5
    iget v0, p0, Ld/c/a/i6/e/j/v0;->Q:F

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Ld/c/a/i6/e/j/v0;->P:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p0, Ld/c/a/i6/e/j/v0;->O:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 7
    iget v0, p0, Ld/c/a/i6/e/j/v0;->R:F

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Ld/c/a/i6/e/j/v0;->O:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    .line 9
    iget v0, p0, Ld/c/a/i6/e/j/v0;->S:F

    goto :goto_0

    .line 10
    :cond_2
    iget v0, p0, Ld/c/a/i6/e/j/v0;->S:F

    goto :goto_0

    .line 11
    :cond_3
    iget v0, p0, Ld/c/a/i6/e/j/v0;->R:F

    goto :goto_0

    .line 12
    :cond_4
    iget v0, p0, Ld/c/a/i6/e/j/v0;->Q:F

    goto :goto_0

    .line 13
    :cond_5
    iget v0, p0, Ld/c/a/i6/e/j/v0;->r:I

    iget v1, p0, Ld/c/a/i6/e/j/v0;->J:I

    if-ne v0, v1, :cond_6

    .line 14
    iget v0, p0, Ld/c/a/i6/e/j/v0;->Q:F

    goto :goto_0

    .line 15
    :cond_6
    iget v1, p0, Ld/c/a/i6/e/j/v0;->L:I

    if-ne v0, v1, :cond_7

    .line 16
    iget v0, p0, Ld/c/a/i6/e/j/v0;->R:F

    goto :goto_0

    .line 17
    :cond_7
    iget v1, p0, Ld/c/a/i6/e/j/v0;->M:I

    if-ne v0, v1, :cond_8

    .line 18
    iget v0, p0, Ld/c/a/i6/e/j/v0;->S:F

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-boolean v1, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v1, :cond_9

    .line 20
    iget-object p0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentInvalidAperture mInvalidAperture = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v0
.end method

.method private static q()[I
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0xa3
        0xba
        0xa2
        0xaf
        0xa6
        0xa7
        0xb4
        0xa4
        0xa9
    .end array-data
.end method

.method private y()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->r:I

    iget v1, p0, Ld/c/a/i6/e/j/v0;->G:I

    if-eq v0, v1, :cond_1

    iget v1, p0, Ld/c/a/i6/e/j/v0;->H:I

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->B4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/c/a/i6/e/j/v0;->r:I

    iget p0, p0, Ld/c/a/i6/e/j/v0;->I:I

    if-ne v0, p0, :cond_0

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

.method private z(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->Y:[I

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Ld/c/a/i6/e/j/g;

    invoke-direct {v1, p1}, Ld/c/a/i6/e/j/g;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->Z:[I

    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Ld/c/a/i6/e/j/h;

    invoke-direct {v0, p1}, Ld/c/a/i6/e/j/h;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "0.6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 2
    sget-object p1, Ld/c/a/g6/c;->x:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/a/g6/c;->u:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_1

    .line 4
    :pswitch_1
    sget-object p1, Ld/c/a/g6/c;->x:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_1

    .line 5
    :pswitch_2
    sget-object p1, Ld/c/a/g6/c;->w:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_1

    .line 6
    :pswitch_3
    sget-object p1, Ld/c/a/g6/c;->v:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_1

    .line 7
    :pswitch_4
    sget-object p1, Ld/c/a/g6/c;->u:Ljava/lang/String;

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0xb9f8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->f0:Z

    return p0
.end method

.method public G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->T:Z

    return p0
.end method

.method public H(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_1

    const/16 p0, 0xba

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa7

    if-ne p1, p0, :cond_0

    .line 1
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public J()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->F:Z

    return p0
.end method

.method public K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->U:Z

    return p0
.end method

.method public L()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->W:Z

    return p0
.end method

.method public M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->V:Z

    return p0
.end method

.method public N()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->u:[B

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public O()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->R()Z

    move-result v1

    .line 3
    iget-boolean v2, p0, Ld/c/a/i6/e/j/v0;->X:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->n()F

    move-result v2

    iput v2, p0, Ld/c/a/i6/e/j/v0;->v:F

    .line 5
    invoke-virtual {p0, v2}, Ld/c/a/i6/e/j/v0;->S(F)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 6
    :goto_0
    iget v4, p0, Ld/c/a/i6/e/j/v0;->s:I

    const/4 v5, 0x0

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    if-ne v4, v6, :cond_1

    .line 7
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v4

    iget p0, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-virtual {v4, p0}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "off"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    return v3
.end method

.method public P(F)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->B:Z

    return p0
.end method

.method public R()Z
    .locals 4

    .line 1
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isWideCamera mActualCameraId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/a/i6/e/j/v0;->r:I

    iget v2, p0, Ld/c/a/i6/e/j/v0;->K:I

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Ld/c/a/i6/e/j/v0;->E:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public S(F)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zoomRatio"
        }
    .end annotation

    .line 1
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isWideCameraZoomRatio =  mWideZoomRange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/i6/e/j/v0;->C:Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " curZoomRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->v:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->C:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->C:Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result p0

    if-gez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public synthetic W(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/i6/e/j/v0;->V(I)Z

    move-result p0

    return p0
.end method

.method public synthetic Y(I)Z
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/i6/e/j/v0;->X(I)Z

    move-result p0

    return p0
.end method

.method public Z(I)V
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
    sget-object v0, Ld/c/a/g6/c;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->f0:Z

    return-void
.end method

.method public a0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNearRange"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->b0:Z

    return-void
.end method

.method public b(Ljava/util/List;)V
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
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/c/a/i6/e/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/i6/e/j/v0;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Ld/c/a/i6/e/j/v0;->z:F

    .line 2
    invoke-static {v0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f08040f

    const v3, 0x7f08040f

    const v5, 0x7f08040f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 3
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Ld/c/a/i6/e/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/i6/e/j/v0;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget p0, p0, Ld/c/a/i6/e/j/v0;->y:F

    .line 5
    invoke-static {p0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f080412

    const v11, 0x7f080412

    const v13, 0x7f080412

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exposureModeAperture"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/c/a/i6/e/j/v0;->c0:F

    return-void
.end method

.method public c(Ljava/util/List;)V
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
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/c/a/i6/e/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    aget v0, v0, v2

    .line 2
    invoke-static {v0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080414

    const v3, 0x7f080414

    const v5, 0x7f080414

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 3
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Ld/c/a/i6/e/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/i6/e/j/v0;->t:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    aget v1, v1, v3

    .line 5
    invoke-static {v1}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f080415

    const v11, 0x7f080415

    const v13, 0x7f080415

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Ld/c/a/i6/e/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/i6/e/j/v0;->t:[F

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    aget v1, v1, v3

    .line 8
    invoke-static {v1}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f080416

    const v4, 0x7f080416

    const v6, 0x7f080416

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v0, Ld/c/a/i6/e/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/i6/e/j/v0;->t:[F

    const/4 v3, 0x3

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    aget p0, p0, v3

    .line 11
    invoke-static {p0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f080417

    const v11, 0x7f080417

    const v13, 0x7f080417

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "changed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->e0:Z

    return-void
.end method

.method public checkValueValid(ILjava/lang/String;)Z
    .locals 4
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
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/a/i6/e/c;

    .line 3
    iget-object v2, v2, Ld/c/a/i6/e/c;->r:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->H(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ld/c/a/g6/c;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    .line 5
    :cond_3
    sget-boolean p1, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz p1, :cond_4

    .line 6
    iget-object p0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "checkValueValid: invalid value!"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 5

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    if-eqz v0, :cond_1

    array-length v3, v0

    if-le v3, v2, :cond_1

    .line 3
    aget v1, v0, v1

    iput v1, p0, Ld/c/a/i6/e/j/v0;->z:F

    .line 4
    aget v0, v0, v2

    iput v0, p0, Ld/c/a/i6/e/j/v0;->y:F

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 5
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    if-eqz v0, :cond_1

    array-length v3, v0

    const/4 v4, 0x3

    if-le v3, v4, :cond_1

    .line 6
    aget v0, v0, v1

    iput v0, p0, Ld/c/a/i6/e/j/v0;->A:F

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public d0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isVideoRecording"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->B:Z

    return-void
.end method

.method public disableUpdate()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public e(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "satMaterCameraId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->K()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ld/c/a/i6/e/j/v0;->E:I

    if-eq v0, p1, :cond_1

    .line 3
    iput p1, p0, Ld/c/a/i6/e/j/v0;->E:I

    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->n()F

    move-result v0

    .line 2
    iget v1, p0, Ld/c/a/i6/e/j/v0;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Ld/c/a/i6/e/j/v0;->U:Z

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iput v0, p0, Ld/c/a/i6/e/j/v0;->v:F

    return-void
.end method

.method public g(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ld/c/a/i6/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 3
    sget-boolean v1, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v1, :cond_4

    .line 4
    iget-object p0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not support adjust Aperture"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ld/c/a/i6/e/c;

    sget-object v6, Ld/c/a/g6/c;->f:Ljava/lang/String;

    const v4, 0x7f080413

    const v5, 0x7f080413

    const v7, 0x7f080413

    move-object v2, p1

    move-object v3, v6

    invoke-direct/range {v2 .. v7}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/v0;->c(Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/v0;->c(Ljava/util/List;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/v0;->b(Ljava/util/List;)V

    goto :goto_0

    .line 9
    :cond_3
    new-instance p1, Ld/c/a/i6/e/c;

    sget-object v12, Ld/c/a/g6/c;->f:Ljava/lang/String;

    const v10, 0x7f08040d

    const v11, 0x7f08040d

    const v13, 0x7f08040d

    move-object v8, p1

    move-object v9, v12

    invoke-direct/range {v8 .. v13}, Ld/c/a/i6/e/c;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/v0;->b(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public getContentDescriptionString()I
    .locals 0

    const p0, 0x7f130188

    return p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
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
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xe1

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->w(I)V

    .line 3
    :cond_1
    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const p0, 0x7f130188

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 3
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
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "List is empty!"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld/c/a/i6/e/b;->mItems:Ljava/util/List;

    :goto_0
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

    const-string p0, "pref_camera_aperture_retain_key"

    const/16 v0, 0xe1

    if-ne p1, v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningAperture"

    return-object p0
.end method

.method public getValueDisplayStringNotFromResource(I)Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object p1, Ld/c/a/g6/c;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f1309b1

    .line 3
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValueSelectedDrawable(I)I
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->m(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "-1.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "4.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "3.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "2.8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "2.2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "2.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "1.9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "1.8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move p1, v2

    goto :goto_1

    :sswitch_8
    const-string v0, "1.4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v1

    .line 3
    :pswitch_0
    iget p0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    if-ne p0, v2, :cond_9

    const p0, 0x7f08040d

    goto :goto_2

    :cond_9
    const p0, 0x7f080413

    :goto_2
    return p0

    .line 4
    :pswitch_1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    if-ne p0, v2, :cond_a

    const p0, 0x7f080412

    goto :goto_3

    :cond_a
    const p0, 0x7f080417

    :goto_3
    return p0

    :pswitch_2
    const p0, 0x7f080411

    return p0

    :pswitch_3
    const p0, 0x7f080416

    return p0

    :pswitch_4
    const p0, 0x7f080410

    return p0

    :pswitch_5
    const p0, 0x7f080415

    return p0

    :pswitch_6
    const p0, 0x7f08040f

    return p0

    :pswitch_7
    const p0, 0x7f08040e

    return p0

    :pswitch_8
    const p0, 0x7f080414

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xbdb7 -> :sswitch_8
        0xbdbb -> :sswitch_7
        0xbdbc -> :sswitch_6
        0xc174 -> :sswitch_5
        0xc176 -> :sswitch_4
        0xc17c -> :sswitch_3
        0xc535 -> :sswitch_2
        0xc8f6 -> :sswitch_1
        0x153266 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public i(F)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    const/high16 p0, -0x40800000    # -1.0f

    .line 1
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "AUTO"

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "F"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/c/a/i8/s;->w(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isShowText()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mCurrentMode"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->i(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(I)Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->m(I)F

    move-result p0

    invoke-static {p0}, Ld/c/a/i6/e/j/v0;->h(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m(I)F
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
    iget v0, p0, Ld/c/a/i6/e/j/v0;->z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->R()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-super {p0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Ld/c/a/i6/e/j/v0;->k()F

    move-result p1

    iput p1, p0, Ld/c/a/i6/e/j/v0;->D:F

    .line 7
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget p0, p0, Ld/c/a/i6/e/j/v0;->D:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public n()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-static {p0}, Ld/c/a/a4;->q1(I)F

    move-result p0

    return p0
.end method

.method public o()F
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->c0:F

    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/i6/e/j/v0;->E:I

    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/a/i6/e/j/v0;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f13018c

    .line 2
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->R()Z

    move-result v0

    if-nez v0, :cond_1

    const p0, 0x7f13018d

    .line 4
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->n()F

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/i6/e/j/v0;->S(F)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f13018b

    .line 6
    invoke-static {p0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public reInit(Ld/c/b/e4;II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "p",
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->x()V

    .line 2
    iput p2, p0, Ld/c/a/i6/e/j/v0;->s:I

    .line 3
    iput p3, p0, Ld/c/a/i6/e/j/v0;->q:I

    .line 4
    invoke-static {p1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result p3

    iput p3, p0, Ld/c/a/i6/e/j/v0;->r:I

    .line 5
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->n()F

    move-result p3

    iput p3, p0, Ld/c/a/i6/e/j/v0;->v:F

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Ld/c/a/i6/e/j/v0;->b0:Z

    .line 7
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reInit mCameraId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/i6/e/j/v0;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mActualCameraId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/i6/e/j/v0;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentZoomRatio = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/c/a/i6/e/j/v0;->v:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->u(Ld/c/b/e4;)V

    .line 10
    invoke-static {p1}, Ld/c/b/f4;->i(Ld/c/b/e4;)[B

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->u:[B

    .line 11
    invoke-direct {p0, p2}, Ld/c/a/i6/e/j/v0;->B(I)V

    .line 12
    iput-boolean p3, p0, Ld/c/a/i6/e/b;->mIsDisplayStringFromResourceId:Z

    .line 13
    iget p1, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-direct {p0, p1}, Ld/c/a/i6/e/j/v0;->z(I)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->U:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->Z:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Ld/c/a/i6/e/j/i;

    invoke-direct {v0, p0}, Ld/c/a/i6/e/j/i;-><init>(Ld/c/a/i6/e/j/v0;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Ld/c/a/i6/e/j/v0;->V:Z

    .line 15
    iget-boolean p1, p0, Ld/c/a/i6/e/j/v0;->U:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->Y:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Ld/c/a/i6/e/j/j;

    invoke-direct {v0, p0}, Ld/c/a/i6/e/j/j;-><init>(Ld/c/a/i6/e/j/v0;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p3, p2

    :cond_2
    iput-boolean p3, p0, Ld/c/a/i6/e/j/v0;->W:Z

    .line 16
    invoke-virtual {p0}, Ld/c/a/i6/e/j/v0;->t()V

    return-void
.end method

.method public reset(I)V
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public resetComponentValue(I)V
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
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld/c/a/i6/e/b;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/i6/e/j/v0;->e0:Z

    return p0
.end method

.method public t()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/i6/e/j/v0;->t:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    .line 2
    aget v0, v0, v1

    iput v0, p0, Ld/c/a/i6/e/j/v0;->D:F

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->K:I

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->G:I

    .line 5
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->H:I

    .line 6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->b()I

    move-result v0

    iput v0, p0, Ld/c/a/i6/e/j/v0;->I:I

    .line 7
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "intAllCameraAperture  mSatCameraId =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/a/i6/e/j/v0;->G:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mVideoSATCameraId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/a/i6/e/j/v0;->H:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mMainBackCameraId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/a/i6/e/j/v0;->K:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-direct {p0}, Ld/c/a/i6/e/j/v0;->y()Z

    move-result v2

    iput-boolean v2, p0, Ld/c/a/i6/e/j/v0;->F:Z

    .line 10
    iget v2, p0, Ld/c/a/i6/e/j/v0;->s:I

    invoke-static {v2}, Ld/c/a/a4;->q1(I)F

    move-result v2

    invoke-virtual {p0, v2}, Ld/c/a/i6/e/j/v0;->S(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    iput v2, p0, Ld/c/a/i6/e/j/v0;->E:I

    .line 11
    iget-boolean v2, p0, Ld/c/a/i6/e/j/v0;->U:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Ld/c/a/i6/e/j/v0;->F:Z

    if-eqz v2, :cond_6

    .line 12
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v2

    iput v2, p0, Ld/c/a/i6/e/j/v0;->J:I

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    iget v3, p0, Ld/c/a/i6/e/j/v0;->J:I

    invoke-virtual {v2, v3}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->j(Ld/c/b/e4;)[F

    move-result-object v2

    .line 14
    invoke-direct {p0, v2}, Ld/c/a/i6/e/j/v0;->E([F)Z

    move-result v3

    const v4, 0x3fe66666    # 1.8f

    if-eqz v3, :cond_3

    aget v2, v2, v1

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iput v2, p0, Ld/c/a/i6/e/j/v0;->Q:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    iput v2, p0, Ld/c/a/i6/e/j/v0;->N:F

    .line 16
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v3

    iput v3, p0, Ld/c/a/i6/e/j/v0;->L:I

    .line 17
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v3

    iget v5, p0, Ld/c/a/i6/e/j/v0;->L:I

    invoke-virtual {v3, v5}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v3

    .line 18
    invoke-static {v3}, Ld/c/b/f4;->j(Ld/c/b/e4;)[F

    move-result-object v5

    .line 19
    invoke-direct {p0, v5}, Ld/c/a/i6/e/j/v0;->E([F)Z

    move-result v6

    if-eqz v6, :cond_4

    aget v4, v5, v1

    :cond_4
    iput v4, p0, Ld/c/a/i6/e/j/v0;->R:F

    const/high16 v4, 0x40000000    # 2.0f

    .line 20
    invoke-static {v3, v4}, Ld/c/b/f4;->g0(Ld/c/b/e4;F)F

    move-result v3

    iput v3, p0, Ld/c/a/i6/e/j/v0;->P:F

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Ld/c/a/i6/e/j/v0;->P:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    iput-object v2, p0, Ld/c/a/i6/e/j/v0;->C:Landroid/util/Range;

    .line 22
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v2

    iput v2, p0, Ld/c/a/i6/e/j/v0;->M:I

    .line 23
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    iget v3, p0, Ld/c/a/i6/e/j/v0;->M:I

    invoke-virtual {v2, v3}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->j(Ld/c/b/e4;)[F

    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, Ld/c/a/i6/e/j/v0;->E([F)Z

    move-result v3

    if-eqz v3, :cond_5

    aget v2, v2, v1

    goto :goto_2

    :cond_5
    const/high16 v2, 0x40400000    # 3.0f

    :goto_2
    iput v2, p0, Ld/c/a/i6/e/j/v0;->S:F

    .line 25
    invoke-static {}, Ld/c/a/i8/s;->n()F

    move-result v2

    iput v2, p0, Ld/c/a/i6/e/j/v0;->O:F

    if-eqz v0, :cond_6

    .line 26
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intAllCameraAperture  mWideMinZoomRatio =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->N:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mTeleMinZoomRatioForAperture ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->P:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mUltraTeleMinZoomRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->O:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intAllCameraAperture  mUltraWideCameraAperture =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->Q:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mTeleCameraAperture ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/i6/e/j/v0;->R:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mUltrTeleCameraAperture = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/a/i6/e/j/v0;->S:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public u(Ld/c/b/e4;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Ld/c/b/f4;->V(Ld/c/b/e4;)[F

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/c/b/f4;->j(Ld/c/b/e4;)[F

    move-result-object p1

    iput-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    .line 4
    :goto_0
    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 5
    iget-object p1, p0, Ld/c/a/i6/e/j/v0;->t:[F

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    .line 6
    iget-object v3, p0, Ld/c/a/i6/e/j/v0;->d0:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public v(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v1, 0x0

    const/16 v2, 0xba

    const/16 v3, 0xa3

    const/16 v4, 0xa2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    .line 2
    iput v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 3
    :cond_0
    iput v6, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    .line 4
    :cond_1
    iput v5, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_2
    if-ne v0, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_4

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_3

    .line 5
    iput v1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    .line 6
    iput p1, p0, Ld/c/a/i6/e/j/v0;->x:I

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Ld/c/a/i6/e/j/v0;->x:I

    :cond_5
    :goto_0
    return-void
.end method

.method public w(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/16 v1, 0xe1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Ld/c/a/i6/e/j/v0;->z:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    if-ne p1, v1, :cond_4

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->G()Ld/c/a/i6/e/m/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ld/c/a/i6/e/j/v0;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 5
    sget-object v0, Ld/c/a/g6/c;->u:Ljava/lang/String;

    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    if-ne p1, v1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/v0;->A(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xa3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xba

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa2

    if-ne p1, v0, :cond_4

    :cond_2
    const-string v0, "-1.0"

    .line 7
    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "0.0"

    .line 8
    iput-object v0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    .line 9
    :cond_4
    :goto_0
    sget-boolean v0, Ld/c/a/i6/e/j/v0;->a:Z

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Ld/c/a/i6/e/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getDefaultValue module = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " apertuture = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/i6/e/j/v0;->w:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/y8/b/p;->e(I)Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/c/a/i6/e/j/v0;->a0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->C6(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/i6/e/j/v0;->T:Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ld/c/b/f4;->f5(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/i6/e/j/v0;->T:Z

    :goto_0
    return-void
.end method
