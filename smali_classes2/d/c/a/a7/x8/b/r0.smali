.class public Ld/c/a/a7/x8/b/r0;
.super Ld/c/a/a7/x8/a/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/a7/x8/a/o<",
        "Ld/c/a/a7/x7;",
        ">;"
    }
.end annotation


# static fields
.field private static final K2:Ljava/lang/String; = "NearRangeSimpleASD"

.field private static final R8:Z


# instance fields
.field private S8:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/k7/h/i0;",
            ">;"
        }
    .end annotation
.end field

.field private T8:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/k7/h/k;",
            ">;"
        }
    .end annotation
.end field

.field private U8:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/k7/h/s;",
            ">;"
        }
    .end annotation
.end field

.field private V8:Z

.field private W8:Z

.field private X8:Ljava/lang/Byte;

.field private Y8:Ljava/lang/Byte;

.field private Z8:Ljava/lang/Byte;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "near_range_dbg"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Ld/c/a/a7/x8/b/r0;->R8:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x8/a/o;-><init>()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/s;->impl2()Ld/c/a/k7/h/s;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ld/c/a/a7/x8/b/r0;->U8:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-static {}, Ld/c/a/k7/h/i0;->impl2()Ld/c/a/k7/h/i0;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ld/c/a/a7/x8/b/r0;->S8:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "s"
        }
    .end annotation

    .line 1
    sget-boolean p0, Ld/c/a/a7/x8/b/r0;->R8:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/y5/yp;->R1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->y(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/o;

    .line 2
    sget-object v0, Ld/c/b/y5/yp;->Q1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->y(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/o;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/x8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    iput-object v0, p0, Ld/c/a/a7/x8/b/r0;->Y8:Ljava/lang/Byte;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/c/a/a7/x8/a/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    iput-object v0, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    return-void
.end method

.method public E(Ld/c/b/d4;Ld/c/a/a7/x7;Ld/c/a/a7/x8/a/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    iget-object v1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eq v1, p3, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1, v1}, Ld/c/a/a7/s8/n;->f(Z)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p2}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1, v0}, Ld/c/a/a7/s8/n;->f(Z)V

    .line 4
    :goto_1
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    .line 5
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->Y8:Ljava/lang/Byte;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p1, p3, :cond_3

    :goto_2
    move p1, p3

    goto :goto_3

    .line 7
    :cond_2
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p1, p3, :cond_3

    goto :goto_2

    :cond_3
    move p1, v0

    .line 9
    :goto_3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->C()Ld/c/a/i6/e/j/v0;

    move-result-object v1

    const-string v2, "NearRangeSimpleASD"

    if-nez p1, :cond_4

    const-string p1, "NearRangeMode:Not satisfied <fallback role id UW>!"

    .line 10
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    .line 12
    invoke-virtual {p2}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/n;->V(Z)V

    .line 13
    invoke-virtual {v1, v0}, Ld/c/a/i6/e/j/v0;->a0(Z)V

    goto/16 :goto_7

    .line 14
    :cond_4
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    if-ne p1, p3, :cond_5

    move p1, p3

    goto :goto_4

    :cond_5
    move p1, v0

    .line 15
    :goto_4
    invoke-virtual {p2}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v3

    invoke-interface {v3, p1}, Ld/c/a/a7/s8/n;->V(Z)V

    .line 16
    invoke-virtual {v1, p1}, Ld/c/a/i6/e/j/v0;->a0(Z)V

    .line 17
    invoke-static {}, Ld/c/a/a4;->E5()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "NearRangeMode:Not support near range fallback!"

    .line 18
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 20
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->V6()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "NearRangeMode:Not support near range tip!"

    .line 21
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 23
    :cond_7
    invoke-virtual {p2}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->t1()I

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "NearRangeMode:Not satisfed <back facing>!"

    .line 24
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 26
    :cond_8
    invoke-virtual {p2}, Ld/c/a/a7/x7;->Lm()Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "NearRangeMode:isNeedNearRangeTip is false!"

    .line 27
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 29
    :cond_9
    invoke-virtual {p2}, Ld/c/a/a7/w7;->T()I

    move-result p1

    const/16 v1, 0xa3

    if-eq p1, v1, :cond_a

    const-string p1, "NearRangeMode:Not satisfed <capture mode>!"

    .line 30
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 32
    :cond_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->r2()Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "NearRangeMode:Not satisfed <sat device>!"

    .line 33
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 35
    :cond_b
    invoke-virtual {p2}, Ld/c/a/a7/w7;->T()I

    move-result p1

    const/16 p2, 0xba

    if-ne p1, p2, :cond_c

    const-string p1, "NearRangeMode:Not satisfed <document mode>!"

    .line 36
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 38
    :cond_c
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->S8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->S8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/k7/h/i0;

    invoke-interface {p1}, Ld/c/a/k7/h/i0;->isZoomPanelVisible()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "NearRangeMode:Not satisfed <zoom slide>!"

    .line 39
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 41
    :cond_d
    invoke-static {}, Ld/c/a/k7/h/s3/g;->impl2()Ld/c/a/k7/h/s3/g;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 42
    invoke-interface {p1}, Ld/c/a/k7/h/s3/g;->ph()Z

    move-result p1

    if-eqz p1, :cond_e

    move p1, p3

    goto :goto_5

    :cond_e
    move p1, v0

    :goto_5
    if-eqz p1, :cond_f

    const-string p1, "NearRangeMode:Not satisfed <beauty panel>!"

    .line 43
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 45
    :cond_f
    invoke-static {}, Ld/c/a/k7/h/r1;->impl2()Ld/c/a/k7/h/r1;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 46
    invoke-interface {p1}, Ld/c/a/k7/h/r1;->zb()Z

    move-result p1

    if-eqz p1, :cond_10

    move p1, p3

    goto :goto_6

    :cond_10
    move p1, v0

    :goto_6
    if-eqz p1, :cond_11

    const-string p1, "NearRangeMode:Not satisfed <seek bar>!"

    .line 47
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 49
    :cond_11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Z6()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 50
    invoke-static {}, Ld/c/a/k7/h/u3/a;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/x8/b/a;->a:Ld/c/a/a7/x8/b/a;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "NearRangeMode:Not satisfed <OCR content page>!"

    .line 51
    invoke-direct {p0, v2, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    return-void

    .line 53
    :cond_12
    iput-boolean p3, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    :goto_7
    return-void
.end method

.method public F(Ld/c/a/a7/x7;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x8/b/r0;->i()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    iput-boolean p1, p0, Ld/c/a/a7/x8/b/r0;->W8:Z

    .line 3
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    iput-object p1, p0, Ld/c/a/a7/x8/b/r0;->X8:Ljava/lang/Byte;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showNearRangeMode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "     fallBackRoleId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NearRangeSimpleASD"

    invoke-direct {p0, v0, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean p1, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    const/16 v1, 0x209

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->U8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "NearRangeMode:Enter near range mode"

    .line 7
    invoke-direct {p0, v0, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->U8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/k7/h/s;

    iget-object v0, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-interface {p1, v3, v3, v0}, Ld/c/a/k7/h/s;->Va(IZLjava/lang/Object;)V

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-virtual {p1, v3, p0}, Ld/c/a/i6/e/m/u0;->p(ZI)V

    .line 10
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_2

    new-array p1, v3, [I

    aput v1, p1, v2

    .line 11
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/x8/b/r0;->U8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "NearRangeMode: hide near range mode tip"

    .line 13
    invoke-direct {p0, v0, p1}, Ld/c/a/a7/x8/b/r0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Ld/c/a/a7/x8/b/r0;->U8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/s;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v3, v2, p1}, Ld/c/a/k7/h/s;->Va(IZLjava/lang/Object;)V

    .line 15
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->X()Ld/c/a/i6/e/m/u0;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Ld/c/a/i6/e/m/u0;->p(ZI)V

    .line 16
    invoke-static {}, Ld/c/a/k7/h/a3;->impl2()Ld/c/a/k7/h/a3;

    move-result-object p0

    if-eqz p0, :cond_2

    new-array p1, v3, [I

    aput v1, p1, v2

    .line 17
    invoke-interface {p0, p1}, Ld/c/a/k7/h/a3;->updateConfigItem([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public G(Ld/c/b/d4;Ld/c/a/a7/x7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public H(Ld/c/a/a7/x7;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/c/b/f4;->l9(Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Ld/c/b/d4;Ld/c/a/a7/j8;Ld/c/a/a7/x8/a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module",
            "chain"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/x7;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/r0;->E(Ld/c/b/d4;Ld/c/a/a7/x7;Ld/c/a/a7/x8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/c/a/a7/j8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/x7;

    invoke-virtual {p0, p1}, Ld/c/a/a7/x8/b/r0;->F(Ld/c/a/a7/x7;)V

    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x8/b/r0;->V8:Z

    iget-boolean v1, p0, Ld/c/a/a7/x8/b/r0;->W8:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/c/a/a7/x8/b/r0;->X8:Ljava/lang/Byte;

    iget-object p0, p0, Ld/c/a/a7/x8/b/r0;->Z8:Ljava/lang/Byte;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public bridge synthetic k(Ld/c/b/d4;Ld/c/a/a7/j8;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "cameraDevice",
            "module"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/x7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/r0;->G(Ld/c/b/d4;Ld/c/a/a7/x7;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string p0, "NearRangeSimpleASD"

    return-object p0
.end method

.method public bridge synthetic o(Ld/c/a/a7/j8;Ld/c/b/e4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "module",
            "capabilities"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/c/a/a7/x7;

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/r0;->H(Ld/c/a/a7/x7;Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
