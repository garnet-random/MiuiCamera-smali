.class public abstract Ld/c/a/a7/x7;
.super Ld/c/a/a7/w7;
.source "SourceFile"

# interfaces
.implements Ld/c/b/d4$m;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/a7/x7$f;,
        Ld/c/a/a7/x7$d;,
        Ld/c/a/a7/x7$c;,
        Ld/c/a/a7/x7$e;
    }
.end annotation


# static fields
.field private static final p9:Ljava/lang/String; = "Camera2Module"

.field public static final q9:I = 0xa


# instance fields
.field private A9:Z

.field public Aa:J

.field public B9:Z

.field public Ba:Ld/c/a/a7/v8/a2;

.field public C9:Z

.field public Ca:Ld/c/a/a7/v8/d2;

.field public D9:Z

.field public Da:Ld/c/a/a7/v8/b2;

.field public E9:J

.field public Ea:Ld/c/a/a7/v8/j2/d;

.field private F9:J

.field public Fa:Ld/c/a/a7/v8/q1;

.field private G9:I

.field public Ga:Ld/c/a/a7/v8/j2/f;

.field public H9:Z

.field public Ha:Ld/c/a/a7/y8/b/k;

.field private I9:I

.field public volatile Ia:Z

.field public J9:Z

.field public Ja:Ld/m/d0/a/a/b$f;

.field private K9:Z

.field private final Ka:Ld/c/a/j5$p;

.field private L9:Z

.field public La:Ljava/lang/String;

.field private M9:Z

.field private Ma:Z

.field public N9:Ljava/lang/String;

.field public O9:Ljava/lang/String;

.field public volatile P9:Z

.field private Q9:Z

.field public R9:Z

.field private final S9:Ljava/lang/Object;

.field private T9:[F

.field private U9:[F

.field public V9:I

.field public W9:I

.field private X9:I

.field public Y9:Z

.field private Z9:Z

.field private aa:Z

.field private ba:Z

.field private ca:Z

.field public volatile da:Z

.field private ea:Z

.field private fa:Z

.field public ga:Z

.field private ha:Z

.field private ia:Z

.field private volatile ja:Z

.field private ka:Ljava/lang/String;

.field private la:Ljava/lang/String;

.field public ma:Z

.field public na:Z

.field private oa:Ld/c/g/x;

.field public pa:Ld/c/a/j8/j;

.field public qa:Z

.field public r9:Ld/c/a/a7/v8/t1;

.field private ra:Ljava/lang/Integer;

.field private s9:Ld/c/b/d4$a;

.field public final sa:Ljava/lang/Object;

.field private t9:Ld/c/a/k7/h/c3;

.field public ta:Ld/c/g/a0$a;

.field private final u9:Ld/c/a/a7/x7$d;

.field private ua:Z

.field private final v9:Ld/c/b/d4$o;

.field private va:[I

.field public w9:J

.field public wa:Z

.field private x9:Z

.field public xa:Z

.field public y9:Z

.field public ya:J

.field public z9:Ld/c/a/a7/v8/z1;

.field public za:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/w7;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Dl()Ld/c/a/a7/v8/t1;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    .line 3
    new-instance v0, Ld/c/a/a7/v8/r1;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/r1;-><init>(Ld/c/a/a7/x7;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->s9:Ld/c/b/d4$a;

    .line 4
    new-instance v0, Ld/c/a/a7/x7$f;

    invoke-direct {v0, p0}, Ld/c/a/a7/x7$f;-><init>(Ld/c/a/a7/x7;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->t9:Ld/c/a/k7/h/c3;

    .line 5
    new-instance v0, Ld/c/a/a7/x7$d;

    invoke-direct {v0, p0}, Ld/c/a/a7/x7$d;-><init>(Ld/c/a/a7/x7;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->u9:Ld/c/a/a7/x7$d;

    .line 6
    new-instance v0, Ld/c/a/a7/v8/c2;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/c2;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->v9:Ld/c/b/d4$o;

    .line 7
    new-instance v0, Ld/c/a/a7/v8/z1;

    invoke-direct {v0}, Ld/c/a/a7/v8/z1;-><init>()V

    iput-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/c/a/a7/x7;->A9:Z

    .line 9
    iput-boolean v0, p0, Ld/c/a/a7/x7;->B9:Z

    .line 10
    iput-boolean v0, p0, Ld/c/a/a7/x7;->C9:Z

    .line 11
    iput v0, p0, Ld/c/a/a7/x7;->G9:I

    .line 12
    invoke-static {}, Ld/c/a/a4;->n3()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Ld/c/a/a7/x7;->P9:Z

    .line 13
    iput-boolean v0, p0, Ld/c/a/a7/x7;->Q9:Z

    .line 14
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld/c/a/a7/x7;->S9:Ljava/lang/Object;

    .line 15
    sget v1, Ld/c/a/n6/m;->a9:I

    iput v1, p0, Ld/c/a/a7/x7;->V9:I

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Ld/c/a/a7/x7;->W9:I

    .line 17
    iput v1, p0, Ld/c/a/a7/x7;->X9:I

    .line 18
    iput-boolean v0, p0, Ld/c/a/a7/x7;->Y9:Z

    .line 19
    iput-boolean v0, p0, Ld/c/a/a7/x7;->Z9:Z

    .line 20
    iput-boolean v0, p0, Ld/c/a/a7/x7;->aa:Z

    .line 21
    iput-boolean v0, p0, Ld/c/a/a7/x7;->ba:Z

    .line 22
    iput-boolean v0, p0, Ld/c/a/a7/x7;->ca:Z

    .line 23
    iput-boolean v0, p0, Ld/c/a/a7/x7;->ea:Z

    .line 24
    iput-boolean v0, p0, Ld/c/a/a7/x7;->fa:Z

    .line 25
    iput-boolean v0, p0, Ld/c/a/a7/x7;->ja:Z

    .line 26
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld/c/a/a7/x7;->sa:Ljava/lang/Object;

    .line 27
    iput-boolean v0, p0, Ld/c/a/a7/x7;->ua:Z

    const-wide/16 v1, 0x0

    .line 28
    iput-wide v1, p0, Ld/c/a/a7/x7;->ya:J

    .line 29
    iput-wide v1, p0, Ld/c/a/a7/x7;->za:J

    .line 30
    iput-wide v1, p0, Ld/c/a/a7/x7;->Aa:J

    .line 31
    new-instance v1, Ld/c/a/a7/v8/a2;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/a2;-><init>(Ld/c/a/a7/x7;)V

    iput-object v1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    .line 32
    new-instance v1, Ld/c/a/a7/v8/b2;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/b2;-><init>(Ld/c/a/a7/x7;)V

    iput-object v1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    .line 33
    new-instance v1, Ld/c/a/a7/v8/j2/d;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/j2/d;-><init>(Ld/c/a/a7/j8;)V

    iput-object v1, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    .line 34
    new-instance v1, Ld/c/a/a7/v8/q1;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/q1;-><init>(Ld/c/a/a7/j8;)V

    iput-object v1, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    .line 35
    new-instance v1, Ld/c/a/a7/v8/j2/f;

    invoke-direct {v1, p0}, Ld/c/a/a7/v8/j2/f;-><init>(Ld/c/a/a7/x7;)V

    iput-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    .line 36
    iput-boolean v0, p0, Ld/c/a/a7/x7;->Ia:Z

    .line 37
    sget-object v0, Ld/m/d0/a/a/b$f;->d:Ld/m/d0/a/a/b$f;

    iput-object v0, p0, Ld/c/a/a7/x7;->Ja:Ld/m/d0/a/a/b$f;

    .line 38
    new-instance v0, Ld/c/a/a7/x7$a;

    invoke-direct {v0, p0}, Ld/c/a/a7/x7$a;-><init>(Ld/c/a/a7/x7;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->Ka:Ld/c/a/j5$p;

    return-void
.end method

.method private Al()Z
    .locals 4

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->X5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->h3()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->X5()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget v0, p0, Ld/c/a/a7/w7;->S8:I

    const v3, 0x8005

    if-ne v0, v3, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->d6()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget v0, p0, Ld/c/a/a7/w7;->S8:I

    const v3, 0x8002

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    const v3, 0x9000

    if-ne v0, v3, :cond_5

    return v2

    .line 7
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h3()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 8
    iget v0, p0, Ld/c/a/a7/w7;->S8:I

    const v3, 0x9001

    if-ne v0, v3, :cond_6

    return v2

    :cond_6
    const v3, 0x9003

    if-ne v0, v3, :cond_7

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->O9()Z

    move-result p0

    return p0

    .line 10
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget p0, p0, Ld/c/a/a7/w7;->S8:I

    const v0, 0x9005

    if-ne p0, v0, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method private Am()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v2, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v2}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Ld/c/b/f4;->H5(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/x7;->bn()Z

    move-result p0

    return p0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->an()Z

    move-result p0

    return p0
.end method

.method private synthetic An()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/a/g6/a0;->d1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    return-void
.end method

.method private Ao(Ld/c/b/p5;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param",
            "fromWhere"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string p2, "onShutter: preview stopped"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/x7;->Ko()V

    .line 4
    invoke-direct {p0}, Ld/c/a/a7/x7;->Cl()V

    .line 5
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x7;->nq(Ld/c/b/p5;I)V

    .line 6
    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->uo(Ld/c/b/p5;)V

    return-void
.end method

.method private Ap()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAiShutter"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a4;->Y5(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->Q2(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/a7/x7;->ja:Z

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-boolean p0, p0, Ld/c/a/a7/x7;->ja:Z

    invoke-virtual {v0, p0}, Ld/c/b/g4;->b(Z)V

    return-void
.end method

.method private Bm()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4$i;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 3
    iget v2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xab

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v2}, Ld/c/a/a5;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Ld/c/b/f4;->w3(Ld/c/b/e4;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v2}, Ld/c/a/a5;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Ld/c/b/f4;->D3(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v2, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    .line 7
    invoke-virtual {v2}, Ld/c/a/a5;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Ld/c/b/f4;->H3(Ld/c/b/e4;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Ld/c/a/a7/x7;->Vm(Ld/c/b/s5$b;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Ld/c/b/f4;->G3(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    move v2, v1

    :cond_7
    return v2
.end method

.method private Bp()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->A(Ld/c/b/e4;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->L2()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Ld/c/b/x5/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Ld/c/b/x5/d;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m0()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "soft-portrait-enc"

    goto :goto_0

    :cond_1
    const-string v0, "soft-portrait"

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pm()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v0}, Ld/c/b/x5/d;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "portrait"

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->c()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAlgorithmName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Ld/c/a/a7/x7;->O9:Ljava/lang/String;

    return-void
.end method

.method private Cl()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    const-string v1, "shot_on_shutter"

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/a/a7/x7;->ya:J

    :cond_0
    return-void
.end method

.method private synthetic Cn(Ld/c/a/a7/y8/b/k;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onButtonStatusFocused: capture down time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v1, v1, Ld/c/a/a7/v8/v1;->C:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v2, v0, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ld/c/a/a7/y8/b/k;->e()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Ld/c/a/a7/y8/b/k;->e()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "onButtonStatusFocused: button status focusing"

    .line 4
    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onButtonStatusFocused: reset button status"

    .line 5
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/c/b/d4;->I0(Ld/c/a/a7/y8/b/k;)V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iput-wide v4, p1, Ld/c/a/a7/v8/v1;->C:J

    .line 8
    iput-object v0, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    :cond_2
    :goto_1
    return-void
.end method

.method private Cp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->rp()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    return v0
.end method

.method private El()Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->gd()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPreview: surfaceTexture = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera2Module"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Ld/c/a/a7/s8/n;->B(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v2, "startPreview: surfaceTexture unavailable!!!!"

    .line 5
    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    return-object v1
.end method

.method public static synthetic En(Ld/c/a/k7/h/l2;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "onLongExposeCaptureCompleted"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p0}, Ld/c/a/k7/h/l2;->Xh()V

    return-void
.end method

.method private Eo(Landroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ui()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ld/c/a/a7/d1;

    invoke-direct {v0, p1}, Ld/c/a/a7/d1;-><init>(Landroid/view/KeyEvent;)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private Ep()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-static {}, Ld/c/a/a4;->B3()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v1, v1, Ld/c/a/a7/v8/z1;->A:Ld/c/a/b4;

    :goto_0
    invoke-virtual {v0, v1}, Ld/c/b/g4;->D3(Ld/c/a/b4;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zl()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/x7;->I9:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "Camera2Module"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v5, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v5, v5, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    if-nez v5, :cond_1

    .line 4
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v0, "startPreview: force reset raw callback type from %d to %d"

    .line 6
    invoke-static {v5, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput v4, p0, Ld/c/a/a7/x7;->I9:I

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPreview: set SensorRawImageSize with "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v5, v5, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v5, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v5, v5, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    invoke-virtual {v0, v5}, Ld/c/b/g4;->B5(Ld/c/a/b4;)V

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pm()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPreview: set SubPictureSize with "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v5, v5, Ld/c/a/a7/v8/z1;->w:Ld/c/a/b4;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v3, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v3, v3, Ld/c/a/a7/v8/z1;->w:Ld/c/a/b4;

    invoke-virtual {v0, v3}, Ld/c/b/g4;->K5(Ld/c/a/b4;)V

    .line 13
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->x:Ld/c/a/b4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/c/a/b4;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->y:Ld/c/a/b4;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Ld/c/a/b4;->i()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v3, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v3, v3, Ld/c/a/a7/v8/z1;->x:Ld/c/a/b4;

    invoke-virtual {v0, v3}, Ld/c/b/g4;->E3(Ld/c/a/b4;)V

    .line 16
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v3, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v3, v3, Ld/c/a/a7/v8/z1;->y:Ld/c/a/b4;

    invoke-virtual {v0, v3}, Ld/c/b/g4;->F3(Ld/c/a/b4;)V

    .line 17
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->n9(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    const/16 v3, 0xab

    if-ne v0, v3, :cond_4

    .line 19
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->g4(I)V

    goto :goto_2

    .line 20
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v4}, Ld/c/b/g4;->g4(I)V

    .line 21
    :cond_5
    :goto_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->o5(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/c/a/a7/x7;->D0()I

    move-result v0

    const v2, 0x9005

    if-ne v0, v2, :cond_6

    .line 22
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/h4;->z5(Z)V

    .line 23
    :cond_6
    invoke-direct {p0}, Ld/c/a/a7/x7;->Hp()V

    return-void
.end method

.method public static synthetic Fn()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/n1;->c:Ld/c/a/a7/n1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Fo(Ld/c/b/s5$b;)V
    .locals 3
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/s;->E1(Ld/c/b/s5$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ml()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Kl()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    .line 5
    :goto_0
    iget p1, p0, Ld/c/a/a7/x7;->X9:I

    if-gtz p1, :cond_1

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->s0()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    .line 7
    :cond_1
    iget p1, p0, Ld/c/a/a7/x7;->X9:I

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget v1, p0, Ld/c/a/a7/x7;->X9:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareNoParallelQuickShotStatus: send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld/c/a/a7/x7;->X9:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-boolean v0, p0, Ld/c/a/a7/x7;->C9:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ld/c/a/a7/x7;->C9:Z

    :goto_1
    return-void
.end method

.method private Fp()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    sget-byte v0, Ld/c/b/y5/xp;->D5:B

    invoke-virtual {p0, v0}, Ld/c/b/h4;->T3(B)V

    :cond_0
    return-void
.end method

.method public static synthetic Gn()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/i7;->c:Ld/c/a/a7/i7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Hn(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->n6(Z)V

    return-void
.end method

.method private Hp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Fm()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/c/a/a7/v8/w1;->d(Ld/c/a/a7/s8/s;ZZ)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[QCFA]startPreview: set qcfa enable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->q5(Z)V

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview: set binning picture size with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v1, v1, Ld/c/a/a7/v8/z1;->j:Ld/c/a/b4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object p0, p0, Ld/c/a/a7/v8/z1;->j:Ld/c/a/b4;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->A3(Ld/c/a/b4;)V

    :cond_0
    return-void
.end method

.method private Il(I)Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraId"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "front_dual_camera_caldata.bin"

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/p;->E()I

    move-result p0

    if-ne p1, p0, :cond_1

    const-string p0, "back_dual_camera_caldata_wu.bin"

    return-object p0

    :cond_1
    const-string p0, "back_dual_camera_caldata.bin"

    return-object p0
.end method

.method public static synthetic In(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setFocusViewType(Z)V

    return-void
.end method

.method private Io(Ld/c/b/s5$b;)V
    .locals 6
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Km(Ld/c/b/s5$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean p1, p1, Ld/c/a/a7/v8/a2;->g:Z

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ml()J

    move-result-wide v3

    long-to-int p1, v3

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Kl()J

    move-result-wide v3

    long-to-int p1, v3

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    .line 5
    :goto_0
    iget p1, p0, Ld/c/a/a7/x7;->X9:I

    if-gtz p1, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->s0()I

    move-result p1

    iput p1, p0, Ld/c/a/a7/x7;->X9:I

    goto :goto_1

    .line 7
    :cond_1
    iput v1, p0, Ld/c/a/a7/x7;->X9:I

    .line 8
    iput-boolean v2, p0, Ld/c/a/a7/x7;->Y9:Z

    .line 9
    iput-boolean v2, p0, Ld/c/a/a7/x7;->aa:Z

    .line 10
    iput-boolean v2, p0, Ld/c/a/a7/x7;->Z9:Z

    .line 11
    iput-boolean v2, p0, Ld/c/a/a7/x7;->ca:Z

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    .line 13
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    iget-boolean v4, p0, Ld/c/a/a7/x7;->Y9:Z

    invoke-virtual {v3, v4}, Ld/c/b/h4;->f5(Z)V

    .line 15
    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    iget-boolean v4, p0, Ld/c/a/a7/x7;->aa:Z

    invoke-virtual {v3, v4}, Ld/c/b/h4;->c6(Z)V

    .line 16
    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    iget-boolean v4, p0, Ld/c/a/a7/x7;->ca:Z

    invoke-virtual {v3, v4}, Ld/c/b/h4;->x5(Z)V

    .line 17
    invoke-static {v0}, Ld/c/b/f4;->v3(Ld/c/b/e4;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Ld/c/b/d4;->A()I

    move-result v0

    if-lez v0, :cond_3

    .line 19
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/b/g4;->U4(Z)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->U4(Z)V

    .line 21
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fixShotTime: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ld/c/a/a7/x7;->X9:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget v0, p0, Ld/c/a/a7/x7;->X9:I

    if-eq v0, v1, :cond_4

    .line 23
    invoke-virtual {p1, v3}, Ld/c/b/d4;->P0(Z)V

    .line 24
    iget v0, p0, Ld/c/a/a7/x7;->X9:I

    if-lez v0, :cond_5

    .line 25
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget v3, p0, Ld/c/a/a7/x7;->X9:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":send MSG_FIXED_SHOT2SHOT_TIME_OUT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/a/a7/x7;->X9:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {p1, v2}, Ld/c/b/d4;->P0(Z)V

    .line 29
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Sm()Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/b/h4;->d6(Z)V

    :cond_6
    return-void
.end method

.method private synthetic Jn(ZLd/c/a/k7/h/q1;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ld/c/a/k7/h/k0;->initEffectCropView()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->ib([I)V

    .line 3
    invoke-interface {p2}, Ld/c/a/k7/h/k0;->updateEffectViewVisible()V

    .line 4
    invoke-static {}, Ld/c/a/a4;->P3()Z

    move-result p0

    if-eqz p0, :cond_0

    xor-int/lit8 p0, p1, 0x1

    .line 5
    invoke-interface {p2, p0}, Ld/c/a/k7/h/g1;->setEvAdjustable(Z)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x5
    .end array-data
.end method

.method private Jo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->P(Z)V

    .line 3
    sget-object v0, Ld/c/a/g6/a0;->b1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    .line 4
    invoke-static {}, Ld/c/a/a7/l8;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ld/c/a/g6/a0;->c1:[I

    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    return-void
.end method

.method private Jp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ro()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->p6()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xba

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->v5()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDecodePreview: PreviewDecodeManager AlgorithmPreviewSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->i()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/g/d0;->e()Ld/c/b/d4$n;

    move-result-object v0

    .line 7
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Ld/c/b/d4;->q1(Ld/c/b/d4$n;Ld/c/b/d4$n;)V

    .line 9
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/k1;->c:Ld/c/a/a7/k1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/g/d0;->j()V

    .line 11
    :cond_3
    iget-boolean v0, p0, Ld/c/a/a7/x7;->ma:Z

    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Ld/m/f/o/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/r1;

    invoke-direct {v1, p0}, Ld/c/a/a7/r1;-><init>(Ld/c/a/a7/x7;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    return-void
.end method

.method private Km(Ld/c/b/s5$b;)Z
    .locals 4
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->ja:Z

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "(mtk)isNeedFixedShotTime mIsAiShutterOn: true"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v3, p0, Ld/c/a/a7/x7;->P9:Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "isSuperNightOn, isNeedFixedShotTime false"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    iget p1, p1, Ld/c/b/s5$b;->x:I

    if-ne p1, v3, :cond_2

    return v2

    .line 7
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->Y9:Z

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/x7;->Bm()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->Z9:Z

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Tm()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->aa:Z

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/x7;->ip()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->ca:Z

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p1}, Ld/c/a/a5;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ld/c/a/a7/x7;->ba:Z

    if-eqz p1, :cond_3

    return v2

    .line 12
    :cond_3
    iget-boolean p1, p0, Ld/c/a/a7/x7;->ca:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p1}, Ld/c/a/a5;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Oa()Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    .line 13
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->jj()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Ld/c/a/a7/x7;->aa:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld/c/a/a7/x7;->Y9:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld/c/a/a7/x7;->ca:Z

    if-eqz p1, :cond_8

    .line 14
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 15
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->d0()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->O2()Z

    move-result p1

    if-nez p1, :cond_8

    .line 16
    :cond_6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->L()Z

    move-result p1

    if-nez p1, :cond_8

    .line 17
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Ld/c/a/a7/x7;->ea:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Ld/c/a/a7/x7;->Y9:Z

    if-eqz p1, :cond_8

    .line 18
    :cond_7
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v3, v2

    .line 19
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedFixedShotTime nfst:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsISORight4HWMFNR:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/c/a/a7/x7;->ea:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHQQuickShot:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/c/a/a7/x7;->Y9:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private Ko()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p0

    iget-wide v2, p0, Ld/c/a/a7/v8/v1;->B:J

    sub-long/2addr v0, v2

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shutterLag = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2Module"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ln(ZLd/c/a/k7/h/h;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/c/a/k7/h/h;->n6(Z)V

    return-void
.end method

.method private Lo(Ld/m/f/e/a0;Ld/c/b/n4;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/c/b/n4;->e()Ld/c/b/p5;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-boolean v2, p2, Ld/c/b/p5;->a:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    iget-boolean v3, p2, Ld/c/b/p5;->b:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 4
    iget-boolean v4, p2, Ld/c/b/p5;->c:Z

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz p2, :cond_3

    .line 5
    iget-boolean v5, p2, Ld/c/b/p5;->d:Z

    if-eqz v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v1

    .line 6
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCaptureStart: quickShotAnimation: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", anchorFrame: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", doAnchor: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", doAnchorPixel: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Camera2Module"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_7

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Jb()Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->Kp(Z)V

    .line 9
    iget-boolean v2, p0, Ld/c/a/a7/x7;->D9:Z

    if-eqz v2, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->C6()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    invoke-static {v1}, Ld/c/a/a4;->a9(Z)V

    .line 11
    :cond_4
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Ld/c/a/a7/x7;->D9:Z

    if-eqz v2, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->C6()Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    invoke-static {v1}, Ld/c/a/a4;->a9(Z)V

    goto :goto_4

    .line 13
    :cond_5
    iget-boolean v2, p0, Ld/c/a/a7/x7;->D9:Z

    if-nez v2, :cond_7

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->D6()Z

    move-result v2

    if-nez v2, :cond_7

    .line 14
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {p1}, Ld/m/f/e/a0;->g()I

    move-result p1

    if-gt p1, v0, :cond_7

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "single capture shutter"

    .line 16
    invoke-static {v5, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0, p2, v1}, Ld/c/a/a7/x7;->Ao(Ld/c/b/p5;I)V

    .line 18
    invoke-static {v0}, Ld/c/a/a4;->a9(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method private Lp()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->V()Ld/c/a/i6/e/j/o0;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/o0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->H(Ld/c/b/e4;)F

    move-result v1

    .line 4
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Ld/c/a/a7/s8/s;->h1(I)V

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->o2(I)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uk()V

    return-void
.end method

.method private Mm(ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quickShotAnimation",
            "anchorFrame"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 1
    iget-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 p2, 0xba

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->v5()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 p1, 0xb6

    if-ne p0, p1, :cond_1

    .line 3
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    .line 4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "parallel need thumbnail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static synthetic Mn(Ld/c/a/k7/h/c2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/c2;->fh(Z)Z

    return-void
.end method

.method private Mo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->r(Ld/c/b/e4;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, p0, Ld/c/a/a7/x7;->U9:[F

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Ld/c/a/a7/x7;->T9:[F

    return-void
.end method

.method private Nm()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "is Parallel path, shot2Galley: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/c/a/a7/x7;->J9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",anchorFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/c/a/a7/x7;->na:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result p0

    invoke-static {p0}, Ld/c/a/w7/n0;->f0(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic Nn(Ld/c/a/k7/h/w0;)V
    .locals 1

    const/16 v0, 0x14

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/w0;->callRemoteOnShutterButtonClick(I)V

    return-void
.end method

.method public static synthetic On(Ld/c/a/k7/h/w0;)V
    .locals 1

    const/16 v0, 0xbe

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/w0;->callRemoteOnShutterButtonClick(I)V

    return-void
.end method

.method private Oo()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "send msg: reset hand gesture"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private synthetic Pn(Ld/c/a/k7/h/y2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->F()I

    move-result p0

    const/16 v0, 0x8c

    .line 2
    invoke-interface {p1, v0}, Ld/c/a/k7/h/y2;->q8(I)I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x78

    if-eq p0, p1, :cond_0

    const/16 p1, 0xa0

    if-eq p0, p1, :cond_0

    const/16 p1, 0x64

    if-eq p0, p1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/o1;->c:Ld/c/a/a7/o1;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private Qo()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method private Rm()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->h()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->hk()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic Rn(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->Z5(Z)V

    return-void
.end method

.method private Rp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-static {}, Ld/c/a/a4;->p0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/a/a7/y8/b/v;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2, v1}, Ld/c/a/a7/s8/s;->D0(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld/c/a/a4;->Y3()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ld/c/a/a4;->v8(Z)V

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/v;->U0()V

    :cond_0
    const-string v2, "manual"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/a4;->q0()I

    move-result v1

    .line 9
    invoke-static {v0}, Ld/c/b/f4;->h0(Ld/c/b/e4;)F

    move-result v2

    .line 10
    iget v3, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-static {}, Ld/c/a/a4;->o0()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_2

    .line 13
    invoke-static {v0}, Ld/c/b/f4;->Z(Ld/c/b/e4;)F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v2, v0

    div-float v0, v2, v4

    .line 14
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->v4(F)V

    :cond_3
    return-void
.end method

.method public static synthetic Sn(Landroid/view/KeyEvent;Landroid/view/KeyEvent$DispatcherState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private So()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ml()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Kl()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v4, 0x4b

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v2, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    iput-boolean v3, p0, Ld/c/a/a7/x7;->A9:Z

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Ld/c/a/a7/x7;->C9:Z

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQQuickShot : send MSG_FIXED_SNAP_SHOT_DELAY_TIME "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    iput-boolean v3, p0, Ld/c/a/a7/x7;->C9:Z

    :goto_1
    return-void
.end method

.method private Sp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->za()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i8/u;->d8()F

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v4

    invoke-static {v3, v4}, Ld/c/a/i8/s;->r(FZ)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ld/c/a/v4$b;->s()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Ld/c/a/a7/x7;->ba:Z

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v2, p0, Ld/c/a/a7/x7;->ba:Z

    .line 7
    :goto_0
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ba:Z

    invoke-virtual {v0, p0}, Ld/c/b/d4;->X0(Z)V

    :cond_2
    return-void
.end method

.method private synthetic Tn(Ld/c/a/k7/h/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/w0;->callRemoteOnPrepareNormalCapture(Ljava/lang/String;)V

    return-void
.end method

.method private Ul(IILd/c/a/b4;Landroid/util/Size;I)Ld/m/f/e/b0;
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
            "shotType",
            "outputFormat",
            "pictureSize",
            "outputSize",
            "quality"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/f/e/b0$b;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/b4;->k()Landroid/util/Size;

    move-result-object v1

    .line 3
    invoke-virtual {p3}, Ld/c/a/b4;->k()Landroid/util/Size;

    move-result-object p3

    invoke-direct {v0, v1, p3, p4, p2}, Ld/m/f/e/b0$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/16 p4, 0xe

    if-eq p1, p4, :cond_0

    const/16 p4, 0x14

    if-eq p1, p4, :cond_0

    const/16 p4, 0x65

    if-ne p1, p4, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object p1, p1, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    if-eqz p1, :cond_1

    iget p4, p0, Ld/c/a/a7/x7;->I9:I

    if-ne p4, p3, :cond_1

    iget p4, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa7

    if-ne p4, v1, :cond_1

    .line 5
    iget p4, p1, Ld/c/a/b4;->c:I

    iget p1, p1, Ld/c/a/b4;->d:I

    invoke-virtual {v0, p4, p1}, Ld/m/f/e/b0$b;->I(II)Ld/m/f/e/b0$b;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    iget p4, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p1, p4}, Ld/c/a/a4;->P6(Ld/c/b/e4;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object p1, p1, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    iget p4, p1, Ld/c/a/b4;->c:I

    iget p1, p1, Ld/c/a/b4;->d:I

    invoke-virtual {v0, p4, p1}, Ld/m/f/e/b0$b;->I(II)Ld/m/f/e/b0$b;

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->m8(Ld/c/b/e4;)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_4

    .line 9
    invoke-static {p2}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->U2(Ld/c/b/e4;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p1, p3

    goto :goto_1

    :cond_4
    move p1, p4

    .line 11
    :goto_1
    invoke-virtual {v0, p1}, Ld/m/f/e/b0$b;->P(Z)Ld/m/f/e/b0$b;

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->x6(Ld/c/b/e4;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ld/m/f/e/b0$b;->O(Z)Ld/m/f/e/b0$b;

    .line 13
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/n6/l;->getToneEffectForPreview()I

    move-result p1

    .line 14
    invoke-static {}, Ld/c/a/a4;->L3()Z

    move-result p2

    invoke-virtual {v0, p2}, Ld/m/f/e/b0$b;->q(Z)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 15
    invoke-static {}, Ld/c/a/a4;->D3()Z

    move-result v1

    invoke-virtual {p2, v1}, Ld/m/f/e/b0$b;->p(Z)Ld/m/f/e/b0$b;

    move-result-object p2

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 16
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->p0()I

    move-result v1

    invoke-virtual {p2, v1}, Ld/m/f/e/b0$b;->s(I)Ld/m/f/e/b0$b;

    move-result-object p2

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 17
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->P()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ld/m/f/e/b0$b;->m(J)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 18
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/k6/f/j;->l()Z

    move-result v1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->ym()Z

    move-result v2

    if-eq v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    invoke-virtual {p2, p3}, Ld/m/f/e/b0$b;->z(Z)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 19
    invoke-static {}, Ld/c/a/a4;->Z0()I

    move-result p3

    invoke-virtual {p2, p3}, Ld/m/f/e/b0$b;->v(I)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 20
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/a/n6/l;->getCvEffectForPreview()I

    move-result p3

    invoke-virtual {p2, p3}, Ld/m/f/e/b0$b;->h(I)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Ld/m/f/e/b0$b;->T(I)Ld/m/f/e/b0$b;

    move-result-object p2

    .line 22
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p3

    invoke-virtual {p3, p1}, Ld/c/a/n6/l;->getDegree(I)I

    move-result p1

    invoke-virtual {p2, p1}, Ld/m/f/e/b0$b;->S(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 23
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p2

    invoke-virtual {p2, p4}, Ld/c/a/n6/l;->getEffectForSaving(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->n(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 24
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/n6/l;->isFilterDarkNeeded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->B(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    const/4 p2, -0x1

    .line 25
    iget-object p3, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p3}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p3

    if-ne p2, p3, :cond_6

    move p2, p4

    goto :goto_3

    :cond_6
    iget-object p2, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p2}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->C(I)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 26
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->h2()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->u(I)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 27
    invoke-interface {p2}, Ld/c/a/a7/s8/k;->M()F

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->L(F)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 28
    invoke-interface {p2}, Ld/c/a/a7/s8/k;->W()I

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->K(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/k;->getLocation()Landroid/location/Location;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->w(Landroid/location/Location;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 30
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p2}, Ld/c/a/f8/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->R(Ljava/lang/String;)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 31
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->o(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 32
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/a7/v8/u1;->O()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->d(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/x7;->O9:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->b(Ljava/lang/String;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p4}, Ld/c/a/a7/x7;->Wl(Z)Ld/m/f/e/d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->E(Ld/m/f/e/d0;)Ld/m/f/e/b0$b;

    move-result-object p1

    const-string p2, ""

    .line 35
    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->N(Ljava/lang/String;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 36
    invoke-static {}, Ld/c/a/a7/x7;->fm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->Q(Ljava/lang/String;)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    .line 37
    invoke-virtual {p2}, Ld/c/a/a7/v8/j2/f;->f()Ld/c/a/n6/x/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->k(Ld/c/a/n6/x/f;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 38
    invoke-virtual {p1, p5}, Ld/m/f/e/b0$b;->t(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 39
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Xl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->H(Ljava/lang/String;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 40
    invoke-virtual {p1, p4}, Ld/m/f/e/b0$b;->A(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ld/c/a/a7/x7;->gm()Ld/c/a/b6/d/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->x(Ld/c/a/b6/d/k;)Ld/m/f/e/b0$b;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 42
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->A0(Ld/c/b/e4;)I

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->G(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 43
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean p2, p2, Ld/c/a/a7/v8/b2;->f:Z

    if-nez p2, :cond_8

    .line 44
    sget-object p2, Ld/c/b/j4;->c:Ld/c/b/j4;

    goto :goto_5

    :cond_8
    sget-object p2, Ld/c/b/j4;->d:Ld/c/b/j4;

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->e(I)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 46
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/n6/l;->copyEffectRectAttribute()Ld/c/a/n6/l$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->l(Ld/c/a/n6/l$d;)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/k;->L()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->r(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 48
    invoke-static {}, Ld/c/a/a4;->E3()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->i(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 49
    invoke-static {}, Ld/c/a/a4;->F3()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/b0$b;->j(Z)Ld/m/f/e/b0$b;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p0

    iget-wide p2, p0, Ld/c/a/a7/v8/v1;->B:J

    invoke-virtual {p1, p2, p3}, Ld/m/f/e/b0$b;->f(J)Ld/m/f/e/b0$b;

    .line 51
    invoke-virtual {v0}, Ld/m/f/e/b0$b;->a()Ld/m/f/e/b0;

    move-result-object p0

    return-object p0
.end method

.method private Um()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/4 v1, 0x0

    const/16 v2, 0xba

    if-ne v0, v2, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Qm()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 4
    :cond_3
    invoke-static {}, Ld/c/a/a4;->s4()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private Up()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    invoke-static {v0}, Ld/c/a/a4;->g0(Z)Ld/c/a/k4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/c/a/k4;->b(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->tl(I)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->O4(I)V

    return-void
.end method

.method private synthetic Vn(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->getViewRects(Ld/c/a/b4;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wk(Ld/c/a/a7/x7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->S9:Ljava/lang/Object;

    return-object p0
.end method

.method private Wm()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Om()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    move v2, v3

    goto/16 :goto_5

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->M1()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_f

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, v3}, Ld/c/b/d4;->e0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    .line 7
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const-string v4, "Camera2Module"

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    if-nez v0, :cond_7

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    goto :goto_2

    .line 10
    :cond_6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 11
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 12
    :goto_2
    iget-boolean v1, p0, Ld/c/a/a7/x7;->A9:Z

    if-eqz v1, :cond_e

    iget-boolean p0, p0, Ld/c/a/a7/x7;->C9:Z

    if-nez p0, :cond_e

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap HQQuickShot is in progress!"

    .line 13
    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 14
    :cond_7
    iget-boolean v0, p0, Ld/c/a/a7/x7;->ea:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-direct {p0}, Ld/c/a/a7/x7;->Yl()Ld/c/b/s5$b;

    move-result-object v5

    invoke-interface {v0, v5}, Ld/c/a/a7/s8/s;->E1(Ld/c/b/s5$b;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    if-nez v0, :cond_b

    .line 15
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    .line 17
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->D6()Z

    move-result v0

    if-nez v0, :cond_9

    .line 18
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 19
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_5

    .line 20
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 21
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_5

    .line 22
    :cond_b
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-ne v0, v1, :cond_c

    move v0, v2

    goto :goto_3

    :cond_c
    move v0, v3

    :goto_3
    if-nez v0, :cond_e

    .line 23
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v1

    if-nez v1, :cond_e

    .line 24
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 25
    invoke-virtual {v0}, Ld/c/a/v4$b;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move v2, v3

    .line 26
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBlockSnap snapshotInProgress: getCameraState() : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    move v2, v0

    :cond_f
    :goto_5
    return v2
.end method

.method public static synthetic Xk(Ld/c/a/a7/x7;)Ld/c/b/d4$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->s9:Ld/c/b/d4$a;

    return-object p0
.end method

.method private synthetic Xn()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->g()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->nl()V

    return-void
.end method

.method private Xo()V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    .line 2
    invoke-static {v0}, Ld/c/a/n6/m;->b(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 3
    sget v1, Ld/c/a/n6/m;->a9:I

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/a4;->n5()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ProColor is enable, disable AI filter"

    .line 5
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/c/a/a4;->Z0()I

    move-result v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setLightingEffect: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ld/c/a/n6/l;->getFilterInfo(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    sget v2, Ld/c/a/n6/m;->a9:I

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/a/n6/m;

    .line 11
    invoke-virtual {v3}, Ld/c/a/n6/m;->l()I

    move-result v4

    if-ne v4, v0, :cond_2

    .line 12
    invoke-virtual {v3}, Ld/c/a/n6/m;->e()I

    move-result v2

    .line 13
    :cond_3
    iput v2, p0, Ld/c/a/a7/x7;->V9:I

    .line 14
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/a/n6/l;->setLightingEffect(I)V

    return-void
.end method

.method public static synthetic Yk(Ld/c/a/a7/x7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->Z9:Z

    return p0
.end method

.method private Yl()Ld/c/b/s5$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/b/d4;->P()Ld/c/b/s5;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/b/s5;->f()Ld/c/b/s5$b;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private Yp(Ld/c/b/n4;ZLd/c/a/b4;)Landroid/util/Size;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureStartParam",
            "isHeicImageFormat",
            "pictureSize"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->V4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/c/b/n4;->f()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->n2()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    if-nez v0, :cond_6

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld/c/a/b4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v8, :cond_6

    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    .line 7
    invoke-virtual {p3, v0}, Ld/c/a/b4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->B:Ld/c/a/b4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Ld/c/a/b4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 9
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0, p3}, Ld/c/a/a7/s8/s;->p1(Ld/c/a/b4;)V

    .line 10
    iget-object v3, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    invoke-virtual {p1}, Ld/c/b/n4;->f()I

    move-result v5

    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v7, p0, Ld/c/a/a7/w7;->m:I

    move-object v4, p3

    invoke-virtual/range {v3 .. v8}, Ld/c/a/a7/v8/z1;->q(Ld/c/a/b4;ILd/c/a/a7/s8/s;IZ)V

    .line 11
    :cond_6
    iget-object p1, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object p1, p1, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    if-nez p1, :cond_7

    .line 12
    invoke-virtual {p3}, Ld/c/a/b4;->k()Landroid/util/Size;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_7
    invoke-virtual {p1}, Ld/c/a/b4;->k()Landroid/util/Size;

    move-result-object p1

    .line 14
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStart: outputSize = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera2Module"

    invoke-static {v0, p3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    .line 15
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->m8(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 16
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->U2(Ld/c/b/e4;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_8
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 17
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->h2()I

    move-result p2

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_9

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->h2()I

    move-result p0

    const/16 p2, 0x10e

    if-ne p0, p2, :cond_a

    .line 18
    :cond_9
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCaptureStart: switched outputSize: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, p0

    :cond_a
    return-object p1
.end method

.method public static synthetic Zk(Ld/c/a/a7/x7;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/x7;->X9:I

    return p0
.end method

.method private synthetic Zn(Ld/c/b/d4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->F()I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->pm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x17

    aput v1, p1, v0

    .line 3
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    return-void
.end method

.method private Zp(Ld/m/f/e/a0;Ld/c/b/n4;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/c/b/n4;->e()Ld/c/b/p5;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v3, v0, Ld/c/b/p5;->a:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Ld/c/b/p5;->b:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 4
    :goto_1
    invoke-virtual {p1}, Ld/m/f/e/a0;->A()I

    move-result v5

    .line 5
    invoke-virtual {p0, v5}, Ld/c/a/a7/x7;->Vl(I)I

    move-result v6

    .line 6
    invoke-static {v6}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result v4

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onCaptureStart: outputFormat = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const-string v8, "HEIC"

    goto :goto_2

    :cond_2
    const-string v8, "JPEG"

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Camera2Module"

    .line 8
    invoke-static {v10, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ld/c/b/n4;->d()Ld/c/a/b4;

    move-result-object v7

    .line 10
    invoke-direct {p0, p2, v4, v7}, Ld/c/a/a7/x7;->Yp(Ld/c/b/n4;ZLd/c/a/b4;)Landroid/util/Size;

    move-result-object v8

    .line 11
    invoke-static {v2}, Ld/c/a/a4;->g0(Z)Ld/c/a/k4;

    move-result-object p2

    invoke-virtual {p2, v4}, Ld/c/a/k4;->b(Z)I

    move-result p2

    invoke-virtual {p0, p2}, Ld/c/a/a7/x7;->tl(I)I

    move-result v9

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCaptureStart: outputQuality = "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    .line 13
    new-instance p2, Ld/c/a/a7/x7$c;

    const/4 v4, 0x0

    invoke-direct {p2, p0, v4}, Ld/c/a/a7/x7$c;-><init>(Ld/c/a/a7/x7;Ld/c/a/a7/x7$a;)V

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->y0(Ld/m/f/e/a0$a;)V

    .line 14
    :cond_3
    iget-object p2, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-object p2, p2, Ld/c/a/a7/v8/j2/f;->j:Ld/c/a/v4$c;

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->o1(Ld/c/a/v4$c;)V

    move-object v4, p0

    .line 15
    invoke-direct/range {v4 .. v9}, Ld/c/a/a7/x7;->Ul(IILd/c/a/b4;Landroid/util/Size;I)Ld/m/f/e/b0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->b(Ld/m/f/e/b0;)V

    .line 16
    invoke-static {}, Ld/c/a/a7/l8;->w()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->q1(Z)V

    .line 17
    invoke-direct {p0, v3, v0}, Ld/c/a/a7/x7;->Mm(ZZ)Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->Y0(Z)V

    .line 18
    iget p2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->K0(I)V

    .line 19
    iget p2, p0, Ld/c/a/a7/w7;->m:I

    const/16 v0, 0xba

    if-ne p2, v0, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->v5()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    iget-object p2, p0, Ld/c/a/a7/x7;->ta:Ld/c/g/a0$a;

    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->O0(Ld/c/g/a0$a;)V

    .line 21
    invoke-static {}, Ld/c/a/a4;->l5()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 22
    invoke-static {}, Ld/c/a/a4;->h1()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    const-string p2, ""

    .line 23
    :goto_3
    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->f1(Ljava/lang/String;)V

    .line 24
    :cond_5
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 25
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->k2(Ld/c/b/e4;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 26
    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-static {p2}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result p2

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v0

    if-ne p2, v0, :cond_6

    move p2, v1

    goto :goto_4

    :cond_6
    move p2, v2

    .line 27
    :goto_4
    invoke-virtual {p1, p2}, Ld/m/f/e/a0;->x0(Z)V

    .line 28
    invoke-virtual {p1, v2}, Ld/m/f/e/a0;->U0(Z)V

    .line 29
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    invoke-virtual {p2}, Ld/j/a/c;->Wa()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    invoke-virtual {p1, v1}, Ld/m/f/e/a0;->k1(Z)V

    .line 31
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStart: isParallel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean p0, p0, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", shotType = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ld/m/f/e/a0;->A()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {v10, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic al(Ld/c/a/a7/x7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->aa:Z

    return p0
.end method

.method private am(Landroid/hardware/camera2/CaptureResult;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->A4(Ld/c/b/e4;)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_1

    .line 2
    invoke-static {p1}, Ld/c/b/m4;->J(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld/c/b/m4;->J(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method private ap()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/j5;->O()Z

    move-result p0

    invoke-interface {v0, p0}, Ld/c/a/a7/s8/k;->K(Z)V

    :cond_0
    return-void
.end method

.method private aq()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xab

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->bq()V

    .line 3
    :cond_0
    iget-object v1, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/f;->i:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->C6()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v1}, Ld/c/a/a7/v8/w1;->b(Z)I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->Zl()I

    move-result v15

    .line 5
    invoke-virtual {v0, v15}, Ld/c/a/a7/x7;->No(I)Z

    move-result v16

    .line 6
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->gj()Z

    move-result v17

    .line 7
    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    if-eqz v17, :cond_3

    const v6, 0x48454946

    goto :goto_2

    :cond_3
    const/16 v6, 0x100

    :goto_2
    iput v6, v5, Ld/c/a/a7/v8/z1;->E:I

    .line 8
    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v6}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result v6

    const-string v18, "HEIC"

    const-string v19, "JPEG"

    if-eqz v6, :cond_4

    move-object/from16 v6, v18

    goto :goto_3

    :cond_4
    move-object/from16 v6, v19

    :goto_3
    aput-object v6, v5, v4

    const-string/jumbo v6, "updateSize: use %s as preferred output image format"

    .line 10
    invoke-static {v14, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v13, "Camera2Module"

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v5, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/b/d4;->K()[I

    move-result-object v5

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->C6()Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    move/from16 v20, v3

    goto :goto_4

    :cond_5
    move/from16 v20, v4

    :goto_4
    if-eqz v20, :cond_6

    .line 13
    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget v8, v0, Ld/c/a/a7/w7;->m:I

    iget-object v9, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v10, v0, Ld/c/a/a7/w7;->S8:I

    move v6, v1

    move/from16 v7, v16

    invoke-virtual/range {v5 .. v10}, Ld/c/a/a7/v8/z1;->o(IZILd/c/a/a7/s8/s;I)V

    move-object v3, v13

    move-object/from16 v22, v14

    goto :goto_5

    .line 14
    :cond_6
    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v8, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v9, v0, Ld/c/a/a7/w7;->m:I

    iget-object v6, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v10, v6, Ld/c/a/a7/v8/j2/f;->i:Z

    .line 15
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->D0()I

    move-result v11

    .line 16
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->um()Z

    move-result v12

    .line 17
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->Fm()Z

    move-result v21

    move v6, v15

    move/from16 v7, v16

    move-object v3, v13

    move/from16 v13, v17

    move-object/from16 v22, v14

    move/from16 v14, v21

    .line 18
    invoke-virtual/range {v5 .. v14}, Ld/c/a/a7/v8/z1;->p(IZLd/c/a/a7/s8/s;IZIZZZ)V

    .line 19
    :goto_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->Wa()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v16, :cond_8

    if-eqz v15, :cond_7

    goto :goto_6

    :cond_7
    move v5, v4

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 20
    :goto_7
    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v5, v6}, Ld/c/a/a7/v8/z1;->E(ZLd/c/a/a7/s8/s;)V

    .line 21
    :cond_9
    iget-object v5, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    const-class v6, Landroid/graphics/SurfaceTexture;

    invoke-static {v5, v6}, Ld/c/b/f4;->C1(Ld/c/b/e4;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 22
    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v6

    iget v6, v6, Ld/c/a/b4;->c:I

    iget-object v7, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v7}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v7

    iget v7, v7, Ld/c/a/b4;->d:I

    iget-object v8, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v8}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ld/c/a/a4;->f1(IILd/c/b/e4;)F

    move-result v6

    float-to-double v14, v6

    .line 23
    iget v6, v0, Ld/c/a/a7/w7;->m:I

    if-ne v6, v2, :cond_c

    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 24
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    .line 25
    invoke-static {v2}, Ld/c/b/f4;->r7(Ld/c/b/e4;)Z

    move-result v6

    if-eqz v6, :cond_b

    double-to-float v6, v14

    .line 26
    invoke-static {v2, v6}, Ld/c/b/f4;->p(Ld/c/b/e4;F)Ld/c/a/b4;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 27
    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6, v2}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    move-object/from16 v23, v22

    goto :goto_8

    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    const-string v6, "support reduce bokeh preview size, got null bokeh preview size"

    move-object/from16 v13, v22

    .line 28
    invoke-static {v13, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v7, 0x0

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v8

    .line 30
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->d1()Ld/c/a/b4;

    move-result-object v12

    const/4 v6, 0x0

    move-object v9, v5

    move-wide v10, v14

    move-object/from16 v23, v13

    move v13, v6

    .line 31
    invoke-static/range {v7 .. v13}, Ld/c/a/w5;->v1(ZILjava/util/List;DLd/c/a/b4;Z)Ld/c/a/b4;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    goto :goto_8

    :cond_b
    move-object/from16 v23, v22

    .line 32
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v7, 0x0

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v8

    .line 33
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v6

    invoke-virtual {v6}, Ld/j/a/c;->d1()Ld/c/a/b4;

    move-result-object v12

    const/4 v13, 0x0

    move-object v9, v5

    move-wide v10, v14

    .line 34
    invoke-static/range {v7 .. v13}, Ld/c/a/w5;->v1(ZILjava/util/List;DLd/c/a/b4;Z)Ld/c/a/b4;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    goto :goto_8

    :cond_c
    move-object/from16 v23, v22

    .line 35
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v6

    invoke-static {v4, v6, v5, v14, v15}, Ld/c/a/w5;->u1(ZILjava/util/List;D)Ld/c/a/b4;

    move-result-object v6

    invoke-interface {v2, v6}, Ld/c/a/a7/s8/s;->b1(Ld/c/a/b4;)V

    .line 36
    :goto_8
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld/c/b/g4;->p5(Ld/c/a/b4;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->T()I

    move-result v2

    const/16 v6, 0xa3

    if-ne v2, v6, :cond_e

    const/4 v7, 0x0

    .line 38
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v8

    .line 39
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->d1()Ld/c/a/b4;

    move-result-object v12

    const/4 v13, 0x1

    move-object v9, v5

    move-wide v10, v14

    .line 40
    invoke-static/range {v7 .. v13}, Ld/c/a/w5;->v1(ZILjava/util/List;DLd/c/a/b4;Z)Ld/c/a/b4;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_9

    .line 41
    :cond_d
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    :goto_9
    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v5, v2, v14, v15, v6}, Ld/c/a/a7/v8/z1;->k(Ljava/util/List;Ld/c/a/b4;DLd/c/a/a7/s8/s;)V

    goto :goto_a

    .line 42
    :cond_e
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    iget-object v6, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v5, v2, v14, v15, v6}, Ld/c/a/a7/v8/z1;->k(Ljava/util/List;Ld/c/a/b4;DLd/c/a/a7/s8/s;)V

    .line 43
    :goto_a
    iget-object v2, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v2, v2, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v2, :cond_10

    .line 44
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move v2, v4

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v2, 0x1

    .line 45
    :goto_c
    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v8, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v9, v0, Ld/c/a/a7/w7;->m:I

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->um()Z

    move-result v11

    move/from16 v6, v17

    move/from16 v7, v20

    move v10, v2

    invoke-virtual/range {v5 .. v11}, Ld/c/a/a7/v8/z1;->r(ZZLd/c/a/a7/s8/s;IZZ)V

    .line 46
    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v6

    invoke-interface {v6}, Ld/c/a/a7/s8/k;->L()Z

    move-result v7

    iget-object v8, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget v9, v0, Ld/c/a/a7/w7;->m:I

    move v6, v1

    invoke-virtual/range {v5 .. v10}, Ld/c/a/a7/v8/z1;->D(IZLd/c/a/a7/s8/s;IZ)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    iget-object v2, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v2, v2, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v2, :cond_11

    const-string v18, "YUV"

    goto :goto_d

    :cond_11
    iget-object v2, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget v2, v2, Ld/c/a/a7/v8/z1;->E:I

    invoke-static {v2}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v18, v19

    :goto_d
    aput-object v18, v1, v4

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 48
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const/4 v2, 0x2

    iget-object v5, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x3

    iget-object v5, v0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v5, v5, Ld/c/a/a7/v8/z1;->z:Ld/c/a/b4;

    aput-object v5, v1, v2

    const-string/jumbo v2, "updateSize: picture size (%s): %s, preview size: %s, sensor raw image size: %s"

    move-object/from16 v5, v23

    .line 49
    invoke-static {v5, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v1

    iget v1, v1, Ld/c/a/b4;->c:I

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    iget v2, v2, Ld/c/a/b4;->d:I

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/w7;->Ok(II)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->vi()V

    return-void
.end method

.method public static synthetic bl(Ld/c/a/a7/x7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ca:Z

    return p0
.end method

.method private bm()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->k3(Ld/c/b/e4;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->R5(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 4
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/j/s;->t()Z

    move-result v4

    const-string v5, "0"

    if-eqz v4, :cond_2

    return-object v5

    .line 5
    :cond_2
    iget-object v4, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v4}, Ld/c/a/a5;->j()Z

    move-result v4

    const-string v6, "105"

    if-nez v4, :cond_3

    iget-object v4, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    .line 6
    invoke-virtual {v4}, Ld/c/a/a5;->k()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    .line 7
    invoke-virtual {v4, v1}, Ld/c/a/a5;->f(Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v5

    .line 9
    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget v1, v1, Ld/c/a/a7/v8/h2/d;->d:I

    const/16 v4, 0x9

    const/4 v7, -0x1

    if-ne v1, v4, :cond_7

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    move v2, v7

    goto :goto_3

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_1
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_3

    :sswitch_2
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string p0, "1"

    return-object p0

    :pswitch_1
    const-string p0, "101"

    return-object p0

    :pswitch_2
    const-string p0, "2"

    return-object p0

    .line 11
    :cond_7
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget p0, p0, Ld/c/a/a7/v8/h2/d;->d:I

    const/16 v1, 0xa

    if-ne p0, v1, :cond_8

    const-string p0, "104"

    return-object p0

    :cond_8
    const/16 v1, 0xb

    if-ne p0, v1, :cond_9

    const-string p0, "106"

    return-object p0

    :cond_9
    if-ne p0, v7, :cond_a

    return-object v5

    :cond_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_2
        0xbdf4 -> :sswitch_1
        0xbdf6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private bn()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->em()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->dm()Z

    move-result p0

    return p0
.end method

.method public static synthetic bo(Ljava/lang/ref/Reference;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ld/c/b/g4;->X3(I)V

    :cond_0
    return-void
.end method

.method public static synthetic cl(Ld/c/a/a7/x7;D)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->dk(D)Z

    move-result p0

    return p0
.end method

.method private synthetic cn(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Gi(I)V

    return-void
.end method

.method public static synthetic co(Ld/c/a/k7/h/y2;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/y2;->Rf(I)V

    return-void
.end method

.method private cq()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->A0(Ld/c/b/e4;)I

    move-result v0

    invoke-static {v0}, Ld/c/a/n6/w/e;->c(I)V

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/a4;->Z0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/n;->h(Z)V

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/b/g4;->m5(I)V

    .line 7
    invoke-direct {p0}, Ld/c/a/a7/x7;->Xo()V

    return-void
.end method

.method public static synthetic dl(Ld/c/a/a7/x7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;->mq()V

    return-void
.end method

.method private synthetic do(Ld/c/a/k7/h/q1;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ld/c/a/k7/h/k0;->setEffectViewVisible(Z)V

    const/4 v1, 0x7

    .line 2
    invoke-interface {p1, v1}, Ld/c/a/k7/h/g1;->clearFocusView(I)V

    .line 3
    invoke-interface {p1, v0}, Ld/c/a/k7/h/q1;->setIdPhotoBoxVisible(Z)V

    .line 4
    invoke-static {}, Ld/c/a/h6/e;->b()Ld/c/a/h6/e;

    move-result-object p1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld/c/a/h6/e;->d(Ld/c/a/h6/e$b;)V

    return-void
.end method

.method public static synthetic el(Ld/c/a/a7/x7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ha:Z

    return p0
.end method

.method private synthetic en(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object p0

    invoke-interface {p1, p0}, Ld/c/a/k7/h/g1;->getViewRects(Ld/c/a/b4;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private ep(Ld/c/b/d4;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/v8/u1;->M()Ld/c/b/d4$h;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/c/b/d4;->S0(Ld/c/b/d4$k;)V

    .line 3
    invoke-virtual {p1, p0}, Ld/c/b/d4;->Z0(Ld/c/b/d4$d;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/x7;->v9:Ld/c/b/d4$o;

    invoke-virtual {p1, v0}, Ld/c/b/d4;->i1(Ld/c/b/d4$o;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview: set PictureSize with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->j2()Ld/c/a/b4;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/c/b/d4;->f1(Ld/c/a/b4;)V

    .line 7
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 p0, 0x23

    .line 8
    invoke-virtual {p1, p0}, Ld/c/b/d4;->d1(I)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startPreview: set PictureFormat to YUV"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget v0, v0, Ld/c/a/a7/v8/z1;->E:I

    invoke-virtual {p1, v0}, Ld/c/b/d4;->d1(I)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startPreview: set PictureFormat to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object p0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget p0, p0, Ld/c/a/a7/v8/z1;->E:I

    invoke-static {p0}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "HEIC"

    goto :goto_0

    :cond_1
    const-string p0, "JPEG"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic fl(Ld/c/a/a7/x7;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->ha:Z

    return p1
.end method

.method public static fm()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    const/16 v1, 0xa0

    .line 3
    invoke-virtual {v0, v1}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static synthetic fo(Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/k7/h/h1;

    invoke-interface {p0}, Ld/c/a/k7/h/h1;->show()V

    return-void
.end method

.method private fp()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->v3()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->W9(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->sb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Ab()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h6()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/a4;->R6()Z

    move-result p0

    return p0

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 6
    invoke-static {}, Ld/c/a/a4;->R6()Z

    move-result p0

    return p0

    .line 7
    :cond_3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->I1()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/a4;->R6()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method private synthetic gn(ZZZLd/c/a/k7/h/q1;)V
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, v0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->e0()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x1

    .line 3
    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->N1()I

    move-result v8

    move-object/from16 v3, p4

    move/from16 v6, p2

    .line 5
    invoke-interface/range {v3 .. v8}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    move-object/from16 v9, p4

    move/from16 v11, p3

    move/from16 v12, p2

    .line 6
    invoke-interface/range {v9 .. v14}, Ld/c/a/k7/h/g1;->updateFaceView(ZZZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic go(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setActiveIndicator(I)V

    return-void
.end method

.method private gp(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)Z
    .locals 11
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ld/c/b/h4;->M()I

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 5
    :goto_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v5

    invoke-virtual {v5}, Ld/j/a/c;->m()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-nez v4, :cond_3

    .line 6
    iget-object v4, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v4}, Ld/c/a/a5;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    const-string v5, "Camera2Module"

    if-eqz v4, :cond_5

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    .line 7
    sget-object v6, Ld/c/b/y5/yp;->r0:Ld/c/b/y5/zp;

    invoke-static {p1, v6}, Ld/c/b/y5/aq;->m(Landroid/hardware/camera2/CaptureResult;Ld/c/b/y5/zp;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "preview trigger hdr "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    .line 9
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    if-eqz v6, :cond_4

    .line 10
    iput-boolean v2, p2, Ld/c/b/s5$b;->a:Z

    .line 11
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-static {v6, p2, p1, v1}, Ld/c/b/t5;->p(Ld/c/a/a7/s8/s;Ld/c/b/s5$b;Landroid/hardware/camera2/CaptureResult;Ld/c/b/h4;)I

    move-result p1

    iput p1, p2, Ld/c/b/s5$b;->b:I

    goto :goto_4

    :cond_4
    move v4, v3

    .line 12
    :cond_5
    :goto_4
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/c/b/h4;->j4(I)V

    .line 13
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1, v3}, Ld/c/b/h4;->E5(I)V

    .line 14
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Mb()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 16
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->d0()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-static {v0}, Ld/c/b/f4;->k3(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: return false in case of flash"

    .line 18
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 19
    :cond_6
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa7

    if-ne p1, v1, :cond_7

    .line 20
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->jb()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 21
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->P2()Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: SR is enabled for pro mode"

    .line 22
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 23
    :cond_7
    iget-boolean p1, p0, Ld/c/a/a7/x7;->wa:Z

    if-eqz p1, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: SR is enabled for upscaling image"

    .line 24
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 25
    :cond_8
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->va()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 26
    iget-boolean p1, p0, Ld/c/a/a7/x7;->M9:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xab

    if-eq p1, v1, :cond_a

    :cond_9
    move p1, v2

    goto :goto_5

    :cond_a
    move p1, v3

    .line 27
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shouldDoMultiFrameCapture: isShouldDoHHT="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isHHTDisabled="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Ld/c/a/a7/x7;->M9:Z

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move p1, v3

    .line 28
    :goto_6
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->q1(I)F

    move-result v1

    .line 29
    invoke-static {v0}, Ld/c/b/f4;->e1(Ld/c/b/e4;)Landroid/util/Range;

    move-result-object v6

    .line 30
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->w4()Z

    move-result v7

    if-nez v7, :cond_d

    .line 31
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v7

    invoke-virtual {v7}, Ld/j/a/c;->x2()Z

    move-result v7

    if-nez v7, :cond_d

    if-eqz v6, :cond_c

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move v1, v3

    goto :goto_8

    :cond_d
    :goto_7
    move v1, v2

    :goto_8
    if-eqz v1, :cond_e

    .line 33
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 34
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 35
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/h4;->O2()Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_9

    :cond_e
    move v1, v3

    .line 36
    :goto_9
    iget-object v6, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v6}, Ld/c/a/a5;->i()Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v1, :cond_f

    move v6, v2

    goto :goto_a

    :cond_f
    move v6, v3

    .line 37
    :goto_a
    iget-object v7, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v7}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ld/c/a/a7/x7;->ql(Ld/c/b/d4;Ld/c/b/e4;)Z

    move-result v7

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "shouldDoMultiFrameCapture: shouldDoSR: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isMotionExisted: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isSuperNightSePriority: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_16

    if-eqz v6, :cond_10

    .line 39
    iget v6, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v6}, Ld/c/a/a4;->n2(I)Z

    move-result v6

    iput-boolean v6, p0, Ld/c/a/a7/x7;->ua:Z

    xor-int/2addr v6, v2

    .line 40
    invoke-virtual {p0, v2}, Ld/c/a/a7/x7;->Wp(Z)V

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "shouldDoMultiFrameCapture: shouldDoSR\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    :cond_10
    iget v7, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v7}, Ld/c/a/a4;->x3(I)Z

    move-result v7

    .line 43
    iget-object v8, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v8}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v8

    invoke-virtual {v8}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v8

    invoke-virtual {v8, v7}, Ld/c/b/h4;->i4(Z)V

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "shouldDoMultiFrameCapture: isMotionCapture\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " shouldDoSR: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v8

    if-eqz v8, :cond_18

    if-nez v6, :cond_18

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eqz v7, :cond_14

    .line 46
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->J8()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_b

    :cond_11
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1ause mfnr replace AIS"

    .line 47
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_12
    :goto_b
    if-eqz v4, :cond_13

    .line 48
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p1}, Ld/c/a/a4;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 49
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v9}, Ld/c/b/h4;->j4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1aselect AIS2 in HDR & motion scenario"

    .line 50
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 51
    :cond_13
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v8}, Ld/c/b/h4;->j4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture\uff1aselect AIS1 in motion scenario"

    .line 52
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 53
    :cond_14
    iget-object v10, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v10}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v10

    invoke-static {v10}, Ld/c/a/a4;->O4(Ld/c/b/e4;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 54
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v9}, Ld/c/b/h4;->j4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: select AIS2 in device that supports AIS2"

    .line 55
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 56
    :cond_15
    iget-object v9, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v9}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v9

    invoke-static {v9}, Ld/c/a/a4;->L4(Ld/c/b/e4;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 57
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0, v8}, Ld/c/b/h4;->j4(I)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "shouldDoMultiFrameCapture: select AIS1 in device that supports AIS1"

    .line 58
    invoke-static {v5, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 59
    :cond_16
    iget-boolean v7, p0, Ld/c/a/a7/x7;->ua:Z

    if-eqz v7, :cond_17

    .line 60
    iput-boolean v3, p0, Ld/c/a/a7/x7;->ua:Z

    .line 61
    invoke-virtual {p0, v2}, Ld/c/a/a7/x7;->Wp(Z)V

    :cond_17
    move v7, v3

    .line 62
    :cond_18
    iget v8, p0, Ld/c/a/a7/w7;->m:I

    const/16 v9, 0xad

    if-ne v8, v9, :cond_19

    .line 63
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    invoke-virtual {p2, v0}, Ld/j/a/c;->a4(Z)Z

    move-result p2

    goto :goto_c

    :cond_19
    if-eqz v1, :cond_1a

    const/16 v1, 0xa3

    if-ne v8, v1, :cond_1a

    if-eqz p2, :cond_1a

    .line 64
    invoke-static {v0}, Ld/c/b/f4;->l8(Ld/c/b/e4;)Z

    move-result v0

    iput-boolean v0, p2, Ld/c/b/s5$b;->M:Z

    move p2, v0

    goto :goto_c

    :cond_1a
    move p2, v3

    :goto_c
    if-nez v4, :cond_1c

    if-nez p1, :cond_1c

    .line 65
    iget-boolean p1, p0, Ld/c/a/a7/x7;->K9:Z

    if-nez p1, :cond_1c

    if-nez v6, :cond_1c

    if-nez p2, :cond_1c

    if-eqz v7, :cond_1b

    goto :goto_d

    :cond_1b
    move v2, v3

    .line 66
    :cond_1c
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "shouldDoMultiFrameCapture: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld/c/a/a7/x7;->K9:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private gq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->wa()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ld/c/b/d4$i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Xm()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    new-instance v0, Ld/c/b/d4$i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld/c/b/d4$i;-><init>(I)V

    invoke-virtual {p0, v0}, Ld/c/b/g4;->E4(Ld/c/b/d4$i;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->lq()V

    return-void
.end method

.method private hm()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/j8/j;->m()Landroid/view/Surface;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private synthetic ho(Ld/c/a/k7/h/l2;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Ld/c/a/k7/h/l2;->Y7()V

    :cond_0
    return-void
.end method

.method private il(Ld/c/b/s5;ZI)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "snapParam",
            "mfnr",
            "originalAlgo"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/b/s5$b$a;

    invoke-direct {v0}, Ld/c/b/s5$b$a;-><init>()V

    .line 2
    iput-boolean p2, v0, Ld/c/b/s5$b$a;->b:Z

    .line 3
    iput p3, v0, Ld/c/b/s5$b$a;->a:I

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->sj()Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/b/s5;->s(Z)V

    .line 5
    invoke-virtual {p1, v0}, Ld/c/b/s5;->l(Ld/c/b/s5$b$a;)V

    return-void
.end method

.method private im(Ljava/lang/String;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "originFlash",
            "flashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x6a

    const/16 v2, 0x68

    const/16 v3, 0x48

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    invoke-static {v0, v4}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, v4}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    .line 4
    invoke-static {v0, v4}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v0

    const/16 v6, 0x69

    if-ne v0, v6, :cond_2

    .line 5
    invoke-static {p1, v4}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->R5()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v5

    .line 9
    :cond_2
    invoke-static {p1, v4}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v6, :cond_6

    if-eq p2, v2, :cond_4

    if-ne p2, v1, :cond_3

    goto :goto_0

    :cond_3
    if-eq p2, v6, :cond_6

    if-eq p2, v5, :cond_6

    .line 10
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v3, p0, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->R5()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_6

    .line 15
    invoke-static {}, Ld/c/a/h6/c;->e()Ld/c/a/h6/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/h6/c;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v3, p0, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_6
    :goto_1
    return v4
.end method

.method private synthetic in()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "takePicture play sound when up"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->f0(I)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private ip()Z
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMfHdrQuickShot"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Oa()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: no supportMfHdrQuickShot"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: no HDR"

    .line 4
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const v0, 0x9005

    .line 5
    iget v3, p0, Ld/c/a/a7/w7;->S8:I

    if-eq v0, v3, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldEnableMfHdrQuickShot: mOperatingMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ld/c/a/a7/w7;->S8:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isIn3OrMoreSatMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isInMultiSurfaceSatMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->S1()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_2
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object p0

    if-nez p0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: LocalBinder is null"

    .line 13
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 14
    :cond_3
    invoke-virtual {p0}, Ld/c/a/v4$b;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "shouldEnableMfHdrQuickShot: parallel task idle"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private isTransitQueueFull()Z
    .locals 2

    .line 1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/c2;

    invoke-direct {v1, p0}, Ld/c/a/a7/c2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private jl(Ld/c/b/s5;)V
    .locals 10
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    if-eqz p1, :cond_15

    .line 1
    invoke-virtual {p1}, Ld/c/b/s5;->h()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->D3()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4014666666666666L    # 5.1

    cmpl-double v0, v0, v2

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-lez v0, :cond_2

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore reset snapParam for zoom ratio: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Ld/c/b/s5;->c()I

    move-result v0

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/16 v5, 0x15

    const/4 v6, 0x1

    if-ne v0, v5, :cond_8

    .line 6
    iget-object v0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget v0, v0, Ld/c/b/s5$b;->Q:I

    if-le v0, v4, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is 21"

    .line 7
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, v2, v5}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {v0, v4}, Ld/c/a/a7/v8/z1;->f(Ld/c/a/a7/s8/s;)Ld/c/a/b4;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    .line 12
    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v4

    new-instance v7, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v8, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    const/16 v9, 0x20

    invoke-direct {v7, v8, v0, v9}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v4, v7, v3}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->J8()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    const-string v4, "camera.debug.mf.autoMfnr"

    .line 14
    invoke-static {v4, v6}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for buffer|quick to b2y, original algo is 21"

    .line 15
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, p1, v2, v5}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    goto :goto_2

    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for quick to mfnr, original algo is 21"

    .line 17
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0, p1, v6, v5}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    .line 19
    :goto_2
    iput v2, p0, Ld/c/a/a7/x7;->X9:I

    .line 20
    iput-boolean v6, p0, Ld/c/a/a7/x7;->aa:Z

    .line 21
    iput-boolean v6, p0, Ld/c/a/a7/x7;->P9:Z

    goto/16 :goto_8

    :cond_7
    if-eqz v0, :cond_15

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "reset snapParam algoType for buffer to mfnr, original algo is 21"

    .line 22
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-direct {p0, p1, v6, v5}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    goto/16 :goto_8

    .line 24
    :cond_8
    iget-object v0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget-boolean v5, v0, Ld/c/b/s5$b;->n:Z

    const/16 v7, 0x23

    const/4 v8, 0x3

    if-eqz v5, :cond_c

    .line 25
    iget v0, v0, Ld/c/b/s5$b;->Q:I

    if-le v0, v4, :cond_9

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is HdrSr"

    .line 26
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, p1, v2, v8}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    .line 28
    iget-object p0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iput-boolean v2, p0, Ld/c/b/s5$b;->n:Z

    return-void

    .line 29
    :cond_9
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {v0, v3}, Ld/c/a/a7/v8/z1;->f(Ld/c/a/a7/s8/s;)Ld/c/a/b4;

    move-result-object v0

    goto :goto_3

    .line 31
    :cond_a
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    .line 32
    :goto_3
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v3

    new-instance v5, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v9, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-direct {v5, v9, v0, v7}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v3, v5, v4}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for buffer to mfnr, original algo is HdrSr"

    .line 33
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-direct {p0, p1, v6, v8}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    .line 35
    iget-object p0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iput-boolean v2, p0, Ld/c/b/s5$b;->n:Z

    return-void

    .line 36
    :cond_b
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J8()Z

    move-result v0

    if-eqz v0, :cond_15

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for quick to mfnr, original algo is HdrSr"

    .line 37
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0, p1, v6, v8}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    .line 39
    iget-object p1, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iput-boolean v2, p1, Ld/c/b/s5$b;->n:Z

    .line 40
    iput v2, p0, Ld/c/a/a7/x7;->X9:I

    .line 41
    iput-boolean v6, p0, Ld/c/a/a7/x7;->aa:Z

    .line 42
    iput-boolean v6, p0, Ld/c/a/a7/x7;->P9:Z

    goto/16 :goto_8

    .line 43
    :cond_c
    invoke-virtual {p1}, Ld/c/b/s5;->c()I

    move-result v0

    if-ne v0, v8, :cond_f

    .line 44
    iget-object v0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget v0, v0, Ld/c/b/s5$b;->Q:I

    if-le v0, v4, :cond_d

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is 3"

    .line 45
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-direct {p0, p1, v2, v8}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    return-void

    .line 47
    :cond_d
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->I()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 48
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {v0, v4}, Ld/c/a/a7/v8/z1;->f(Ld/c/a/a7/s8/s;)Ld/c/a/b4;

    move-result-object v0

    goto :goto_4

    .line 49
    :cond_e
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    .line 50
    :goto_4
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v9, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-direct {v5, v9, v0, v7}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reset snapParam algoType for buffer to mfnr, original algo is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/c/b/s5;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    invoke-direct {p0, p1, v6, v8}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    goto/16 :goto_8

    .line 53
    :cond_f
    invoke-virtual {p1}, Ld/c/b/s5;->c()I

    move-result v0

    if-ne v0, v6, :cond_15

    .line 54
    iget-object v0, p1, Ld/c/b/s5;->g:Ld/c/b/s5$b;

    iget v0, v0, Ld/c/b/s5$b;->Q:I

    if-le v0, v4, :cond_10

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algo for PSI to b2y, original algo is 1"

    .line 55
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-direct {p0, p1, v2, v6}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    return-void

    .line 57
    :cond_10
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->I()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 58
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {v0, v3}, Ld/c/a/a7/v8/z1;->f(Ld/c/a/a7/s8/s;)Ld/c/a/b4;

    move-result-object v0

    goto :goto_5

    .line 59
    :cond_11
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    .line 60
    :goto_5
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object v3

    new-instance v4, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;

    iget v5, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-direct {v4, v5, v0, v7}, Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;-><init>(III)V

    const/16 v0, 0x12

    invoke-virtual {v3, v4, v0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(Lcom/xiaomi/camera/imagecodec/ImagePool$ImageFormat;I)Z

    move-result v0

    .line 61
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->J8()Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v6

    goto :goto_6

    :cond_12
    move v3, v2

    :goto_6
    if-eqz v3, :cond_14

    if-eqz v0, :cond_13

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for buffer&quick to b2y, original algo is 1"

    .line 62
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-direct {p0, p1, v2, v6}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    goto :goto_7

    :cond_13
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "reset snapParam algoType for quick to mfnr, original algo is 1"

    .line 64
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    invoke-direct {p0, p1, v6, v6}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    .line 66
    :goto_7
    iput v2, p0, Ld/c/a/a7/x7;->X9:I

    .line 67
    iput-boolean v6, p0, Ld/c/a/a7/x7;->aa:Z

    .line 68
    iput-boolean v6, p0, Ld/c/a/a7/x7;->P9:Z

    goto :goto_8

    :cond_14
    if-eqz v0, :cond_15

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "reset snapParam algoType for buffer to mfnr, original algo is 1"

    .line 69
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    invoke-direct {p0, p1, v6, v6}, Ld/c/a/a7/x7;->il(Ld/c/b/s5;ZI)V

    :cond_15
    :goto_8
    return-void
.end method

.method public static synthetic jo()V
    .locals 0

    return-void
.end method

.method private jp(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ld/c/b/d4;->Z(J)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/c/b/d4;->g0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    .line 4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mMultiSnapStatus: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mBlockQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ld/c/a/a7/x7;->P9:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighQualityQuickShot: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isParallel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean p2, p2, Ld/c/a/a7/v8/a2;->g:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Ld/c/a/a7/x7;->P9:Z

    if-eqz p2, :cond_3

    iget p2, p0, Ld/c/a/a7/x7;->X9:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-nez p1, :cond_3

    if-nez v3, :cond_3

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-direct {p0}, Ld/c/a/a7/x7;->Yl()Ld/c/b/s5$b;

    move-result-object p2

    invoke-interface {p1, p2}, Ld/c/a/a7/s8/s;->E1(Ld/c/b/s5$b;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ld/c/a/a7/x7;->x9:Z

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->Z0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->ba()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->B5()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method private jq()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ld/c/a/a7/x7;->kq(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    return-void
.end method

.method private kl(Ld/m/f/e/a0;)Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parallelTaskData"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fj()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->D6()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onCaptureStart: departed"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Wa()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ld/m/f/e/a0;->k1(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ld/m/f/e/a0;->v0(Z)V

    return p0

    :cond_1
    return v0
.end method

.method private synthetic kn(I)V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "[WTP]init preview callback type decoders: E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->pm(I)Z

    const-string p0, "[WTP]init preview callback type decoders: X"

    .line 3
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ko(Ld/c/a/k7/h/q1;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/g1;->setActiveIndicator(I)V

    return-void
.end method

.method private static kp(Ld/c/b/d4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ld/c/a/a7/s8/t;->l(Ld/c/b/d4;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private kq(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 19
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->T()I

    move-result v5

    const/16 v2, 0xab

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v5, v2, :cond_3

    .line 2
    iget-object v3, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->fa()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->db()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->eb()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->oa()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v15

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v14

    :goto_1
    move v13, v3

    goto :goto_2

    :cond_3
    move v13, v15

    .line 7
    :goto_2
    iget-object v3, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v3

    invoke-static {v3}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v3

    const/4 v4, 0x2

    const-string v12, "Camera2Module"

    if-eqz v3, :cond_4

    const/16 v3, 0xa3

    if-ne v5, v3, :cond_4

    iget-object v3, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v3, v3, Ld/c/a/a7/v8/j2/f;->l:Z

    if-nez v3, :cond_4

    .line 9
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->a1()Ljava/util/Map;

    move-result-object v3

    .line 10
    iget-object v6, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Ld/c/a/a7/v8/j2/f;->m:I

    .line 11
    iget-object v6, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Ld/c/a/a7/v8/j2/f;->n:I

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 13
    invoke-static {}, Ld/c/a/a7/y8/b/x;->b1()Ld/c/a/a7/y8/b/x;

    move-result-object v6

    invoke-virtual {v6, v3}, Ld/c/a/a7/y8/b/x;->g1(I)V

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mParallelPerformance:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget v7, v7, Ld/c/a/a7/v8/j2/f;->m:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " mParallelQuality:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget v7, v7, Ld/c/a/a7/v8/j2/f;->n:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " maxQueueSize:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v12, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v3, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    iget-object v6, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget v7, v6, Ld/c/a/a7/v8/j2/f;->m:I

    iget v6, v6, Ld/c/a/a7/v8/j2/f;->n:I

    invoke-virtual {v3, v7, v6}, Ld/c/b/g4;->l5(II)V

    .line 16
    iget-object v3, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iput-boolean v14, v3, Ld/c/a/a7/v8/j2/f;->l:Z

    .line 17
    :cond_4
    iget-object v3, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->jj()Z

    move-result v6

    iput-boolean v6, v3, Ld/c/a/a7/v8/j2/f;->i:Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->L()Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    iget-object v3, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v3, v3, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v3, :cond_5

    .line 20
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/j/a/c;->qb()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->Bl()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v14

    goto :goto_3

    :cond_5
    move v3, v15

    :goto_3
    iput-boolean v3, v0, Ld/c/a/a7/x7;->J9:Z

    :cond_6
    if-ne v5, v2, :cond_7

    .line 22
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/a/a7/v8/w1;->f(Ld/c/b/e4;)Z

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Ld/c/a/a7/x7;->Vm(Ld/c/b/s5$b;)Z

    move-result v2

    :goto_4
    move v11, v2

    .line 23
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->C6()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x3

    move v8, v2

    goto :goto_5

    .line 24
    :cond_8
    iget-object v2, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v2, v2, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v2, :cond_9

    move v8, v4

    goto :goto_5

    :cond_9
    move v8, v14

    .line 25
    :goto_5
    new-instance v10, Ld/c/a/a7/a9/i;

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/k;->L()Z

    move-result v4

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v6

    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 26
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v7

    iget-object v2, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v9, v2, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-direct/range {p0 .. p2}, Ld/c/a/a7/x7;->gp(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)Z

    move-result v16

    iget-object v2, v0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v2, v2, Ld/c/a/a7/v8/a2;->g:Z

    move/from16 v17, v2

    move-object v2, v10

    move-object v14, v10

    move/from16 v10, v16

    move-object/from16 v18, v12

    move/from16 v12, v17

    invoke-direct/range {v2 .. v13}, Ld/c/a/a7/a9/i;-><init>(Ld/c/b/h4;ZIIIIZZZZZ)V

    .line 27
    invoke-direct/range {p0 .. p0}, Ld/c/a/a7/x7;->vm()Z

    move-result v2

    invoke-virtual {v14, v2}, Ld/c/a/a7/a9/i;->o(Z)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->Zl()I

    move-result v2

    invoke-virtual {v14, v2}, Ld/c/a/a7/a9/i;->q(I)V

    if-nez v1, :cond_a

    move v1, v15

    goto :goto_6

    .line 29
    :cond_a
    iget-boolean v1, v1, Ld/c/b/s5$b;->a:Z

    :goto_6
    iput-boolean v1, v14, Ld/c/a/a7/a9/i;->o:Z

    .line 30
    iget v1, v0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xa7

    if-ne v1, v2, :cond_b

    .line 31
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->Z2(Ld/c/b/e4;)Z

    move-result v1

    invoke-virtual {v14, v1}, Ld/c/a/a7/a9/i;->p(Z)V

    .line 32
    :cond_b
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->D6()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 33
    new-instance v1, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;

    invoke-direct {v1, v14}, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;-><init>(Ld/c/a/a7/a9/i;)V

    .line 34
    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineShotTypeHandlerManager;->getChainHandler()Ld/c/a/a7/a9/h;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 35
    invoke-virtual {v1}, Ld/c/a/a7/a9/c;->handle()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_c

    const/16 v1, 0x65

    goto :goto_8

    .line 36
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    .line 37
    :cond_d
    new-instance v1, Ld/c/a/a7/a9/g;

    invoke-direct {v1, v14}, Ld/c/a/a7/a9/g;-><init>(Ld/c/a/a7/a9/i;)V

    .line 38
    invoke-virtual {v1}, Ld/c/a/a7/a9/g;->a()Ld/c/a/a7/a9/h;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 39
    invoke-virtual {v1}, Ld/c/a/a7/a9/c;->handle()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_e

    goto :goto_7

    .line 40
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_f
    :goto_7
    move v1, v15

    .line 41
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableParallel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v3, v3, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " enableShot2Gallery="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Ld/c/a/a7/x7;->J9:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " shotType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    move-object/from16 v4, v18

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v2, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/c/b/g4;->F5(I)V

    .line 43
    iget-object v1, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    iget-boolean v2, v0, Ld/c/a/a7/x7;->J9:Z

    invoke-virtual {v1, v2}, Ld/c/b/g4;->D5(Z)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->zm()Z

    move-result v1

    .line 45
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 46
    iget-object v2, v0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {v2}, Ld/c/a/a7/v8/t1;->v0()Z

    move-result v2

    goto :goto_a

    .line 47
    :cond_10
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->J8()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 48
    invoke-virtual/range {p0 .. p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    const/4 v14, 0x1

    goto :goto_9

    :cond_11
    move v14, v15

    :goto_9
    move v2, v14

    goto :goto_a

    :cond_12
    move v2, v1

    .line 49
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HQQuickShot | needMixQuickShot:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isMixQuickShotSupport:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v0, v0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->e(Z)V

    return-void
.end method

.method public static synthetic lo(Ld/c/a/k7/h/a3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/a3;->reInitAlert(Z)V

    return-void
.end method

.method private lp()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x7;->sm()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/v;->N0()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->qp(Z)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->lk()V

    .line 6
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/e1;

    invoke-direct {v2, p0}, Ld/c/a/a7/e1;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/m2;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/f;->c:Ld/c/a/a7/f;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-static {}, Ld/c/a/k7/h/b1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/n7;->c:Ld/c/a/a7/n7;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/h1;->impl()Ljava/util/Optional;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p0, :cond_2

    .line 12
    new-instance v0, Ld/c/a/a7/a2;

    invoke-direct {v0, v1}, Ld/c/a/a7/a2;-><init>(Ljava/util/Optional;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "showPostCaptureAlert: lost BaseDelegate"

    .line 13
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private mm()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Z6(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->V2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->S2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->i()V

    :cond_1
    return-void
.end method

.method private synthetic mn(Ld/c/b/d4;)V
    .locals 3

    const-string v0, "Camera2Module"

    const-string v1, "[WTP]CacheImageDecoder#init: E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/c/g/x;

    invoke-direct {v1}, Ld/c/g/x;-><init>()V

    iput-object v1, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    .line 3
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/g/x;->c(I)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    iget-object v2, p0, Ld/c/a/a7/x7;->s9:Ld/c/b/d4$a;

    invoke-virtual {v1, v2}, Ld/c/g/x;->s(Ld/c/b/d4$a;)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    invoke-virtual {p1, p0}, Ld/c/b/d4;->J0(Ld/c/g/x;)V

    const-string p0, "[WTP]CacheImageDecoder#init: X"

    .line 6
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mo(Ld/c/a/k7/h/f0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/f0;->K4(Z)V

    return-void
.end method

.method private mq()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zm()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSwMfnr to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->N5(Z)V

    :cond_0
    return-void
.end method

.method private nm(Ld/c/b/d4;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ro()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Integer;

    const/16 v4, 0xa3

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/16 v4, 0xba

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/16 v5, 0xab

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v1, 0xb6

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v3, v5

    const/16 v1, 0xcd

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v3, v7

    .line 7
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/m/f1;->p1()Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v6

    :cond_1
    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x4

    .line 11
    :cond_2
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    if-ne v1, v4, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->v5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->W0(Ld/c/b/e4;)I

    move-result v1

    invoke-static {v1}, Ld/c/g/a0;->n(I)Ld/m/d0/a/a/b$f;

    move-result-object v1

    iput-object v1, p0, Ld/c/a/a7/x7;->Ja:Ld/m/d0/a/a/b$f;

    :cond_3
    or-int/lit8 v0, v0, 0x20

    .line 14
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->Z6()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ld/c/a/a4;->c5()Z

    move-result v1

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x40

    .line 15
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v1

    invoke-virtual {p1}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-virtual {v1, v2, v5}, Ld/c/g/d0;->f(II)Z

    .line 16
    :cond_5
    sget-object v1, Ld/m/f/o/k;->h:Lio/reactivex/Scheduler;

    new-instance v2, Ld/c/a/a7/d2;

    invoke-direct {v2, p0, v0}, Ld/c/a/a7/d2;-><init>(Ld/c/a/a7/x7;I)V

    invoke-static {v1, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 17
    iget-boolean v2, p0, Ld/c/a/a7/x7;->ma:Z

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x10

    .line 18
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ld/c/b/g4;->o5(I)V

    .line 19
    new-instance v2, Ld/c/a/a7/y1;

    invoke-direct {v2, p0, p1}, Ld/c/a/a7/y1;-><init>(Ld/c/a/a7/x7;Ld/c/b/d4;)V

    invoke-static {v1, v2}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_6
    return v0
.end method

.method private synthetic no()V
    .locals 4

    const-string v0, "Camera2Module"

    const-string v1, "[WTP] mCacheImageDecoder#startDecode E"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    if-eqz v1, :cond_1

    const-string v1, "[WTP] mCacheImageDecoder#startDecode startDecode"

    .line 3
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    invoke-virtual {v3}, Ld/c/g/x;->o()Ld/c/b/d4$n;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld/c/b/d4;->q1(Ld/c/b/d4$n;Ld/c/b/d4$n;)V

    .line 6
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    invoke-virtual {p0}, Ld/c/g/x;->i()V

    :cond_1
    const-string p0, "[WTP] mCacheImageDecoder#startDecode X"

    .line 7
    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private nq(Ld/c/b/p5;I)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "param",
            "fromWhere"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p2, p1, Ld/c/b/p5;->a:Z

    invoke-virtual {p0, p2}, Ld/c/a/a7/x7;->Kp(Z)V

    .line 2
    iget-boolean p1, p1, Ld/c/b/p5;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ld/c/a/a7/x7;->na:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Camera2Module"

    const-string v0, "onShutter remove thumbnail path for not anchorframe and previewthumbnail"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private ol(Z)V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isLock"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->pl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/g4;->V4(Z)V

    :cond_0
    return-void
.end method

.method private om(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mBackFlashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "auto-off"

    const/16 v3, 0xa

    if-nez v1, :cond_3

    const-string v1, "103"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "105"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget p1, p1, Ld/c/a/a7/v8/h2/d;->d:I

    if-ne p1, v3, :cond_1

    .line 7
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string p1, "auto_halo"

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string p1, "auto_halo_flash"

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0, v2}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget v0, v0, Ld/c/a/a7/v8/h2/d;->d:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0, v2}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string p1, "auto-on"

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/n;->m(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic on(Ljava/util/concurrent/atomic/AtomicBoolean;Ld/c/a/k7/h/w0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/c/a/k7/h/w0;->isTransitQueueFull()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private oq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-direct {p0}, Ld/c/a/a7/x7;->fp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->a6(Z)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->o9(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->R6()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->y5(Z)V

    :cond_0
    return-void
.end method

.method private pm(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewCallbackType"
        }
    .end annotation

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v0

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->t1()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ld/c/g/d0;->f(II)Z

    move-result v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/a4;->l4()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ld/c/g/d0;->f(II)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v2, p1, 0x20

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v2

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    const/4 v3, 0x2

    invoke-virtual {v2, p0, v3}, Ld/c/g/d0;->f(II)Z

    move-result p0

    or-int/2addr v0, p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init preview callback type decoders, previewCallbackType: 0x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", needUpdatePreference: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private synthetic pn(Ld/c/b/p5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object v0, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v2, v1

    invoke-interface {p0, v0, v2}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic po(Lcom/android/camera/Camera;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->D9:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Pi(Z)V

    return-void
.end method

.method private pp()V
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->op()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Camera2Module"

    const-string v1, "Failed to start preview"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private pq()V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->e4()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Ld/c/a/b4;

    iget v2, v0, Ld/c/a/b4;->d:I

    iget v0, v0, Ld/c/a/b4;->c:I

    invoke-direct {v1, v2, v0}, Ld/c/a/b4;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->N1()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ld/c/a/b4;

    iget v2, v0, Ld/c/a/b4;->c:I

    iget v0, v0, Ld/c/a/b4;->d:I

    invoke-direct {v1, v2, v0}, Ld/c/a/b4;-><init>(II)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Ld/c/a/b4;

    iget v2, v0, Ld/c/a/b4;->d:I

    iget v0, v0, Ld/c/a/b4;->c:I

    invoke-direct {v1, v2, v0}, Ld/c/a/b4;-><init>(II)V

    .line 7
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    invoke-virtual {p0, v1}, Ld/c/a/a7/v8/z1;->j(Ld/c/a/b4;)V

    return-void
.end method

.method private rl(Landroid/graphics/Bitmap;)Z
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    :cond_2
    invoke-static {}, Ld/c/a/k6/b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->W()I

    move-result v0

    iget-object v3, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->I()I

    move-result v3

    sub-int/2addr v0, v3

    .line 4
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ld/c/a/a7/x7;->ym()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    .line 5
    invoke-static {v4, p1, v0, v3}, Ld/c/a/t5;->d(Landroid/net/Uri;Landroid/graphics/Bitmap;IZ)Ld/c/a/t5;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ld/c/a/t5;->T()V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Y2()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v2}, Lcom/android/camera/ThumbnailUpdater;->u(Ld/c/a/t5;ZZ)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/d4;->t0(Ld/c/a/t5;)V

    return v1

    :cond_5
    return v2

    :cond_6
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "onPreviewPixelsRead: module is dead"

    .line 9
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic rn()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    return-void
.end method

.method private synthetic ro(ZZLd/c/a/k7/h/q1;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1
    :goto_1
    invoke-interface {p3, p1}, Ld/c/a/k7/h/g1;->setSkipDrawFace(Z)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->J()Z

    move-result p0

    invoke-interface {p3, p0}, Ld/c/a/k7/h/g1;->setPinFace(Z)V

    return-void
.end method

.method private sm()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic tn(Ld/c/b/p5;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ld/c/b/p5;->c:Z

    iget-boolean p1, p1, Ld/c/b/p5;->d:Z

    invoke-virtual {p0, v0, p1}, Ld/c/a/a7/x7;->Do(ZZ)V

    return-void
.end method

.method public static synthetic to(Ljava/lang/String;Ld/c/a/k7/h/a3;)V
    .locals 3

    const-string v0, "200"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0xc1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-array p0, v1, [I

    aput v0, p0, v2

    .line 2
    invoke-interface {p1, v2, p0}, Ld/c/a/k7/h/a3;->disableMenuItem(Z[I)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [I

    aput v0, p0, v2

    .line 3
    invoke-interface {p1, v2, p0}, Ld/c/a/k7/h/a3;->enableMenuItem(Z[I)V

    :goto_0
    return-void
.end method

.method private vm()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->um()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->M()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    .line 6
    invoke-static {v0, p0}, Ld/c/b/m4;->T(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "isCupCaptureRequired : cup algo disabled by HAL!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 p0, 0x5

    .line 8
    invoke-static {p0}, Ld/c/a/w5;->s2(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "isCupCaptureRequired : disable cup capture when ev is not 0 !"

    .line 9
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private synthetic vn()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    return-void
.end method

.method private wl(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trigger",
            "event"
        }
    .end annotation

    const/16 v0, 0xaa

    if-ne p1, v0, :cond_2

    .line 1
    invoke-static {}, Ld/c/a/k7/h/v3/p;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld/c/a/k7/h/v3/p;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-interface {v0}, Ld/c/a/k7/h/t;->J9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p2, v1, p1}, Ld/c/a/a7/w7;->Hk(Landroid/view/KeyEvent;ZI)V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/t1;->Wb()Z

    move-result p0

    return p0
.end method

.method private xl(Lcom/android/camera/Camera;)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->nj()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "doLaterReleaseIfNeed: surfaceTexture expired, restartModule"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/a7/e2;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/e2;-><init>(Ld/c/a/a7/x7;Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic xn(Ld/c/b/p5;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->Co(Z)V

    return-void
.end method

.method private xo(Ld/c/b/s5;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/c/b/s5;->k()Z

    move-result p0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/c/b/s5;->h()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {p1}, Ld/c/b/s5;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Ld/c/b/s5;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ld/c/a/a7/x7;->ia:Z

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, p0, Ld/c/a/q6/b/t/a/c;

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p1}, Ld/c/a/a7/v8/b2;->h()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 9
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v0

    goto :goto_2

    :cond_4
    move p0, p1

    :goto_2
    return p0
.end method

.method private xp()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/j5;->Y(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/a/j5;->b0(Z)V

    :cond_1
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ld/c/a/a7/x7;->W9:I

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private zl()V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    sget-object v2, Ld/c/a/e7/k$b;->f9:Ld/c/a/e7/k$b;

    invoke-virtual {v1, v2}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/x7;->lp()V

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ld/c/a/e7/k$b;

    const/4 v1, 0x0

    sget-object v2, Ld/c/a/e7/k$b;->f9:Ld/c/a/e7/k$b;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Ld/c/a/e7/o;->b0([Ld/c/a/e7/k$b;)J

    :cond_1
    return-void
.end method

.method public static synthetic zn(Ld/c/a/k7/h/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ld/c/a/k7/h/h;->S7(Z)Z

    return-void
.end method

.method private zp()V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportLensDirtyDetect"
        type = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a4;->y4(Ld/c/b/e4;)Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->g()Z

    move-result v2

    const-string v3, "pref_lens_dirty_tip"

    .line 4
    invoke-virtual {v1, v3, v2}, Ld/c/a/i6/e/f;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Ld/c/a/a4;->V9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld/c/b/g4;->v3(Z)V

    return-void
.end method


# virtual methods
.method public A9(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "onPreviewSessionClosed: "

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->C0(I)V

    return-void
.end method

.method public Aa(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    const/16 v0, 0xc4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_2

    const/16 v0, 0xef

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf6

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X5()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    .line 3
    fill-array-data p1, :array_1

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unknown configItem changed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->X5()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 6
    fill-array-data p1, :array_2

    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    goto :goto_0

    :cond_3
    new-array p1, v3, [I

    const/16 v0, 0xd

    aput v0, p1, v2

    .line 7
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    goto :goto_0

    :cond_4
    new-array p1, v3, [I

    aput v1, p1, v2

    .line 8
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->ib([I)V

    .line 9
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/g;->c:Ld/c/a/a7/g;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0xd
        0x22
        0x2a
        0xa
    .end array-data

    :array_1
    .array-data 4
        0xd
        0xa
    .end array-data

    :array_2
    .array-data 4
        0xd
        0x22
        0x2a
    .end array-data
.end method

.method public Ah()Z
    .locals 1

    .line 1
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p0}, Ld/c/a/a4;->r0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object p0

    const-string v0, "pref_camera_focus_shoot_key"

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/i6/e/l/g;->a0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public varargs Ai([I)V
    .locals 5
    .param p1    # [I
        .annotation build Ld/c/a/g6/a0$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateTypes"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_d

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_9

    const/4 v4, 0x4

    if-eq v3, v4, :cond_c

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    const/16 v4, 0x37

    if-eq v3, v4, :cond_7

    const/16 v4, 0x38

    if-eq v3, v4, :cond_6

    const/16 v4, 0x5e

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x65

    if-eq v3, v4, :cond_3

    const/16 v4, 0x66

    if-eq v3, v4, :cond_2

    const/16 v4, 0x71

    if-eq v3, v4, :cond_1

    const/16 v4, 0x72

    if-eq v3, v4, :cond_0

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    .line 2
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4, v3}, Ld/c/a/a7/s8/s;->H1(I)Z

    goto/16 :goto_1

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ld/c/a/a7/x7;->zp()V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Gp()V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Xp()V

    goto/16 :goto_1

    .line 6
    :pswitch_3
    invoke-direct {p0}, Ld/c/a/a7/x7;->jq()V

    goto/16 :goto_1

    .line 7
    :pswitch_4
    invoke-direct {p0}, Ld/c/a/a7/x7;->cq()V

    goto/16 :goto_1

    .line 8
    :pswitch_5
    invoke-direct {p0}, Ld/c/a/a7/x7;->mq()V

    goto/16 :goto_1

    .line 9
    :pswitch_6
    iget-object v3, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v3}, Ld/c/a/a7/v8/q1;->m()V

    goto/16 :goto_1

    .line 10
    :pswitch_7
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v4}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/b/g4;->X3(I)V

    goto/16 :goto_1

    .line 11
    :pswitch_8
    invoke-static {}, Ld/c/a/a4;->I4()Z

    move-result v3

    invoke-virtual {p0, v3}, Ld/c/a/a7/x7;->Wp(Z)V

    goto/16 :goto_1

    .line 12
    :pswitch_9
    invoke-direct {p0}, Ld/c/a/a7/x7;->Rp()V

    goto/16 :goto_1

    .line 13
    :pswitch_a
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Dp()V

    .line 14
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->Q1()V

    goto/16 :goto_1

    .line 15
    :pswitch_b
    invoke-virtual {p0}, Ld/c/a/a7/w7;->uk()V

    goto/16 :goto_1

    .line 16
    :pswitch_c
    iget-object v3, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    invoke-virtual {v3}, Ld/c/a/a7/v8/j2/d;->n()V

    goto/16 :goto_1

    .line 17
    :pswitch_d
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pk()V

    goto/16 :goto_1

    .line 18
    :pswitch_e
    invoke-static {}, Ld/c/a/a4;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->Mk(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :sswitch_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->b7()Ld/c/a/d6/h;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/h;->I()V

    goto/16 :goto_1

    .line 20
    :sswitch_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Vk()V

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Uk()V

    goto/16 :goto_1

    .line 22
    :sswitch_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Tp()V

    goto/16 :goto_1

    .line 23
    :sswitch_3
    invoke-direct {p0}, Ld/c/a/a7/x7;->Ap()V

    goto/16 :goto_1

    .line 24
    :sswitch_4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->yp()V

    goto/16 :goto_1

    .line 25
    :sswitch_5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Tk()V

    goto/16 :goto_1

    .line 26
    :sswitch_6
    invoke-direct {p0}, Ld/c/a/a7/x7;->Lp()V

    goto/16 :goto_1

    .line 27
    :sswitch_7
    invoke-direct {p0}, Ld/c/a/a7/x7;->oq()V

    goto/16 :goto_1

    .line 28
    :sswitch_8
    invoke-virtual {p0}, Ld/c/a/a7/x7;->lq()V

    goto/16 :goto_1

    .line 29
    :sswitch_9
    invoke-virtual {p0}, Ld/c/a/a7/x7;->iq()V

    goto/16 :goto_1

    .line 30
    :sswitch_a
    invoke-virtual {p0}, Ld/c/a/a7/x7;->hq()V

    goto/16 :goto_1

    .line 31
    :sswitch_b
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ip()V

    goto/16 :goto_1

    .line 32
    :sswitch_c
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Gi()V

    goto/16 :goto_1

    .line 33
    :sswitch_d
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i8/u;->c()V

    goto :goto_1

    .line 34
    :sswitch_e
    invoke-direct {p0}, Ld/c/a/a7/x7;->Jp()V

    goto :goto_1

    .line 35
    :sswitch_f
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->sj()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/b/g4;->c4(Z)V

    goto :goto_1

    .line 36
    :sswitch_10
    invoke-direct {p0}, Ld/c/a/a7/x7;->Up()V

    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->cf()Ld/c/a/d6/i;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d6/i;->c()V

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Vo()V

    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->dq()V

    goto :goto_1

    .line 40
    :cond_3
    invoke-direct {p0}, Ld/c/a/a7/x7;->Fp()V

    goto :goto_1

    .line 41
    :cond_4
    invoke-virtual {p0, p0}, Ld/c/a/a7/w7;->dj(Ld/c/a/a7/w7;)V

    goto :goto_1

    .line 42
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean v4, v4, Ld/c/a/a7/v8/b2;->f:Z

    invoke-virtual {v3, v4}, Ld/c/a/a7/v8/u1;->S(Z)V

    goto :goto_1

    .line 43
    :cond_6
    iget-object v3, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v3}, Ld/c/a/a7/v8/b2;->R()V

    goto :goto_1

    .line 44
    :cond_7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Sk()V

    goto :goto_1

    .line 45
    :cond_8
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Mp()V

    goto :goto_1

    .line 46
    :cond_9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v3

    invoke-interface {v3, v1}, Ld/c/a/a7/s8/s;->X1(Z)V

    goto :goto_1

    .line 47
    :cond_a
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pp()V

    goto :goto_1

    .line 48
    :cond_b
    invoke-direct {p0}, Ld/c/a/a7/x7;->aq()V

    :cond_c
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_10
        0x16 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_c
        0x1a -> :sswitch_b
        0x1b -> :sswitch_a
        0x1c -> :sswitch_9
        0x1e -> :sswitch_8
        0x2f -> :sswitch_7
        0x3f -> :sswitch_6
        0x42 -> :sswitch_5
        0x46 -> :sswitch_4
        0x52 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Ak()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->P9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public B0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->B0()Z

    move-result p0

    return p0
.end method

.method public B4()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p0

    iget-wide v0, p0, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Bi()Ld/c/a/a7/s8/l;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/a7/v8/u1;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/u1;-><init>(Ld/c/a/a7/j8;)V

    return-object v0
.end method

.method public Bl()Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    if-eqz v0, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 6
    :cond_4
    invoke-static {}, Ld/c/a/a4;->j5()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 7
    :cond_5
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v2, 0xad

    if-eq v0, v2, :cond_b

    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 8
    :cond_6
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 9
    :cond_7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->C6()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 10
    :cond_8
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->v()Z

    move-result p0

    return p0

    .line 12
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    .line 13
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa3

    if-ne p0, v1, :cond_a

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->e2()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 14
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->u()Z

    move-result p0

    return p0

    .line 15
    :cond_a
    invoke-virtual {v0}, Ld/c/b/g4;->m()Z

    move-result p0

    return p0

    :cond_b
    :goto_0
    return v1
.end method

.method public synthetic Bn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->An()V

    return-void
.end method

.method public Bo(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x56

    aput v2, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->d5()V

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/q1;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/q1;-><init>(Ld/c/a/a7/x7;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ca()V
    .locals 7
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onFocusSnapCanceled: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v3, v1, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onFocusSnapCanceled: reset"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v1, v1, Ld/c/a/a7/v8/v1;->C:J

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/y8/b/k;->f(J)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iput-wide v5, v0, Ld/c/a/a7/v8/v1;->C:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    :cond_0
    return-void
.end method

.method public Ci()Ld/c/a/a7/s8/m;
    .locals 0

    .line 1
    new-instance p0, Ld/c/a/a7/v8/v1;

    invoke-direct {p0}, Ld/c/a/a7/v8/v1;-><init>()V

    return-object p0
.end method

.method public Cm()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->t9()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->V0()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->ra:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Ld/c/a/a7/x7;->ra:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "isCaptureWillCostHugeMemory: true >>> capture will trigger AINR "

    .line 5
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1
.end method

.method public Co(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zslSound"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onShutter update thumb progress"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ld/c/a/a7/c1;->c:Ld/c/a/a7/c1;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v1

    iget v3, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v3}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "onShutter: super night se playCameraSound"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->f0(I)V

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 8
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->c1()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public D0()I
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->D0()I

    move-result v0

    iput v0, p0, Ld/c/a/a7/w7;->S8:I

    return v0
.end method

.method public D7(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    if-eqz p2, :cond_9

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "on Receive voice control broadcast action intent"

    .line 3
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Ld/c/a/y3;->l(Landroid/content/Intent;)Ld/c/a/y3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/y3;->t()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object p2, p0, Ld/c/a/a7/w7;->C1:Landroid/content/Intent;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v3, "CAPTURE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "on voice control: block snap"

    .line 8
    invoke-static {v2, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object v3, p0, Ld/c/a/a7/w7;->C1:Landroid/content/Intent;

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->C(I)V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/a7/v8/t1;->C(I)Z

    .line 12
    iput-object v3, p0, Ld/c/a/a7/w7;->C1:Landroid/content/Intent;

    .line 13
    :goto_0
    invoke-static {p2}, Ld/c/a/y3;->V(Landroid/content/Intent;)V

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "on Receive speech shutter broadcast action intent"

    .line 15
    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ld/c/a/a7/x7;->P8()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/y1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/c/a/a7/i4;->a:Ld/c/a/a7/i4;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: ingore caz mode changing"

    .line 18
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/u3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Ld/c/a/a7/e;->a:Ld/c/a/a7/e;

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onBroadcastReceived: OCR content displaying, ignore speech shutter"

    .line 20
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_6
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Ld/c/a/a7/v8/t1;->C(I)Z

    goto :goto_2

    :cond_7
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "on Speech shutter: block snap"

    .line 22
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 23
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->D7(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public Dk(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->np(I)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "startNormalCapture : Activity already paused, ignore!"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Dl()Ld/c/a/a7/v8/t1;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/a7/v8/t1;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/t1;-><init>(Ld/c/a/a7/x7;)V

    return-object v0
.end method

.method public Dm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ea:Z

    return p0
.end method

.method public synthetic Dn(Ld/c/a/a7/y8/b/k;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Cn(Ld/c/a/a7/y8/b/k;)V

    return-void
.end method

.method public Do(ZZ)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "shouldPlaySound",
            "shouldReadPixel"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShutter: anchor playSound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " readPixel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v2}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->f0(I)V

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array p2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p2, v1

    invoke-interface {p0, p1, p2}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array p2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, p2, v1

    invoke-interface {p0, p1, p2}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Dp()V
    .locals 6

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    new-instance v1, Ld/c/a/r6/t4/c1;

    invoke-direct {v1}, Ld/c/a/r6/t4/c1;-><init>()V

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->l(Ld/c/a/r6/t4/c1;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0, v1, v2}, Ld/c/a/a4;->v2(Ld/c/a/r6/t4/c1;Ld/c/b/e4;I)V

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->g0()Ld/c/a/i6/e/j/y;

    move-result-object v0

    .line 6
    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/y;->c(I)Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/q1;->c()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_3

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/s8/t;->c(Ld/c/a/r6/t4/c1;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->a0()Ld/c/a/i6/e/m/w0;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w0;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    const-string v3, "i:1"

    iput-object v3, v0, Ld/c/a/r6/t4/c1;->a:Ljava/lang/String;

    .line 12
    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "i:0"

    aput-object v4, v3, v2

    const/4 v4, 0x1

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v5

    iget-object v5, v5, Ld/c/a/r6/t4/c1;->a:Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v4, "Human scene mode detected, auto set beauty level from %s to %s"

    .line 14
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateBeauty(): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/g4;->z3(Ld/c/a/r6/t4/c1;)V

    .line 17
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r6/t4/c1;->d()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/a7/x7;->R9:Z

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Np()V

    return-void
.end method

.method public E3()Z
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/d4;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/x7;->Wm()Z

    move-result v0

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: snapshot is in progress"

    .line 4
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: paused"

    .line 6
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->v1()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: isTargetZooming"

    .line 8
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: zooming"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 11
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: isKeptBitmapTexture"

    .line 12
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 13
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_6

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: multiSnap"

    .line 14
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 15
    :cond_6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-nez v0, :cond_7

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: getCameraState() = CameraStateConstant.PREVIEW_STOPPED"

    .line 16
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 17
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/x7;->kp(Ld/c/b/d4;)Z

    move-result v0

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/x7;->tm()Z

    move-result v4

    or-int/2addr v0, v4

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/x7;->jj()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    .line 20
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {v0}, Ld/c/a/v4$b;->s()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Ld/c/a/v4$b;->P()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: shooting super night or shooting with huge memory, then discard snap"

    .line 22
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 23
    :cond_8
    invoke-direct {p0}, Ld/c/a/a7/x7;->Rm()Z

    move-result v0

    if-eqz v0, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: queue is full"

    .line 24
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 25
    :cond_9
    invoke-direct {p0}, Ld/c/a/a7/x7;->isTransitQueueFull()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap:friend mode transitQueue is full"

    .line 26
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 27
    :cond_a
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 28
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    iget-object v4, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v4}, Ld/c/a/a5;->e()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 29
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Om()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result v4

    if-nez v4, :cond_b

    .line 30
    invoke-direct {p0}, Ld/c/a/a7/x7;->ip()Z

    move-result v4

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_0

    :cond_b
    move v4, v3

    .line 31
    :goto_0
    invoke-virtual {v0, v4}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 32
    invoke-direct {p0}, Ld/c/a/a7/x7;->Yl()Ld/c/b/s5$b;

    move-result-object v4

    invoke-interface {v0, v4}, Ld/c/a/a7/s8/s;->E1(Ld/c/b/s5$b;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 33
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->D6()Z

    move-result v0

    if-nez v0, :cond_c

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: mCamera2Device\'s boolean is true"

    .line 34
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 35
    :cond_c
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isSnapshotAvailable()Z

    move-result v0

    if-nez v0, :cond_d

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: mivi queue is full"

    .line 36
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 37
    :cond_d
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_e

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: counting down"

    .line 38
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 39
    :cond_e
    iget-boolean v0, p0, Ld/c/a/a7/x7;->da:Z

    if-eqz v0, :cond_f

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: waiting save finish"

    .line 40
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 41
    :cond_f
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->i()Z

    move-result v0

    if-nez v0, :cond_10

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: parallel session hasn\'t been configured"

    .line 42
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 43
    :cond_10
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_11

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: has message MSG_RESUME_CAPTURE"

    .line 44
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_11
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "isBlockSnap: return false"

    .line 45
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public Eb(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/c/a/i8/u;->B0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/s;->W1(Z)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x5d

    aput v1, p1, v0

    .line 2
    invoke-virtual {p0, p1}, Ld/c/a/a7/w7;->g4([I)V

    return-void
.end method

.method public Em()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "restrictPortraitCaptureSpeed"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/imagecodec/ImagePool;->getHalPoolInstance()Lcom/xiaomi/camera/imagecodec/ImagePool;

    move-result-object p0

    const-string v0, "reserve_imagepool_buffer"

    const/16 v1, 0xd

    .line 2
    invoke-static {v0, v1}, Ld/m/f/q/f;->e(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/imagecodec/ImagePool;->isImageQueueFull(I)Z

    move-result p0

    return p0
.end method

.method public F2()Z
    .locals 7
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/t1;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v3, v0, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "multiCapture: doing action"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    .line 6
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/t0;->c:Ld/c/a/a7/t0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "multiCapture: ignore down capture"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/a2;->z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    .line 9
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-object p0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "multiCapture : Activity already paused, ignore!"

    .line 10
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ld/c/a/a7/v8/a2;->h:Ljava/lang/Boolean;

    return v2
.end method

.method public F3(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->k1()Landroid/graphics/Rect;

    move-result-object v4

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v5

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ld/c/a/a7/y8/b/v;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Ld/c/a/j5;->W(Z)V

    .line 8
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v1

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Ld/c/a/a7/y8/b/v;->h0(IILandroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/b/g4;->e3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->A0()I

    :cond_3
    :goto_1
    return-void
.end method

.method public Fl()V
    .locals 0

    return-void
.end method

.method public Fm()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Gl()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/w7/n0;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0}, Ld/c/a/w7/n0;->S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Xl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld/c/a/w5;->O(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Gm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->ja:Z

    return p0
.end method

.method public Go()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Ld/c/a/a7/x7;->Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    return-void
.end method

.method public Gp()V
    .locals 1

    .line 1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->L3(Z)V

    return-void
.end method

.method public H2()Z
    .locals 7
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onWaitingFocusFinishedFailed: "

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v3, v1, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onWaitingFocusFinishedFailed: reset"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v1

    iget-wide v1, v1, Ld/c/a/a7/v8/v1;->C:J

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/y8/b/k;->g(J)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iput-wide v5, v0, Ld/c/a/a7/v8/v1;->C:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    return v0
.end method

.method public Hl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v1}, Ld/c/a/a4;->j(I)Z

    move-result v1

    iput-boolean v1, v0, Ld/c/a/a7/v8/q1;->e:Z

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->pk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/c/a/a7/v8/q1;->e:Z

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean p0, p0, Ld/c/a/a7/v8/q1;->e:Z

    return p0
.end method

.method public Hm()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->J1(Ld/c/b/e4;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i8/u;->d8()F

    move-result v1

    const-string v2, "Camera2Module"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v5}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v5

    invoke-static {v5, v0, v1}, Ld/c/a/w5;->F2(Ld/c/b/d4;Ljava/util/HashMap;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/c/a/a7/x7;->wa:Z

    if-eqz v0, :cond_2

    .line 5
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J8()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0, v1}, Ld/c/a/w5;->E2(Ld/c/b/e4;F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 8
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mfnrNeeded: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_3
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ld/c/a/a7/x7;->vo()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J8()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld/c/a/a7/x7;->fa:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_4

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "mtk mfnrNeeded true"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    cmpg-float v0, v1, v5

    if-lez v0, :cond_6

    float-to-double v0, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpg-double v5, v0, v5

    if-gez v5, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_5

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->m4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Ld/c/a/a7/x7;->wa:Z

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    .line 12
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isMfnrNeeded -> getThresholdZoom is null, and mfnrNeeded: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V
    .locals 8
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewResult",
            "previewParam"
        }
    .end annotation

    const-string v0, "Camera2Module"

    const-string v1, "prepareNormalCapture"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->d0()Z

    move-result v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x7;->om(Z)V

    .line 3
    iput-boolean v2, p0, Ld/c/a/a7/x7;->D9:Z

    .line 4
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    const/4 v1, 0x1

    iput v1, v0, Ld/c/a/a7/v8/a2;->d:I

    .line 5
    iput v2, v0, Ld/c/a/a7/v8/a2;->e:I

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ld/c/a/a7/v8/v1;->B:J

    .line 7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v3

    iget-wide v3, v3, Ld/c/a/a7/v8/v1;->B:J

    invoke-virtual {v0, v3, v4}, Ld/c/b/g4;->J3(J)V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v0

    .line 10
    new-instance v3, Ld/c/a/e7/l$b;

    invoke-direct {v3}, Ld/c/a/e7/l$b;-><init>()V

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 11
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->h(Z)Ld/c/a/e7/l$b;

    move-result-object v3

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    .line 12
    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->m(I)Ld/c/a/e7/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v4, v4, Ld/c/a/a7/v8/a2;->g:Z

    .line 13
    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->k(Z)Ld/c/a/e7/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 14
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->d0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->l(Z)Ld/c/a/e7/l$b;

    move-result-object v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 15
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->n0()Ld/c/b/d4$i;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4$i;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->j(Z)Ld/c/a/e7/l$b;

    move-result-object v3

    .line 16
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/d4;->d0()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Ld/c/a/e7/l$b;->i(Z)Ld/c/a/e7/l$b;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ld/c/a/e7/l$b;->g()Ld/c/a/e7/l;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ld/c/a/e7/o;->m(Ld/c/a/e7/l;)Ld/c/a/e7/k$b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/c/a/e7/o;->Y(Ld/c/a/e7/k$b;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v3, v0, Ld/c/a/a7/v8/v1;->B:J

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    iget v5, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v3, v4, v0, v5}, Ld/c/a/t7/g;->s3(JZI)V

    .line 20
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v3, v0, Ld/c/a/a7/v8/v1;->B:J

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    iget v5, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v3, v4, v0, v5}, Ld/c/a/t7/g;->q3(JZI)V

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v3, v0, Ld/c/a/a7/v8/v1;->B:J

    iput-wide v3, p0, Ld/c/a/a7/x7;->E9:J

    .line 22
    iget-object v0, p0, Ld/c/a/a7/x7;->sa:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-static {v0}, Ld/c/a/w7/n0;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->K4(Z)V

    .line 27
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/r3;->c(Landroid/content/Context;)Ld/c/a/r3;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/r3;->b()V

    .line 28
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Rl()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/c/b/g4;->P4(I)V

    .line 29
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ld/c/a/a7/w0;

    invoke-direct {v3, p0}, Ld/c/a/a7/w0;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "Camera2Module"

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareNormalCapture: mOrientation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v4}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", jpegRotation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 31
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->r0()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Vp()Landroid/location/Location;

    move-result-object v0

    .line 34
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/g4;->D4(Landroid/location/Location;)V

    .line 35
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v3

    invoke-interface {v3, v0}, Ld/c/a/a7/s8/k;->f0(Landroid/location/Location;)V

    .line 36
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-array v3, v2, [Landroid/graphics/Rect;

    .line 37
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    const/16 v5, 0xaf

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/c/a/k7/h/q1;

    invoke-interface {v4}, Ld/c/a/k7/h/g1;->isFaceExists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 38
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v4

    invoke-virtual {v4, v1}, Ld/c/b/g4;->L4(Z)V

    .line 39
    new-instance v4, Ld/c/a/a7/g2;

    invoke-direct {v4, p0}, Ld/c/a/a7/g2;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/RectF;

    .line 40
    invoke-static {v4}, Ld/c/a/a7/b8;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Ld/c/a/a7/x7;->ka:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 41
    array-length v4, v4

    iput v4, p0, Ld/c/a/a7/x7;->G9:I

    .line 42
    :cond_3
    iget v4, p0, Ld/c/a/a7/w7;->m:I

    if-ne v4, v5, :cond_5

    invoke-static {}, Ld/c/a/a4;->u3()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 43
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/q1;

    invoke-interface {v0}, Ld/c/a/k7/h/g1;->getFaces()[Ld/c/b/i4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/i4;->a([Ld/c/b/i4;)[Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->L4(Z)V

    .line 45
    invoke-static {v6}, Ld/c/a/a7/b8;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x7;->ka:Ljava/lang/String;

    .line 46
    iput v2, p0, Ld/c/a/a7/x7;->G9:I

    .line 47
    :cond_5
    :goto_1
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    if-ne v0, v5, :cond_6

    invoke-static {}, Ld/c/a/a4;->u3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->k5()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 48
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/q1;->c()I

    move-result v0

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 49
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v5}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v5

    .line 50
    invoke-static {v0, v3, v4, v5}, Ld/c/a/g4;->a(I[Landroid/graphics/Rect;Landroid/graphics/Rect;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x7;->la:Ljava/lang/String;

    const-string v0, "Camera2Module"

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mAiCompositionInfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/c/a/a7/x7;->la:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v0, ""

    .line 52
    iput-object v0, p0, Ld/c/a/a7/x7;->la:Ljava/lang/String;

    .line 53
    :goto_2
    iput-boolean v2, p0, Ld/c/a/a7/x7;->wa:Z

    .line 54
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v0, :cond_7

    .line 55
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->hp(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    const-string v3, "Camera2Module"

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prepareNormalCapture: qcfa = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move v0, v2

    .line 57
    :goto_3
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3, v6}, Ld/c/b/h4;->t5(Ld/c/a/b4;)V

    .line 58
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/h4;->l4(Z)V

    .line 59
    iget-boolean v0, p0, Ld/c/a/a7/x7;->ma:Z

    iput-boolean v0, p0, Ld/c/a/a7/x7;->na:Z

    .line 60
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-direct {p0}, Ld/c/a/a7/x7;->Cp()Z

    move-result v3

    invoke-virtual {v0, v3}, Ld/c/b/g4;->b5(Z)V

    .line 61
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0, p1, p2}, Ld/c/a/a7/v8/b2;->S(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 62
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/x7;->ym()Z

    move-result v3

    invoke-virtual {v0, v3}, Ld/c/b/g4;->z4(Z)V

    .line 63
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Dp()V

    .line 64
    invoke-direct {p0}, Ld/c/a/a7/x7;->Sp()V

    .line 65
    invoke-direct {p0}, Ld/c/a/a7/x7;->gq()V

    .line 66
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x7;->kq(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 67
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->D2()V

    .line 68
    invoke-virtual {p0}, Ld/c/a/a7/x7;->fq()V

    .line 69
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->V0()I

    move-result v0

    .line 70
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v0}, Ld/c/a/a7/v8/w1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    const/16 v0, 0x100

    goto :goto_5

    .line 71
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget v0, v0, Ld/c/a/a7/v8/z1;->E:I

    .line 72
    :goto_5
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/h4;->O5(I)V

    .line 73
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Gl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Camera2Module"

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "prepareNormalCapture title = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Fl()V

    .line 76
    invoke-static {v0}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result v0

    invoke-static {v3, v0}, Ld/c/a/u7/z;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 77
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    invoke-direct {p0}, Ld/c/a/a7/x7;->Nm()Z

    move-result v4

    invoke-direct {p0}, Ld/c/a/a7/x7;->Um()Z

    move-result v5

    invoke-virtual {v3, v0, v4, v5}, Ld/c/b/g4;->E5(Ljava/lang/String;ZZ)V

    .line 78
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Bl()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    .line 79
    :cond_a
    invoke-static {}, Ld/c/a/a4;->m3()Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/a7/x7;->Q9:Z

    goto :goto_7

    .line 80
    :cond_b
    :goto_6
    iput-boolean v2, p0, Ld/c/a/a7/x7;->Q9:Z

    :goto_7
    const-string v0, "Camera2Module"

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mQuickShotAnimateEnable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld/c/a/a7/x7;->Q9:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Ld/c/a/a7/x7;->dp()V

    .line 83
    invoke-direct {p0}, Ld/c/a/a7/x7;->ap()V

    .line 84
    invoke-direct {p0}, Ld/c/a/a7/x7;->Up()V

    .line 85
    invoke-direct {p0}, Ld/c/a/a7/x7;->Bp()V

    .line 86
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0, p1, p2}, Ld/c/a/a7/v8/b2;->L(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 87
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p1, p2}, Ld/c/a/a7/v8/b2;->K(Ld/c/b/s5$b;)V

    .line 88
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p1, p2}, Ld/c/a/a7/v8/b2;->I(Ld/c/b/s5$b;)V

    .line 89
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p1, p2}, Ld/c/a/a7/v8/b2;->J(Ld/c/b/s5$b;)V

    .line 90
    invoke-direct {p0, p2}, Ld/c/a/a7/x7;->Io(Ld/c/b/s5$b;)V

    .line 91
    invoke-direct {p0, p2}, Ld/c/a/a7/x7;->Fo(Ld/c/b/s5$b;)V

    .line 92
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Jm()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->ia:Z

    if-eqz p1, :cond_c

    const-string p1, "Camera2Module"

    const-string v0, "need playCameraSound for capture audio"

    new-array v3, v2, [Ljava/lang/Object;

    .line 93
    invoke-static {p1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    .line 94
    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->f0(I)V

    .line 95
    :cond_c
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->la()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p1

    iget-wide v3, p1, Ld/c/a/a7/v8/v1;->C:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_d

    goto :goto_8

    .line 96
    :cond_d
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld/c/b/g4;->V4(Z)V

    goto :goto_9

    .line 97
    :cond_e
    :goto_8
    invoke-direct {p0, v1}, Ld/c/a/a7/x7;->ol(Z)V

    .line 98
    :goto_9
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget-object v0, v0, Ld/c/a/a7/v8/z1;->C:Ld/c/a/b4;

    invoke-virtual {p1, v0}, Ld/c/b/h4;->P5(Ld/c/a/b4;)V

    .line 99
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object p1

    iput-boolean v2, p1, Ld/c/a/a7/v8/u1;->S:Z

    .line 100
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, p2}, Ld/c/a/a7/s8/s;->E1(Ld/c/b/s5$b;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ld/c/b/h4;->C6(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public I()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string p0, "Camera2Module"

    const-string v0, "onSurfaceTextureReleased: no further preview frame will be available"

    .line 1
    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I3()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->P5()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Kk()V

    .line 5
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Ld/c/a/a7/x7;->yo(ZJ)V

    :cond_3
    return-void
.end method

.method public Im()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Ip()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->P3(I)V

    return-void
.end method

.method public J7()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "useLegacyFlashMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->d0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Jl()J
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p0

    iget-wide v0, p0, Ld/c/a/a7/v8/v1;->B:J

    return-wide v0
.end method

.method public Jm()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Kk()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/c/a/w7/n0;->t:Z

    .line 2
    invoke-virtual {v0}, Ld/c/a/w7/n0;->F2()V

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->f0()Ld/c/a/i6/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/c1;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    if-ne v0, p0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ld/c/a/a7/p0;->c:Ld/c/a/a7/p0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public Kl()J
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic Kn(ZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x7;->Jn(ZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public Kp(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickShotAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Qm()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Ld/c/a/a7/x7;->D9:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget p1, p1, Ld/c/a/a7/v8/a2;->e:I

    if-nez p1, :cond_3

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Bl()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ld/c/a/a7/x7;->D9:Z

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ji()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/c/a/a7/a1;

    invoke-direct {v0, p0}, Ld/c/a/a7/a1;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Le()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAfterFirstFrameArrived.m3ALocked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l2()V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->N()V

    .line 6
    :cond_0
    sget-object v0, Ld/m/f/o/k;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/y0;

    invoke-direct {v1, p0}, Ld/c/a/a7/y0;-><init>(Ld/c/a/a7/x7;)V

    invoke-static {v0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Ll(Ld/c/b/e4;)J
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cc"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hj()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Ld/c/b/f4;->E0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Ld/c/b/f4;->H0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/a7/s8/t;->c(Ld/c/a/r6/t4/c1;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {p1}, Ld/c/b/f4;->J0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 8
    :cond_3
    invoke-static {p1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 9
    invoke-static {p1}, Ld/c/b/f4;->O0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 10
    :cond_4
    invoke-static {p1}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 11
    invoke-static {p1}, Ld/c/b/f4;->P0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide/16 p0, 0x0

    return-wide p0

    .line 12
    :cond_6
    :goto_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    invoke-static {p1}, Ld/c/b/f4;->H0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 14
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    invoke-static {p1}, Ld/c/b/f4;->E0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 16
    :cond_8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/s8/t;->c(Ld/c/a/r6/t4/c1;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    invoke-static {p1}, Ld/c/b/f4;->J0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 18
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->O2()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 19
    invoke-static {p1}, Ld/c/b/f4;->I0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0

    .line 20
    :cond_a
    invoke-static {p1}, Ld/c/b/f4;->G0(Ld/c/b/e4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public Lm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportNearRangeModeTip"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0}, Ld/c/a/w7/n0;->s5()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public M2()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->h()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v1, p0, Ld/c/a/q6/b/t/a/c;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->S()Ld/c/a/z3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object v0

    sget-object v1, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->i()V

    .line 7
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->f()V

    return-void
.end method

.method public Ml()J
    .locals 2
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Mp()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    :cond_0
    move v3, v2

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Ld/c/a/a4;->j5()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Ld/c/a/a4;->R3()Z

    move-result v0

    .line 4
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    .line 5
    :goto_0
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Ld/c/a/a7/t1;

    invoke-direct {v5, p0, v0, v3}, Ld/c/a/a7/t1;-><init>(Ld/c/a/a7/x7;ZZ)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0, v2}, Ld/c/a/a7/s8/n;->P(Z)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/x7;->mp()V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0, v2}, Ld/c/a/a7/x7;->qp(Z)V

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0, v1}, Ld/c/a/a7/s8/n;->P(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public Nf(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY"
        }
    .end annotation

    float-to-int p1, p1

    float-to-int p2, p2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Gh(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ld/c/a/a7/x7;->Yf(IIZ)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->P0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->e0()I

    move-result p1

    const-string p2, "manual"

    invoke-static {p2}, Ld/c/a/g6/f;->a(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->V0()V

    :cond_1
    return-void
.end method

.method public Nl()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/m/f/a/b;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x201

    .line 2
    :cond_0
    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public No(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawCallbackType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Wa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->tp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->mb()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->sp()Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {}, Ld/c/a/a4;->A2()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-static {p1}, Ld/c/a/a7/s8/t;->d(I)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x10

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public Np()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportFaceAgeAnalyze"
        type = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/a7/s8/t;->c(Ld/c/a/r6/t4/c1;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->j4(Z)V

    return-void
.end method

.method public O4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->e0()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->K0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->c1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const/4 p0, 0x5

    if-eq p0, v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public Ol()Ld/c/a/a7/v8/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    check-cast p0, Ld/c/a/a7/v8/u1;

    return-object p0
.end method

.method public Om()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Op(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public P8()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->L()Z

    move-result p0

    return p0
.end method

.method public Pi()Ljava/lang/String;
    .locals 8
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, " "

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v2}, Ld/c/b/f4;->r(Ld/c/b/e4;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 6
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v5, :cond_0

    .line 7
    array-length v6, v5

    if-lez v6, :cond_0

    const-string v6, "lensFocal:"

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    array-length v5, v2

    if-lez v5, :cond_1

    const-string v5, "lensApertues:"

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v2, 0xa7

    if-ne v1, v2, :cond_2

    const-string v1, "sceneProfession:true"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v1, "zoomMultiple:"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i8/u;->d8()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Ld/c/b/h4;->c()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    array-length v2, v1

    if-lez v2, :cond_4

    .line 17
    aget-object v1, v1, v3

    if-nez v1, :cond_3

    const-string v1, "0"

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    move-result v3

    .line 20
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    .line 21
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "afRoi:"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/f1;

    invoke-direct {v2, p0}, Ld/c/a/a7/f1;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/RectF;

    .line 25
    invoke-static {v1}, Ld/c/a/a7/b8;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "faceRoi:"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "filterId:"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AIScene:"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {p0}, Ld/c/a/a7/v8/q1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Pk()V
    .locals 5

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->O()Ld/c/a/i6/e/j/s;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/s;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/x7;->bm()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v3

    .line 4
    invoke-static {v1, v2}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v4}, Ld/c/a/a7/v8/q1;->i()V

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->vk(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0, v3}, Ld/c/a/a7/x7;->im(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iput-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    return-void

    .line 9
    :cond_1
    iget-object v3, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-static {v0, v2}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    .line 11
    invoke-static {v0, v2}, Ld/c/a/w5;->S3(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_3

    .line 12
    :cond_2
    iget-object v2, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Ld/c/a/a7/v8/h2/d;->k(ZLandroid/os/Handler;)V

    .line 13
    :cond_3
    iget-object v2, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->z0()V

    .line 15
    :cond_4
    invoke-static {}, Ld/c/a/k7/h/a3;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Ld/c/a/a7/z0;

    invoke-direct {v3, v1}, Ld/c/a/a7/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object v2, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "3"

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "105"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget v2, v1, Ld/c/a/a7/v8/h2/d;->d:I

    iput v2, v1, Ld/c/a/a7/v8/h2/d;->f:I

    .line 20
    :cond_6
    iput-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    return-void
.end method

.method public Pl()Ld/c/a/a7/v8/v1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/v8/v1;

    return-object p0
.end method

.method public Pm()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Po()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/c/a/a7/x7;->P9:Z

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Ld/c/a/a7/x7;->X9:I

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/x7;->A9:Z

    .line 4
    iput-boolean v0, p0, Ld/c/a/a7/x7;->B9:Z

    .line 5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 6
    invoke-virtual {p0, v2}, Ld/c/a/a7/w7;->Y(Z)V

    .line 7
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    const-string v2, "shot_2_shot"

    invoke-virtual {v1, v2}, Ld/c/a/e7/o;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/a/e7/o;->j(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ld/c/a/a7/x7;->za:J

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset Status to Idle, caller(time-consuming):"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {v1}, Ld/c/a/w5;->w0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Pp()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEffectFilter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/n6/l;->setEffect(I)V

    .line 4
    iget-object v1, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/q1;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ld/c/a/a7/v8/q1;->j(I)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/n;->I(I)V

    return-void
.end method

.method public Q()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ll()Z

    move-result p0

    return p0
.end method

.method public Qi()Ld/c/a/a5$a;
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/a7/x7$b;

    invoke-direct {v0, p0}, Ld/c/a/a7/x7$b;-><init>(Ld/c/a/a7/x7;)V

    return-object v0
.end method

.method public Ql()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->Ia:Z

    return p0
.end method

.method public Qm()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "useLegacyFlashMode"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Mb()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    const-string v2, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ld/c/a/a7/x7;->La:Ljava/lang/String;

    const-string v0, "1"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic Qn(Ld/c/a/k7/h/y2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Pn(Ld/c/a/k7/h/y2;)V

    return-void
.end method

.method public Qp()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->f7()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->u4(Z)V

    :cond_0
    return-void
.end method

.method public R0(Ld/c/c/a/h;Ld/c/a/n6/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/b/d4;->s0()V

    :cond_0
    return-void
.end method

.method public Rl()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->t1()I

    move-result v0

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-static {v0, p0}, Ld/c/a/w5;->e1(II)I

    move-result p0

    return p0
.end method

.method public Ro()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportScanQrcode"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Sh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result p0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->u()I

    move-result v0

    if-eq p0, v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/b/p4;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-super {p0}, Ld/c/a/a7/w7;->Sh()Z

    move-result p0

    return p0

    .line 6
    :cond_2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->r2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 7
    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Ld/c/a/a7/l8;->s()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 9
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public Sl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Sm()Z
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v1

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->E3()Z

    move-result v2

    const-string v3, "Camera2Module"

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isMfnrAlogUpQuickShotEnabled false"

    .line 5
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/b/d4;->X()Z

    move-result v2

    if-nez v2, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isFixShotTime false"

    .line 7
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 8
    :cond_2
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/v4$b;->r()Z

    move-result v2

    if-nez v2, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isAnyRequestIsHWMFNRProcessing false"

    .line 9
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_3
    invoke-virtual {v1}, Ld/c/b/h4;->G1()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isAiShutterExistMotion true"

    .line 11
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 12
    :cond_4
    invoke-virtual {v1}, Ld/c/b/h4;->g2()Z

    move-result v2

    .line 13
    invoke-virtual {v1}, Ld/c/b/h4;->G2()Z

    move-result v4

    .line 14
    invoke-virtual {v1}, Ld/c/b/h4;->t2()Z

    move-result v1

    .line 15
    invoke-virtual {p0}, Ld/c/b/d4;->B()I

    move-result v5

    .line 16
    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/h4;->j2()Z

    move-result v6

    .line 17
    invoke-virtual {p0}, Ld/c/b/d4;->x()I

    move-result p0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    if-nez v6, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-gt v5, p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "isQuickShotMultiFrameToZsl: isQuickShot... false"

    .line 18
    invoke-static {v3, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public Tl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Tm()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public To(Landroid/hardware/SensorEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    return-void
.end method

.method public Tp()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->d(Z)V

    return-void
.end method

.method public U1(Ld/c/b/e4;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->U1(Ld/c/b/e4;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/s;->A1(Z)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/a/a7/y8/b/v;->Y0(Ld/c/b/e4;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/c/b/d4;->p0(Ld/c/b/e4;)V

    :cond_1
    return-void
.end method

.method public Ua(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->mj()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "onFocusAreaChanged isAFSaliencyCheckSeparation requestReadPixels"

    .line 4
    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object p2, Ld/m/h0/n0/d;->g:Ld/m/h0/n0/d;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, p1

    invoke-interface {p0, p2, v0}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Qk(II)V

    return-void
.end method

.method public synthetic Un(Ld/c/a/k7/h/w0;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Tn(Ld/c/a/k7/h/w0;)V

    return-void
.end method

.method public Uo([Ld/c/b/y5/bq/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdScenes"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iput-object p1, p0, Ld/c/a/a7/v8/h2/d;->g:[Ld/c/b/y5/bq/j$a;

    return-void
.end method

.method public Vl(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shotType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 p0, 0x100

    return p0

    .line 2
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget p0, p0, Ld/c/a/a7/v8/z1;->E:I

    return p0
.end method

.method public Vm(Ld/c/b/s5$b;)Z
    .locals 0
    .param p1    # Ld/c/b/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewParam"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public Vo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->i4(I)V

    return-void
.end method

.method public Vp()Landroid/location/Location;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ym()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/w4;->j()Ld/c/a/w4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w4;->f()Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public Wc()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Wc()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "notifyUICreated"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Wh(Ld/c/b/p5;)V
    .locals 4
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureShutter: cameraState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->O0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isParallel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1, v1}, Ld/c/a/a7/x7;->Ao(Ld/c/b/p5;I)V

    return-void
.end method

.method public Wl(Z)Ld/m/f/e/d0;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isPreviewShot"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/f/e/d0;

    invoke-direct {v0}, Ld/m/f/e/d0;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/v8/u1;->P()Z

    move-result v1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->ym()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->J(Z)Ld/m/f/e/d0;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->Y(Z)Ld/m/f/e/d0;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/v8/u1;->O()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->B(Z)Ld/m/f/e/d0;

    move-result-object v0

    .line 5
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v1

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, v2}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->M(Ljava/lang/String;)Ld/m/f/e/d0;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->D0()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->S(I)Ld/m/f/e/d0;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    .line 7
    invoke-virtual {v0, v1}, Ld/m/f/e/d0;->D(I)Ld/m/f/e/d0;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ld/m/f/e/d0;->N(Z)Ld/m/f/e/d0;

    move-result-object p1

    .line 9
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/q1;->e:Z

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->x(Z)Ld/m/f/e/d0;

    .line 10
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/q1;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->y(I)Ld/m/f/e/d0;

    .line 11
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_1

    .line 12
    invoke-virtual {p1, v3}, Ld/m/f/e/d0;->X(Z)V

    .line 13
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->c0(Z)V

    .line 14
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->H(I)Ld/m/f/e/d0;

    .line 15
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->H(I)Ljava/lang/String;

    .line 16
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "front"

    .line 17
    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 18
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Ki()I

    move-result v0

    .line 19
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->o()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearUltra"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 21
    :cond_3
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->c()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearMacro"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :cond_4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->f()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearTele"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_5
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->D()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearTele4x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->m()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_RearWide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_7
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "rear"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->P(Ljava/lang/String;)V

    .line 31
    :cond_8
    :goto_1
    iget-object v0, p0, Ld/c/a/a7/x7;->U9:[F

    if-eqz v0, :cond_9

    array-length v1, v0

    if-lez v1, :cond_9

    .line 32
    aget v0, v0, v4

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->Q(F)V

    .line 33
    :cond_9
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object v0, v0, Ld/c/a/a7/v8/b2;->m:Ld/c/b/y5/bq/m$b;

    if-eqz v0, :cond_a

    iget-object v1, v0, Ld/c/b/y5/bq/m$b;->i:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 34
    invoke-virtual {p1, v1}, Ld/m/f/e/d0;->V(Ljava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_a
    invoke-static {v0}, Ld/c/a/a7/b8;->b(Ld/c/b/y5/bq/m$b;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 37
    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->W(Ljava/lang/String;)V

    .line 38
    :cond_b
    :goto_2
    iget-object v0, p0, Ld/c/a/a7/x7;->T9:[F

    if-eqz v0, :cond_c

    array-length v1, v0

    if-lez v1, :cond_c

    .line 39
    aget v0, v0, v4

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->O(F)V

    .line 40
    :cond_c
    iget-object v0, p0, Ld/c/a/a7/x7;->ka:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 41
    iget-object v0, p0, Ld/c/a/a7/x7;->ka:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->G(Ljava/lang/String;)V

    .line 42
    :cond_d
    iget-object v0, p0, Ld/c/a/a7/x7;->la:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 43
    iget-object v0, p0, Ld/c/a/a7/x7;->la:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->w(Ljava/lang/String;)V

    .line 44
    :cond_e
    iget v0, p0, Ld/c/a/a7/w7;->S8:I

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->T(I)V

    .line 45
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->g0(F)Ld/m/f/e/d0;

    .line 46
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 47
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 48
    invoke-virtual {v0}, Ld/c/b/h4;->f0()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ld/m/f/e/d0;->I(J)V

    .line 49
    invoke-virtual {v0}, Ld/c/b/h4;->M()I

    move-result v1

    invoke-virtual {p1, v1}, Ld/m/f/e/d0;->E(I)V

    .line 50
    invoke-virtual {v0}, Ld/c/b/h4;->c()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 51
    array-length v1, v0

    if-lez v1, :cond_f

    .line 52
    aget-object v0, v0, v4

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->f0(Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 53
    :cond_f
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 54
    invoke-static {}, Ld/c/a/a4;->k0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "i:0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 55
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->L3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 56
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    iget-object v0, v0, Ld/c/a/r6/t4/c1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld/m/f/e/d0;->A(Ljava/lang/String;)Ld/m/f/e/d0;

    .line 57
    :cond_10
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v0, 0xad

    if-ne p0, v0, :cond_11

    .line 58
    invoke-virtual {p1, v3}, Ld/m/f/e/d0;->R(I)Ld/m/f/e/d0;

    .line 59
    :cond_11
    invoke-virtual {p1}, Ld/m/f/e/d0;->a()V

    return-object p1
.end method

.method public synthetic Wn(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Vn(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public Wo(Z)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->M9:Z

    return-void
.end method

.method public Wp(Z)V
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMfnr"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zm()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget p1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_2

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->i7()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/d0;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-boolean p1, p0, Ld/c/a/a7/x7;->ua:Z

    if-eqz p1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p1}, Ld/c/a/a5;->h()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Ld/c/a/a7/x7;->Al()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->n2()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/f4;->R3(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 9
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->Ib()Z

    move-result p1

    if-nez p1, :cond_7

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i8/u;->d8()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_7

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 11
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->n2()I

    move-result p1

    invoke-static {p1}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 12
    invoke-interface {p1}, Ld/c/a/a7/s8/s;->I1()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 13
    :cond_7
    :goto_1
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 14
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p1}, Ld/c/b/d4;->V()Z

    move-result p1

    if-nez p1, :cond_8

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMfnr to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->Y4(Z)V

    :cond_8
    return-void
.end method

.method public X(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p1

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v0}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p1

    const-string v0, "Camera2Module"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "onCaptureCompleted: playCameraSound"

    .line 2
    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    .line 4
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->f0(I)V

    .line 5
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 6
    sget-object v2, Ld/c/a/a7/w1;->c:Ld/c/a/a7/w1;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/f/e;->o()V

    .line 8
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/x7;->Am()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p1}, Ld/c/a/a5;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "hdr support high quality quick shot, do not unlock AFAE"

    .line 9
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, v1}, Ld/c/a/a7/x7;->ol(Z)V

    .line 11
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p1}, Ld/c/a/a7/v8/b2;->e()V

    .line 12
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 14
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->X4(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/q1;->e:Z

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p1}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/h4;->z1()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld/c/b/g4;->h3(Z)V

    .line 17
    invoke-direct {p0}, Ld/c/a/a7/x7;->Qo()V

    .line 18
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p1

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, v0}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    .line 19
    invoke-virtual {p1}, Ld/c/a/w7/n0;->s5()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    sget-object p1, Ld/c/a/a7/n0;->c:Ld/c/a/a7/n0;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 21
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object p0, p0, Ld/c/a/a7/v8/b2;->i:Lio/reactivex/subjects/PublishSubject;

    if-eqz p0, :cond_5

    const/4 p1, 0x2

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public Xd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result p0

    return p0
.end method

.method public Xj(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "faceDetected"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-super {p0, v0}, Ld/c/a/a7/w7;->Xj(Z)Z

    move-result p0

    return p0
.end method

.method public Xl()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public Xm()Z
    .locals 3
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportHdrAndSuperResolution"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->J1(Ld/c/b/e4;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    invoke-static {v1, v0, p0}, Ld/c/a/w5;->F2(Ld/c/b/d4;Ljava/util/HashMap;F)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->P()Ld/c/a/i6/e/j/u;

    move-result-object v0

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/u;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/i8/u;->d8()F

    move-result v1

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    iget-object p0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result p0

    invoke-static {v2, p0}, Ld/c/a/i8/s;->o(ZI)F

    move-result p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    const-string p0, "auto"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Xp()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget-object v0, v0, Ld/c/a/a7/v8/h2/d;->g:[Ld/c/b/y5/bq/j$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    iget-object p0, p0, Ld/c/a/a7/v8/h2/d;->g:[Ld/c/b/y5/bq/j$a;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->j5([Ld/c/b/y5/bq/j$a;)V

    :cond_0
    return-void
.end method

.method public Yf(IIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventX",
            "eventY",
            "isLongPress"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingleTapUp mPaused: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v2}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", loc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; mCamera2Device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isInCountDown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; getCameraState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v2}, Ld/c/a/a7/s8/s;->O0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; mMultiSnapStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v2, v2, Ld/c/a/a7/v8/a2;->g:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; Camera2Module: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2Module"

    .line 5
    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {v0}, Ld/c/b/d4;->h0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 9
    invoke-virtual {v0}, Ld/c/b/d4;->f0()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->O0()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 11
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->O0()I

    move-result v1

    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v1, v1, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v1}, Ld/c/a/w7/n0;->s5()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore onSingleTapUp isInTimerBurstShotting"

    .line 14
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 16
    :cond_2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->pk()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 17
    :cond_3
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/w7;->Dh(II)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 18
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Kk()V

    .line 19
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->K0()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->f1()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 20
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->F8(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 21
    :cond_6
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ld/c/a/a7/b1;->c:Ld/c/a/a7/b1;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 23
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Vj(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->l2()V

    .line 25
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 26
    invoke-virtual {p0, p3, v1}, Ld/c/a/a7/w7;->Yi(ZLandroid/graphics/Point;)V

    .line 27
    iget-object p1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p2

    invoke-virtual {v0}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ld/c/a/a7/v8/b2;->g(Ld/c/b/e4;Landroid/hardware/camera2/CaptureResult;)V

    .line 28
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 29
    iget-object p2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p2}, Ld/c/a/a7/s8/s;->K0()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->f1()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 30
    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/j5;->V()V

    :cond_7
    :goto_0
    return-void
.end method

.method public Ym()Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.providerui.cts.fileprovider"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v2, "isTestImageCaptureWithoutLocation"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Ld/c/a/y3;->b(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public synthetic Yn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->Xn()V

    return-void
.end method

.method public Yo(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation"
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0, p1}, Ld/c/a/a7/s8/k;->A(I)V

    .line 2
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    iget-object v1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v1

    invoke-static {v0, v1}, Ld/c/a/w5;->L1(Landroid/app/Activity;I)I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Ld/c/a/n6/l;->setOrientation(I)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Xg()V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p1}, Ld/c/a/a7/s8/k;->a()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {p1, p2}, Ld/c/a/a7/s8/k;->N(I)V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zo()V

    :cond_1
    return-void
.end method

.method public Z2()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->jj()Z

    move-result v0

    .line 2
    new-instance v1, Ld/c/a/q6/b/b$a;

    iget v2, p0, Ld/c/a/a7/w7;->m:I

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->t1()I

    move-result v3

    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v4}, Ld/c/a/a7/s8/s;->n2()I

    move-result v4

    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 5
    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Ld/c/a/q6/b/b$a;-><init>(IIILd/c/b/e4;)V

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->L()Z

    move-result p0

    invoke-virtual {v1, p0}, Ld/c/a/q6/b/b$a;->b(Z)Ld/c/a/q6/b/b$a;

    move-result-object p0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Ld/c/a/q6/b/b$a;->c(Z)Ld/c/a/q6/b/b$a;

    .line 8
    invoke-virtual {v1}, Ld/c/a/q6/b/b$a;->a()Ld/c/a/q6/b/b;

    move-result-object p0

    return-object p0
.end method

.method public Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-eqz v0, :cond_8

    .line 2
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/f4;->a:Ld/c/a/a7/f4;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/b2;

    invoke-direct {v1, p4}, Ld/c/a/a7/b2;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performKeyClicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | function "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | pressed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | repeatCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    .line 6
    invoke-static {}, Ld/c/a/k7/h/c2;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/g1;->c:Ld/c/a/a7/g1;

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p4, :cond_3

    const/16 p2, 0xaa

    if-ne p1, p2, :cond_2

    .line 8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_2

    .line 9
    iget-object p2, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    const/4 p4, 0x5

    invoke-interface {p2, v0, p4}, Ld/c/a/k7/h/t;->lh(ZI)V

    .line 10
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    const/4 p4, 0x3

    if-le p2, p4, :cond_8

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p2

    invoke-interface {p2}, Ld/c/a/a7/s8/n;->o()Z

    move-result p2

    if-nez p2, :cond_8

    .line 12
    invoke-direct {p0, p1, p3}, Ld/c/a/a7/x7;->wl(ILandroid/view/KeyEvent;)Z

    move-result p1

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p2

    invoke-interface {p2, p1}, Ld/c/a/a7/s8/n;->z(Z)V

    .line 14
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->o()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    iget-boolean p1, p1, Ld/c/a/a7/v8/t1;->m:Z

    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/n;->z(Z)V

    goto/16 :goto_0

    .line 16
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p4

    invoke-interface {p4}, Ld/c/a/a7/s8/n;->o()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 17
    iget-object p1, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-interface {p1, v1, v1}, Ld/c/a/k7/h/t;->lh(ZI)V

    .line 18
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->o()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object p1

    invoke-interface {p1, v1}, Ld/c/a/a7/s8/n;->z(Z)V

    .line 20
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p0, v1}, Ld/c/a/a7/v8/t1;->r4(Z)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object p4, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-interface {p4, v0, v0}, Ld/c/a/k7/h/t;->lh(ZI)V

    const p4, 0x7f130953

    .line 22
    invoke-static {p4}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 23
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p1

    iget p2, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p1, p2}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/j4;->c:Ld/c/a/a7/j4;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    :cond_5
    invoke-static {}, Ld/c/a/k7/h/w0;->impl()Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ld/c/a/a7/z1;->c:Ld/c/a/a7/z1;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-virtual {p0, p1, v0, p2}, Ld/c/a/w7/n0;->s2(III)V

    goto :goto_0

    .line 27
    :cond_6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p2

    invoke-virtual {p2}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 28
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/h4;->c:Ld/c/a/a7/h4;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 29
    :cond_7
    iget-object p2, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p2, p1}, Ld/c/a/a7/v8/t1;->C(I)Z

    .line 30
    invoke-virtual {p0, p3, v1, p1}, Ld/c/a/a7/w7;->Hk(Landroid/view/KeyEvent;ZI)V

    :cond_8
    :goto_0
    return-void
.end method

.method public Zj()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->Zj()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_0

    const/16 v3, 0xcd

    if-ne v1, v3, :cond_2

    .line 4
    :cond_0
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0, v2}, Ld/c/b/f4;->f(Ld/c/b/e4;Z)I

    move-result v2

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Ld/c/a/n6/l;->setAiColorCorrectionVersion(I)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pm()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->j7()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2}, Ld/c/b/f4;->f(Ld/c/b/e4;Z)I

    move-result v2

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Ld/c/a/n6/l;->setAiColorCorrectionVersion(I)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/a/n6/l;->setAiColorCorrectionVersion(I)V

    .line 12
    :goto_2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->cj()V

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/x7;->qm()V

    .line 14
    sget-object v1, Ld/c/a/g6/a0;->a1:[I

    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->ib([I)V

    .line 15
    iget-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pm()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-static {v0}, Ld/c/b/f4;->q(Ld/c/b/e4;)[B

    move-result-object v1

    .line 18
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/d4;->y()I

    move-result v2

    invoke-direct {p0, v2}, Ld/c/a/a7/x7;->Il(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/c/a/w5;->f4([BLjava/lang/String;)Z

    .line 19
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {v1}, Ld/c/a/a7/v8/j2/f;->e()V

    .line 20
    :cond_6
    invoke-static {v0}, Ld/c/b/f4;->F4(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-static {v0}, Ld/c/b/f4;->s(Ld/c/b/e4;)I

    move-result v1

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->s()I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 22
    invoke-static {v0}, Ld/c/b/f4;->T0(Ld/c/b/e4;)[Ld/c/b/y5/bq/q;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ld/c/a/w5;->d4([Ld/c/b/y5/bq/q;)V

    .line 24
    :cond_7
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    invoke-direct {p0}, Ld/c/a/a7/x7;->pp()V

    .line 26
    :cond_8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->da()V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/a/a7/x7;->w9:J

    .line 28
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public Zl()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Zm()Z
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportSwMfnr"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->u3()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->I1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "SwMfnr force off for ultra wide camera"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_2
    invoke-static {}, Ld/c/a/a4;->I4()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Mfnr not enabled"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->zb()Z

    move-result v0

    if-nez v0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "SwMfnr is not supported"

    .line 7
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_4
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->h()Z

    move-result v0

    if-nez v0, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Mutex mode is not normal"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    const/16 v0, 0xab

    .line 10
    iget v3, p0, Ld/c/a/a7/w7;->m:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "front portrait SwMfnr is not supported: "

    .line 12
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 13
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->u3()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xa7

    if-eq v0, v4, :cond_7

    const/16 v4, 0xad

    if-eq v0, v4, :cond_7

    .line 14
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    if-nez v0, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "For the devices does not have hardware MFNR, use software MFNR"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 16
    :cond_7
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 17
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->f2()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    .line 18
    :cond_8
    iget v0, p0, Ld/c/a/a7/w7;->S8:I

    const v1, 0x8005

    if-ne v0, v1, :cond_9

    .line 19
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->X5()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 20
    :cond_9
    iget p0, p0, Ld/c/a/a7/w7;->S8:I

    if-ne p0, v1, :cond_a

    .line 21
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->X5()Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    .line 22
    :cond_a
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->h8()Z

    move-result p0

    if-eqz p0, :cond_b

    return v3

    :cond_b
    return v2
.end method

.method public Zo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->s:Ld/c/a/a7/s8/k;

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->g4([I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    sget-object p0, Ld/m/f/o/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/u1;

    invoke-direct {v1, v0}, Ld/c/a/a7/u1;-><init>(Ljava/lang/ref/Reference;)V

    invoke-static {p0, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public an()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic ao(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->Zn(Ld/c/b/d4;)V

    return-void
.end method

.method public b5()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ah()Z

    move-result p0

    return p0
.end method

.method public b7()Ld/c/a/d6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/g8;

    invoke-direct {v0, p0}, Ld/c/a/a7/g8;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->X8:Ld/c/a/d6/h;

    return-object p0
.end method

.method public bk(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->bk(II)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-interface {p1, p2}, Ld/c/a/a7/s8/k;->c0(Lcom/android/camera/Camera;)V

    .line 3
    new-instance p1, Ld/c/a/a7/v8/s1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ld/c/a/a7/v8/s1;-><init>(Ld/c/a/a7/x7;Landroid/os/Looper;)V

    iput-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    .line 4
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p1

    iget-object p2, p0, Ld/c/a/a7/x7;->Ka:Ld/c/a/j5$p;

    invoke-virtual {p1, p2}, Ld/c/a/j5;->d0(Ld/c/a/j5$p;)V

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/x7;->rp()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/a/a7/x7;->ma:Z

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Zj()V

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/c/a/a7/v8/u1;->S:Z

    return-void
.end method

.method public bp(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "remoteCapture"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->Ma:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Ld/c/a/a7/x7;->Ma:Z

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/c/a/a7/r0;->c:Ld/c/a/a7/r0;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public bq()V
    .locals 3

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/m/f1;->Q0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->k0()Ld/c/a/i6/e/j/b1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/b1;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->p()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    invoke-static {}, Ld/c/a/a4;->f3()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->z()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    :cond_2
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/a7/y8/b/p;->A()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    .line 7
    :cond_4
    :goto_2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v1}, Ld/c/a/a7/s8/s;->F1(Z)V

    return-void
.end method

.method public c6()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v1}, Ld/c/a/w7/n0;->P5()V

    .line 3
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v1, v1, Ld/c/a/a7/v8/a2;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    .line 4
    invoke-virtual {p0, v2, v3, v4}, Ld/c/a/a7/x7;->yo(ZJ)V

    :cond_1
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 6
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->o3(Ld/c/b/e4;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    .line 7
    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/x7;->yl()V

    :cond_4
    return-void
.end method

.method public cf()Ld/c/a/d6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/h8;

    invoke-direct {v0, p0}, Ld/c/a/a7/h8;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->Y8:Ld/c/a/d6/i;

    return-object p0
.end method

.method public cm()Ld/c/a/a7/v8/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/v8/d2;

    invoke-direct {v0, p0}, Ld/c/a/a7/v8/d2;-><init>(Ld/c/a/a7/j8;)V

    iput-object v0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/x7;->Ca:Ld/c/a/a7/v8/d2;

    return-object p0
.end method

.method public cp(Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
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
    iput-object p1, p0, Ld/c/a/a7/x7;->ra:Ljava/lang/Integer;

    return-void
.end method

.method public dm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic dn(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->cn(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public dp()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 2
    invoke-static {v0}, Ld/c/a/a4;->t3(I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Za()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Ld/c/a/a7/l8;->w()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    invoke-static {}, Ld/c/a/a4;->t1()I

    move-result v0

    sget v2, Ld/c/a/n6/m;->a9:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/q1;->c:Z

    if-nez v0, :cond_5

    .line 6
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-static {}, Ld/c/a/a4;->L3()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->Z3(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Ld/c/a/a4;->d4()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->Z3(Z)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->Z3(Z)V

    .line 12
    :goto_0
    invoke-static {}, Ld/c/a/a4;->w6()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->S5(Z)V

    .line 14
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {v0}, Ld/c/a/f8/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x7;->N9:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    iget-object p0, p0, Ld/c/a/a7/x7;->N9:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld/c/b/g4;->T5(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ld/c/a/a7/x7;->N9:Ljava/lang/String;

    .line 17
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->S5(Z)V

    :goto_1
    return-void

    .line 18
    :cond_5
    :goto_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/g4;->Z3(Z)V

    .line 19
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld/c/b/g4;->S5(Z)V

    return-void
.end method

.method public dq()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-static {}, Ld/c/a/a4;->k5()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->n5(Z)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0}, Ld/c/a/w7/n0;->X()Ld/c/a/w7/m0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/w7/m0;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewSessionSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPreviewSessionSuccess: null session."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/c/a/w5;->w0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->G()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPreviewSessionSuccess: module is not alive."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld/c/a/w5;->w0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/x7;->Jo()V

    return-void
.end method

.method public em()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic eo(Ld/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->do(Ld/c/a/k7/h/q1;)V

    return-void
.end method

.method public eq(ZZZ)V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportQuickshotIsoThresholds"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isISORight4HWMFNR",
            "isISORight4MFNRReplaceSR",
            "shouldDoMFNR"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/a/a7/x7;->ea:Z

    .line 2
    iput-boolean p2, p0, Ld/c/a/a7/x7;->fa:Z

    .line 3
    iput-boolean p3, p0, Ld/c/a/a7/x7;->K9:Z

    return-void
.end method

.method public f0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "soundId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/k7/h/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/c/a/a7/i1;

    invoke-direct {v1, p0}, Ld/c/a/a7/i1;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->f0(I)V

    return-void
.end method

.method public f6(Ld/c/a/a7/y8/b/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    new-instance v1, Ld/c/a/a7/x1;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/x1;-><init>(Ld/c/a/a7/x7;Ld/c/a/a7/y8/b/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f8(ZJI)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    move-object v7, p0

    move/from16 v0, p1

    move-wide/from16 v8, p2

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPictureTakenFinished: succeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "Camera2Module"

    invoke-static {v10, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    .line 3
    iget v0, v7, Ld/c/a/a7/w7;->m:I

    const/16 v1, 0xad

    if-eq v0, v1, :cond_0

    const v0, 0x7f130040

    .line 4
    invoke-static {v0}, Ld/c/a/a7/s8/t;->a(I)V

    .line 5
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v0, v7, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "attr_3a_locked"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "attr_time_stamp"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget v0, v7, Ld/c/a/a7/x7;->G9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "attr_picture_number_of_face"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Ld/c/a/a4;->Z3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_1

    const-string v0, "attr_remote_control"

    const-string v2, "on"

    .line 10
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v4

    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getLocation()Landroid/location/Location;

    move-result-object v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    move v5, v14

    goto :goto_0

    :cond_2
    move v5, v13

    :goto_0
    iget-object v0, v7, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/q1;->c()I

    move-result v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ld/c/a/a7/w7;->Gk(Ljava/util/Map;IZLd/c/a/r6/t4/c1;ZI)V

    .line 12
    new-instance v0, Ld/c/a/t7/j$b;

    invoke-direct {v0}, Ld/c/a/t7/j$b;-><init>()V

    .line 13
    iput-wide v8, v0, Ld/c/a/t7/j$b;->m:J

    .line 14
    iput v14, v0, Ld/c/a/t7/j$b;->a:I

    .line 15
    iput-boolean v13, v0, Ld/c/a/t7/j$b;->b:Z

    .line 16
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_1

    :cond_3
    move v1, v13

    :goto_1
    iput-boolean v1, v0, Ld/c/a/t7/j$b;->c:Z

    .line 17
    iget-object v1, v7, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/q1;->c()I

    move-result v1

    iput v1, v0, Ld/c/a/t7/j$b;->d:I

    .line 18
    iget-object v1, v7, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v1}, Ld/c/a/a7/v8/b2;->c()I

    move-result v1

    iput v1, v0, Ld/c/a/t7/j$b;->h:I

    .line 19
    iget-object v1, v7, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean v2, v1, Ld/c/a/a7/v8/b2;->f:Z

    iput-boolean v2, v0, Ld/c/a/t7/j$b;->i:Z

    .line 20
    invoke-virtual {v1}, Ld/c/a/a7/v8/b2;->n()Z

    move-result v1

    iput-boolean v1, v0, Ld/c/a/t7/j$b;->g:Z

    .line 21
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v1

    iput-object v1, v0, Ld/c/a/t7/j$b;->j:Ld/c/a/r6/t4/c1;

    .line 22
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->R()Z

    move-result v1

    iput-boolean v1, v0, Ld/c/a/t7/j$b;->k:Z

    .line 23
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Jk(Ld/c/a/t7/j$b;)V

    .line 24
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object v0

    iget-wide v0, v0, Ld/c/a/a7/v8/v1;->B:J

    sub-long v0, v11, v0

    .line 25
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    new-array v3, v14, [Ld/c/a/e7/k$b;

    sget-object v4, Ld/c/a/e7/k$b;->g9:Ld/c/a/e7/k$b;

    aput-object v4, v3, v13

    invoke-virtual {v2, v3}, Ld/c/a/e7/o;->b0([Ld/c/a/e7/k$b;)J

    .line 26
    invoke-static {}, Ld/c/a/e7/o;->p()Ld/c/a/e7/o;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/e7/o;->a0()J

    .line 27
    iget-object v2, v7, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    iget v3, v7, Ld/c/a/a7/w7;->m:I

    invoke-static {v0, v1, v2, v3}, Ld/c/a/t7/g;->o3(JZI)V

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCaptureStartTime(from onShutterButtonClick start to jpegCallback finished) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->R()Z

    move-result v0

    if-nez v0, :cond_4

    .line 31
    iget-object v0, v7, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    iput-boolean v14, v7, Ld/c/a/a7/x7;->y9:Z

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "onPictureTakenFinished: showPostCaptureAlert"

    .line 33
    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-direct {p0}, Ld/c/a/a7/x7;->zl()V

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->vl()V

    goto :goto_2

    .line 36
    :cond_5
    iget-object v0, v7, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    iget-boolean v1, v0, Ld/c/a/a7/v8/t1;->m:Z

    if-eqz v1, :cond_8

    if-nez p4, :cond_8

    .line 37
    iput-boolean v13, v0, Ld/c/a/a7/v8/t1;->m:Z

    .line 38
    iget-object v0, v7, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->P()V

    goto :goto_2

    .line 39
    :cond_6
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->D6()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Po()V

    .line 41
    :cond_7
    invoke-virtual {p0, v8, v9}, Ld/c/a/a7/x7;->ul(J)V

    const/4 v0, -0x1

    .line 42
    iput v0, v7, Ld/c/a/a7/x7;->X9:I

    .line 43
    :cond_8
    :goto_2
    invoke-direct {p0, v8, v9}, Ld/c/a/a7/x7;->jp(J)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 44
    iget-object v0, v7, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/a2;->f()V

    .line 45
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Po()V

    .line 46
    :cond_9
    iput-boolean v13, v7, Ld/c/a/a7/x7;->x9:Z

    .line 47
    iget-object v0, v7, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    invoke-virtual {p0}, Ld/c/a/a7/x7;->M2()V

    .line 49
    invoke-virtual {p0}, Ld/c/a/a7/x7;->yl()V

    .line 50
    iget-wide v0, v7, Ld/c/a/a7/x7;->F9:J

    cmp-long v0, v0, v8

    if-eqz v0, :cond_a

    .line 51
    iput-wide v8, v7, Ld/c/a/a7/x7;->F9:J

    .line 52
    iget-object v0, v7, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0, v11, v12}, Ld/c/a/w7/n0;->I(J)V

    .line 53
    :cond_a
    invoke-virtual {p0, v13}, Ld/c/a/a7/x7;->bp(Z)V

    return-void
.end method

.method public synthetic fn(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->en(Ld/c/a/k7/h/q1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public fq()V
    .locals 0

    return-void
.end method

.method public gl(Z)V
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportDocumentMode1"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showProgress"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blockSnapClickUntilFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/c/a/a7/x7;->da:Z

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v2, 0x3d

    const-wide/16 v3, 0x1388

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0, v1}, Ld/c/a/a7/s8/t;->m(ZZ)V

    :cond_0
    return-void
.end method

.method public gm()Ld/c/a/b6/d/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "session"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->nj()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->dm()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "sessionFailed due to surfaceTexture expired, retry"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 p1, 0x33

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public h5([BIILd/m/h0/n0/d;Z)V
    .locals 9
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "width",
            "height",
            "readPixelsType",
            "needAnimation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld/m/h0/n0/d;->f:Ld/m/h0/n0/d;

    if-eq p4, v0, :cond_0

    sget-object v0, Ld/m/h0/n0/d;->g:Ld/m/h0/n0/d;

    if-ne p4, v0, :cond_1

    .line 2
    :cond_0
    invoke-super/range {p0 .. p5}, Ld/c/a/a7/w7;->h5([BIILd/m/h0/n0/d;Z)V

    return-void

    :cond_1
    const-string p4, "Camera2Module"

    const-string v0, "onPreviewPixelsRead E"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    .line 4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p4

    invoke-virtual {p4}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object p4

    iget p5, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {p4, p5}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result p4

    if-nez p4, :cond_6

    .line 5
    iget-object p4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p4}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_2

    iget-object p4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p4}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p4

    invoke-virtual {p4}, Ld/c/b/d4;->d0()Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, p5

    goto :goto_0

    :cond_2
    move p4, v1

    .line 6
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, p5

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez p4, :cond_4

    if-nez v2, :cond_4

    .line 8
    iget-object p4, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p4}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->r()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    move p5, v1

    :goto_2
    if-nez p5, :cond_6

    const-string p4, "Camera2Module"

    const-string p5, "onPreviewPixelsRead playCameraSound"

    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p4, p5, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->f0(I)V

    .line 12
    :cond_6
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 13
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 14
    iget-object p1, p0, Ld/c/a/a7/x7;->S9:Ljava/lang/Object;

    monitor-enter p1

    .line 15
    :try_start_0
    invoke-direct {p0, v4}, Ld/c/a/a7/x7;->rl(Landroid/graphics/Bitmap;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 16
    monitor-exit p1

    return-void

    .line 17
    :cond_7
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p4

    new-instance p5, Ld/c/a/a7/x7$e;

    const/4 v7, 0x0

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->X3()Z

    move-result v8

    move-object v2, p5

    move-object v3, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, Ld/c/a/a7/x7$e;-><init>(Ld/c/a/a7/x7;Landroid/graphics/Bitmap;IIZZ)V

    invoke-static {p4, p5}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "Camera2Module"

    const-string p1, "onPreviewPixelsRead X"

    new-array p2, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public h8()V
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->C9:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Po()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/c/a/a7/x7;->B9:Z

    .line 4
    iput-boolean v0, p0, Ld/c/a/a7/x7;->x9:Z

    return-void
.end method

.method public hl()J
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x5dc0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2ee0

    :goto_0
    return-wide v0
.end method

.method public synthetic hn(ZZZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld/c/a/a7/x7;->gn(ZZZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public hp(Landroid/hardware/camera2/CaptureResult;)Z
    .locals 7
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    iget-object v1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, v1, Ld/c/a/a7/v8/j2/f;->i:Z

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Fm()Z

    move-result v2

    invoke-static {v0, v1, v2}, Ld/c/a/a7/v8/w1;->d(Ld/c/a/a7/s8/s;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/c/a/a4;->A2()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Q7(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x7;->am(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    .line 5
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Ld/c/a/v4$b;->k()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    .line 7
    :goto_0
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v4

    invoke-static {v4}, Ld/c/b/f4;->M1(Ld/c/b/e4;)I

    move-result v4

    .line 8
    iget-object v5, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v5}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v5

    invoke-static {v5}, Ld/c/b/f4;->u0(Ld/c/b/e4;)I

    move-result v5

    if-lt v3, v4, :cond_3

    const/4 v6, -0x1

    if-eq v0, v6, :cond_3

    .line 9
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/h4;->l6(I)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v6, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v6

    invoke-virtual {v6}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v6

    invoke-virtual {v6, v0}, Ld/c/b/h4;->l6(I)V

    :goto_1
    add-int/2addr v4, v5

    if-le v3, v4, :cond_4

    return v1

    .line 11
    :cond_4
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object p0

    invoke-static {p0}, Ld/c/b/f4;->z4(Ld/c/b/e4;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 12
    invoke-static {p1}, Ld/c/b/m4;->c0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    return p0

    .line 13
    :cond_5
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldDoQCFA: iso = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p0, p1, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public hq()V
    .locals 1

    const v0, 0x7f1308f7

    .line 1
    invoke-static {v0}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->A5(I)V

    return-void
.end method

.method public i2()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->isCreated()Z

    move-result v3

    const-string v4, "Camera2Module"

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAllHalFrameReceived : module has been destroy !! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->F()I

    move-result v3

    invoke-virtual {v0, v3}, Ld/c/a/w7/n0;->q8(I)I

    move-result v0

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    .line 5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAllHalFrameReceived: isMenuTimer > "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v3

    .line 7
    iget v5, p0, Ld/c/a/a7/w7;->m:I

    const/16 v6, 0xad

    if-ne v5, v6, :cond_4

    .line 8
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/l/g;->g0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/i6/e/m/f1;->M0()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v3}, Ld/c/b/y5/bq/o;->p()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    :cond_4
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v3

    iget v5, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v3, v5}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v3

    if-nez v3, :cond_6

    .line 11
    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    .line 12
    invoke-virtual {v3}, Ld/c/a/w7/n0;->s5()Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    .line 13
    invoke-interface {v0}, Ld/c/a/a7/s8/n;->F()I

    move-result v0

    const/16 v3, 0xa0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->k()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f130953

    invoke-static {v3}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    :cond_5
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/f/e;->o()V

    .line 15
    :cond_6
    iget-boolean v0, p0, Ld/c/a/a7/x7;->B9:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ld/c/a/a7/x7;->Z9:Z

    if-eqz v0, :cond_7

    .line 16
    iput-boolean v1, p0, Ld/c/a/a7/x7;->B9:Z

    .line 17
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isHQQuickShot: All shutter is received isHdr:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v1}, Ld/c/a/a5;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mDelayTimeReturned:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/c/a/a7/x7;->C9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mIsHighQualityQuickShotBurstShot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/c/a/a7/x7;->Z9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-boolean v0, p0, Ld/c/a/a7/x7;->C9:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ld/c/a/a7/x7;->Z9:Z

    if-eqz v0, :cond_8

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Po()V

    :cond_8
    return-void
.end method

.method public ik()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->ik()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->nl()V

    :cond_0
    return-void
.end method

.method public synthetic io(Ld/c/a/k7/h/l2;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->ho(Ld/c/a/k7/h/l2;)V

    return-void
.end method

.method public iq()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->Y0(Ld/c/b/e4;)I

    move-result v0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/b/g4;->C5(I)V

    return-void
.end method

.method public j0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v1, "isDoingAction snapshotInProgress"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Om()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/d4;->e0(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    .line 5
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Ld/c/a/v4$b;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_3

    .line 7
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->D6()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 9
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 10
    :cond_6
    :goto_3
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    .line 11
    invoke-interface {v3}, Ld/c/a/a7/s8/n;->S()Z

    move-result v3

    if-nez v3, :cond_7

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v3, v3, Ld/c/a/a7/v8/a2;->g:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 13
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->O0()I

    move-result v3

    if-eqz v3, :cond_7

    if-nez v0, :cond_7

    .line 14
    invoke-direct {p0}, Ld/c/a/a7/x7;->Rm()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ld/c/a/a7/x7;->da:Z

    if-nez v0, :cond_7

    .line 15
    invoke-virtual {p0}, Ld/c/a/a7/w7;->c()Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    .line 17
    invoke-virtual {p0}, Ld/c/a/w7/n0;->s5()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1
.end method

.method public jd()Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, v0, Ld/c/a/a7/v8/j2/f;->i:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/c/a/a7/x7;->ma:Z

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

.method public jj()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->l3()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->n2()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->A4()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->n2()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->d9()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->L()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->G2()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public jm(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation

    return-void
.end method

.method public synthetic jn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->in()V

    return-void
.end method

.method public kd()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public kj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public km(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "visible",
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ld/c/a/a7/v0;

    invoke-direct {v2, p0, p1, v0, p2}, Ld/c/a/a7/v0;-><init>(Ld/c/a/a7/x7;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public l9()V
    .locals 6

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->l9()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/s7;->c:Ld/c/a/a7/s7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Camera2Module"

    const-string/jumbo v0, "updatePreviewSurface failed because activity is null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v2

    iget v2, v2, Ld/c/a/b4;->c:I

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->getPreviewSize()Ld/c/a/b4;

    move-result-object v3

    iget v3, v3, Ld/c/a/b4;->d:I

    invoke-virtual {p0, v2, v3}, Ld/c/a/a7/w7;->Ok(II)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->gd()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    const-string v3, "Camera2Module"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updatePreviewSurface: surfaceTexture = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->fd()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ld/c/a/a7/s8/n;->B(J)V

    .line 10
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Ld/c/b/d4;->F1(Landroid/view/Surface;)Z

    .line 13
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lk()V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "pausePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->u0()V

    .line 4
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C0(I)V

    return-void
.end method

.method public ll()Z
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 2
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->x2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->O0()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    .line 5
    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    .line 6
    invoke-virtual {p0}, Ld/c/a/w7/n0;->Y()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public lm(Ld/c/b/s5;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapParam"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->xo(Ld/c/b/s5;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ld/c/a/a7/s0;

    invoke-direct {v0, p0}, Ld/c/a/a7/s0;-><init>(Ld/c/a/a7/x7;)V

    const/4 p0, 0x0

    sget-object v1, Ld/m/f/f/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0, p0, v1}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Camera2Module"

    const-string v2, "takePicture play sound"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->f0(I)V

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-static {p0}, Ld/c/a/a7/v8/w1;->a(Lcom/android/camera/Camera;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic ln(I)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->kn(I)V

    return-void
.end method

.method public lq()V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->sl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/d0;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixel: digital zoom, disable SR"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->h7()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixel: optical zoom, disable SR"

    .line 7
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i8/u;->d8()F

    move-result v0

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Hm()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p0}, Ld/c/a/a5;->l()V

    goto/16 :goto_2

    .line 12
    :cond_3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->M5(Z)V

    goto/16 :goto_2

    .line 13
    :cond_4
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 14
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 15
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/d4;->M()I

    move-result v3

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->xm()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentZoomRatio: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  isUW: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p0}, Ld/c/a/a5;->l()V

    goto :goto_1

    .line 20
    :cond_6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld/c/b/g4;->M5(Z)V

    :goto_1
    return-void

    .line 21
    :cond_7
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {p0}, Ld/c/a/a5;->l()V

    goto :goto_2

    .line 24
    :cond_8
    iget-object v0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v0}, Ld/c/a/a5;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25
    iget-object p0, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld/c/a/a5;->m(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public ml()Z
    .locals 2

    .line 1
    sget-boolean v0, Ld/c/a/w5;->s0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->W2()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public mp()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->e2()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->Q(Z)V

    .line 5
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/p1;->c:Ld/c/a/a7/p1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->r6()V

    .line 7
    invoke-virtual {p0, v1, v1}, Ld/c/a/a7/x7;->Op(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ng()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->i6()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/s8/l;->g1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->i7()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :cond_3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->D()Ld/c/a/i6/e/j/a0;

    move-result-object v0

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v0, p0}, Ld/c/a/i6/e/j/a0;->isSwitchOn(I)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public nl()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/a/y3;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->mc()Ld/c/a/y3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/c/a/y3;->G(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "Camera2Module"

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ld/j/a/d;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/Camera;->kk()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkIntentAndCapture: MSG_STILL_CAPTURE, mHandler: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 v1, 0x34

    const-wide/16 v3, 0x3e8

    .line 9
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/camera/Camera;->jm(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v3

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "checkIntentAndCapture: reject by dialog. pause:%b , focus:%b"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic nn(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->mn(Ld/c/b/d4;)V

    return-void
.end method

.method public np(I)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNormalCapture mode -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Module"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/l2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ld/c/a/a7/h1;

    invoke-direct {v2, p0}, Ld/c/a/a7/h1;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Ld/c/a/b8/c2;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/b8/c2;->p()V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    invoke-static {v2}, Ld/c/b/f4;->U4(Ld/c/b/e4;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ld/c/a/u7/p;->g0(Z)V

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->B6()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ld/j/a/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ol()Ld/c/a/a7/v8/u1;

    move-result-object v0

    iget-boolean v0, v0, Ld/c/a/a7/v8/u1;->S:Z

    if-nez v0, :cond_4

    invoke-static {}, Ld/c/a/w5;->P2()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "startNormalCapture: skip capture due to low memory"

    .line 7
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_0
    invoke-static {}, Ld/c/a/u7/z;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object p1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p1}, Ld/c/a/w7/n0;->s5()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/i6/e/m/f1;->R0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    :cond_1
    iget-object p1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p1}, Ld/c/a/w7/n0;->X()Ld/c/a/w7/m0;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/a/w7/m0;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object v3, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const/4 v4, 0x0

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130aeb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object p1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const v0, 0x7f1303af

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    sget-object v7, Ld/c/a/a7/x0;->c:Ld/c/a/a7/x0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 13
    invoke-static/range {v3 .. v11}, Ld/c/a/i5;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    .line 14
    :cond_2
    iget-object p0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p0}, Ld/c/a/w7/n0;->P5()V

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ld/c/a/u7/z;->y()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 18
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/a/u7/p;->d0(Z)V

    .line 20
    :cond_5
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-nez v0, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startNormalCapture exception: cameraDevice is null!"

    .line 21
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 22
    :cond_6
    invoke-virtual {v0}, Ld/c/b/d4;->V()Z

    move-result v3

    if-eqz v3, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startNormalCapture: cameraDevice disconnected!"

    .line 23
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 24
    :cond_7
    new-instance v10, Ld/c/b/s5$b;

    invoke-direct {v10}, Ld/c/b/s5$b;-><init>()V

    .line 25
    move-object v3, v0

    check-cast v3, Ld/c/b/q4;

    invoke-virtual {v3}, Ld/c/b/q4;->B3()Le/c;

    move-result-object v3

    iput-object v3, v10, Ld/c/b/s5$b;->f:Le/c;

    .line 26
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v3

    iput-boolean v3, v10, Ld/c/b/s5$b;->l:Z

    .line 27
    invoke-virtual {v0}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v11

    .line 28
    invoke-virtual {p0, v11, v10}, Ld/c/a/a7/x7;->Ho(Landroid/hardware/camera2/CaptureResult;Ld/c/b/s5$b;)V

    .line 29
    iget-object v3, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v4, 0x32

    invoke-virtual {p0}, Ld/c/a/a7/x7;->hl()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v3

    iget-boolean v4, p0, Ld/c/a/a7/x7;->Q9:Z

    invoke-virtual {v3, v4}, Ld/c/b/g4;->r5(Z)V

    .line 31
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Qp()V

    .line 32
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->e2()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->X4(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    iget-boolean v0, v0, Ld/c/a/a7/v8/q1;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 34
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/h4;->z1()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 35
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/b/g4;->h3(Z)V

    .line 36
    invoke-direct {p0}, Ld/c/a/a7/x7;->Qo()V

    .line 37
    :cond_8
    iget-boolean v0, p0, Ld/c/a/a7/x7;->Y9:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ld/c/a/a7/x7;->A9:Z

    if-nez v0, :cond_9

    .line 38
    invoke-direct {p0}, Ld/c/a/a7/x7;->So()V

    .line 39
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startNormalCapture ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v6

    .line 41
    iget v7, p0, Ld/c/a/a7/w7;->S8:I

    iget-object v8, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 42
    invoke-virtual {p0}, Ld/c/a/a7/x7;->sj()Z

    move-result v9

    move-object v3, p0

    move-object v4, v10

    move-object v5, v11

    .line 43
    invoke-static/range {v3 .. v9}, Ld/c/b/t5;->b(Ld/c/a/a7/x7;Ld/c/b/s5$b;Landroid/hardware/camera2/CaptureResult;ZILd/c/a/a7/s8/s;Z)Ld/c/b/s5;

    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create snapParamV2: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-direct {p0, v0}, Ld/c/a/a7/x7;->jl(Ld/c/b/s5;)V

    if-nez v0, :cond_a

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create snapParamV1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-static {v0, v10, v11}, Ld/c/b/t5;->a(ILd/c/b/s5$b;Landroid/hardware/camera2/CaptureResult;)Ld/c/b/s5;

    move-result-object v0

    .line 48
    :cond_a
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/d4;->j1(Ld/c/b/s5;)V

    .line 49
    invoke-virtual {p0, v0}, Ld/c/a/a7/x7;->lm(Ld/c/b/s5;)V

    .line 50
    invoke-static {}, Ld/c/a/a4;->S5()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    .line 51
    iput-boolean v4, p0, Ld/c/a/a7/x7;->P9:Z

    .line 52
    iput v3, p0, Ld/c/a/a7/x7;->X9:I

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isSuperNightOn, and block quick shot"

    .line 53
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 54
    :cond_b
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wo()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_c

    iget p1, p0, Ld/c/a/a7/x7;->X9:I

    if-ne p1, v3, :cond_c

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "startNormalCapture force set CameraStateConstant.IDLE"

    .line 55
    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1, v4}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 57
    invoke-virtual {p0, v4}, Ld/c/a/a7/w7;->Y(Z)V

    goto :goto_0

    .line 58
    :cond_c
    iput-boolean v4, p0, Ld/c/a/a7/x7;->P9:Z

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isParallelSessionEnable:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->jj()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", and block quick shot"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :goto_0
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p1

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/x7;->Ha:Ld/c/a/a7/y8/b/k;

    invoke-virtual {p1, p0, v0, v1}, Ld/c/b/d4;->C1(Ld/c/b/d4$m;Ld/m/f/e/y;Ld/c/a/a7/y8/b/k;)V

    return v4
.end method

.method public o3()Z
    .locals 4
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a7/w7;->Y(Z)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const-string v2, "Camera2Module"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->E3()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->G()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 5
    :cond_2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->M1()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ak()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0, v0}, Ld/c/a/a7/s8/s;->C1(Z)V

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "capture check: sat fallback"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v3}, Ld/c/a/a7/s8/s;->C1(Z)V

    .line 9
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->F()I

    move-result v1

    invoke-virtual {p0, v1}, Ld/c/a/a7/x7;->np(I)Z

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "startNormalCapture failed"

    .line 10
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "onWaitingFocusFinished : Activity already paused, ignore!"

    .line 11
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public ob(Ld/m/f/e/a0;Ld/c/b/n4;)Ld/m/f/e/a0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parallelTaskData",
            "captureStartParam"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->G1()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->kl(Ld/m/f/e/a0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/x7;->Mo()V

    .line 5
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x7;->Lo(Ld/m/f/e/a0;Ld/c/b/n4;)V

    .line 6
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x7;->Zp(Ld/m/f/e/a0;Ld/c/b/n4;)V

    .line 7
    iget-object p2, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v0, p2, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p1, v0}, Ld/c/a/a7/v8/j2/f;->b(Ld/m/f/e/a0;Z)V

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/c/a/a7/x7;->Oo()V

    .line 10
    invoke-direct {p0}, Ld/c/a/a7/x7;->mm()V

    return-object p1
.end method

.method public ok()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/a2;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {p0, v1}, Ld/c/a/a7/v8/t1;->r4(Z)V

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    iget-wide v3, p0, Ld/c/a/a7/x7;->E9:J

    invoke-virtual {v0, v3, v4}, Ld/c/a/w7/n0;->g2(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-super {p0}, Ld/c/a/a7/w7;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/c/a/j8/j;->I()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {v0}, Ld/c/a/a7/v8/j2/f;->l()V

    .line 5
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 v0, 0x2d

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    const-string v3, "onDoubleTap"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    .line 3
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->aj()Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {v1}, Ld/c/b/d4;->h0()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v1}, Ld/c/b/d4;->f0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->O0()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 8
    invoke-interface {v3}, Ld/c/a/a7/s8/s;->O0()I

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/w7;->D6()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v3, v3, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object v3, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v3}, Ld/c/a/a7/s8/n;->s()Z

    move-result v3

    if-nez v3, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap trackFocus off"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 12
    :cond_1
    iget-object v3, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v3}, Ld/c/a/w7/n0;->s5()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap isInTimerBurstShotting"

    .line 13
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ld/c/a/a7/w7;->V8:J

    .line 15
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ld/c/a/a7/y8/b/v;->T0(Z)V

    .line 16
    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v3, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    invoke-virtual {p0, v3}, Ld/c/a/a7/w7;->Vj(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p1

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v6

    invoke-interface {v6}, Ld/c/a/a7/s8/s;->k1()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v7}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v7

    invoke-static {v7}, Ld/c/b/f4;->d(Ld/c/b/e4;)Landroid/graphics/Rect;

    move-result-object v7

    .line 20
    invoke-virtual {p1, v5, v3, v6, v7}, Ld/c/a/a7/y8/b/v;->L(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDoubleTap rect "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v1, p1, p0}, Ld/c/b/d4;->w1(Landroid/graphics/Rect;I)V

    return v4

    :cond_3
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ignore onDoubleTap"

    .line 23
    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x58

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq p1, v2, :cond_6

    const/16 v4, 0x19

    if-eq p1, v4, :cond_6

    const/16 v4, 0x1b

    const v5, 0x7f130952

    if-eq p1, v4, :cond_4

    const/16 v4, 0x42

    if-eq p1, v4, :cond_2

    const/16 v4, 0x50

    if-eq p1, v4, :cond_1

    const/16 v4, 0x57

    if-eq p1, v4, :cond_6

    if-eq p1, v0, :cond_6

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_a

    .line 3
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-interface {v0, v3, v3}, Ld/c/a/k7/h/t;->lh(ZI)V

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x28

    .line 5
    invoke-static {v5}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/c/a/a7/x7;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_3
    return v3

    .line 7
    :cond_4
    invoke-direct {p0, p2}, Ld/c/a/a7/x7;->Eo(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0, p2}, Ld/c/a/a7/w7;->kk(Landroid/view/KeyEvent;)I

    move-result p1

    .line 9
    invoke-static {v5}, Ld/c/a/w5;->O1(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0, p2, v3}, Ld/c/a/a7/x7;->Za(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_5
    return v3

    :cond_6
    if-eq p1, v2, :cond_8

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v1

    goto :goto_1

    :cond_8
    :goto_0
    move v0, v3

    .line 11
    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v2

    if-eqz v2, :cond_9

    move v1, v3

    .line 12
    :cond_9
    invoke-virtual {p0, v0, v3, p2, v1}, Ld/c/a/a7/w7;->Zi(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    .line 13
    :cond_a
    :goto_2
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->i1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 3
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/o;->impl()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/k7/h/o;

    invoke-interface {v0}, Ld/c/a/k7/h/o;->w1()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ld/c/a/a7/w7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onPause()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->L()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onPause dropBitmapTexture"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ld/c/a/u7/p;->d0(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->N0()V

    .line 7
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/x7;->xp()V

    .line 8
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/j5;->V()V

    .line 9
    invoke-virtual {p0}, Ld/c/a/a7/x7;->ok()V

    .line 10
    invoke-virtual {p0}, Ld/c/a/a7/x7;->zi()V

    .line 11
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    :cond_2
    invoke-static {}, Ld/c/a/k7/h/h;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ld/c/a/a7/m0;->c:Ld/c/a/a7/m0;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    iget-object p0, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    iput-boolean v2, p0, Ld/c/a/a7/v8/j2/d;->g:Z

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "(onPause)mIsNeedNightHDR: false"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onResume()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/c/a/a7/v8/b2;->f:Z

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/c/a/a7/x7;->va:[I

    .line 5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->onUserInteraction()V

    .line 2
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ld/c/a/a7/m7;->c:Ld/c/a/a7/m7;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/x7;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->r9()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->s5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vj()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->onWindowFocusChanged(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {p1}, Ld/c/a/w7/n0;->s5()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->vj()V

    :cond_0
    return-void
.end method

.method public synthetic oo()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->no()V

    return-void
.end method

.method public op()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, v1}, Ld/c/a/a7/x7;->ep(Ld/c/b/d4;)V

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/x7;->Ep()V

    .line 4
    invoke-direct {p0, v1}, Ld/c/a/a7/x7;->nm(Ld/c/b/d4;)I

    move-result v3

    .line 5
    invoke-direct {p0}, Ld/c/a/a7/x7;->El()Landroid/view/Surface;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Ld/c/a/a7/x7;->D0()I

    move-result v6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPreview: operatingMode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v7, "Camera2Module"

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Ld/c/a/a7/x7;->hm()Landroid/view/Surface;

    move-result-object v5

    .line 9
    iget v0, p0, Ld/c/a/a7/x7;->I9:I

    iget-object v7, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v7, v7, Ld/c/a/a7/v8/j2/f;->i:Z

    iget v8, p0, Ld/c/a/a7/w7;->m:I

    const/16 v9, 0xa3

    if-ne v8, v9, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v8, v4

    move v4, v0

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Ld/c/b/d4;->s1(Landroid/view/Surface;IILandroid/view/Surface;IZZLd/c/b/d4$e;)V

    .line 10
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    invoke-virtual {p0}, Ld/c/a/a7/v8/j2/f;->m()V

    return-void
.end method

.method public p7()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->s()Z

    move-result p0

    return p0
.end method

.method public pj()Z
    .locals 2
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->g(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string v1, "bitmap cover"

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const-string v1, "snapshot"

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->g(Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->O()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public pl()Z
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMoreFrameCaptureLockAFAE"
        type = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Camera2Module"

    const-string v2, "mCamera2Device == null, return"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->Ua()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->P2()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->l9()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object v2, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v2}, Ld/c/a/a5;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->B()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v1

    .line 7
    :goto_0
    invoke-static {}, Ld/c/a/a7/l8;->z()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean v5, v4, Ld/c/a/a7/v8/b2;->j:Z

    if-nez v5, :cond_5

    if-nez v2, :cond_5

    .line 8
    invoke-virtual {v4}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v4

    if-nez v4, :cond_5

    .line 9
    invoke-virtual {v0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/b/h4;->P2()Z

    move-result v4

    if-nez v4, :cond_5

    return v1

    .line 10
    :cond_5
    iget-object v4, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v4}, Ld/c/a/a7/v8/b2;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v2, :cond_6

    return v1

    .line 11
    :cond_6
    invoke-static {}, Ld/c/a/a7/l8;->z()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean v2, v2, Ld/c/a/a7/v8/b2;->j:Z

    if-eqz v2, :cond_8

    .line 12
    :cond_7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/c;->wb()Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 13
    :cond_8
    iget-object v2, p0, Ld/c/a/a7/w7;->k1:Ld/c/a/a5;

    invoke-virtual {v2}, Ld/c/a/a5;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 14
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/b/d4;->H1(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 15
    :cond_9
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->l1()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    return v3
.end method

.method public qk()V
    .locals 2

    const-string v0, "Camera2Module"

    const-string v1, "resumePreview"

    .line 1
    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ld/c/a/a7/x7;->Jo()V

    .line 3
    invoke-static {}, Ld/c/a/a4;->n3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ld/c/a/a7/x7;->P9:Z

    return-void
.end method

.method public ql(Ld/c/b/d4;Ld/c/b/e4;)Z
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSupportMotionCaptureType"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera2Device",
            "cameraCapabilities"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ld/c/b/d4;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-static {p1}, Ld/c/b/m4;->E(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tag of motion capture type is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p2, [Ljava/lang/Object;

    const-string v4, "Camera2Module"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object v3

    invoke-virtual {v3, v0}, Ld/c/b/h4;->E5(I)V

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    if-nez v2, :cond_2

    .line 6
    invoke-static {p1}, Ld/c/b/m4;->S(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 7
    invoke-interface {p0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/d4;->u()Ld/c/b/h4;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/b/h4;->F1()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move p2, v1

    :cond_3
    return p2
.end method

.method public qm()V
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    return-void
.end method

.method public synthetic qn(Ld/c/b/p5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->pn(Ld/c/b/p5;)V

    return-void
.end method

.method public synthetic qo(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->po(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public qp(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearFaces"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/g4;->s6()V

    .line 6
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/c/a/a7/s8/n;->Q(Z)V

    .line 7
    invoke-static {}, Ld/c/a/k7/h/q1;->impl()Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ld/c/a/a7/v1;->c:Ld/c/a/a7/v1;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p0, v1, p1}, Ld/c/a/a7/x7;->Op(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public r6()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public registerProtocol()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->registerProtocol()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/t1;->registerProtocol()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->registerProtocol()V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/p2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/x7;->t9:Ld/c/a/k7/h/c3;

    invoke-interface {v0}, Ld/c/a/k7/a;->registerProtocol()V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/x7;->u9:Ld/c/a/a7/x7$d;

    invoke-virtual {v0}, Ld/c/a/a7/x7$d;->registerProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld/c/a/k7/h/c0;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ld/c/a/k7/h/t1;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ld/c/a/k7/h/e2;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-class v4, Ld/c/a/k7/h/l2;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-class v4, Ld/c/a/k7/h/f;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/w8/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    .line 9
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {v0}, Ld/c/a/a4;->E4(I)Z

    move-result v0

    iput-boolean v0, p0, Ld/c/a/a7/x7;->ga:Z

    return-void
.end method

.method public rg(Ld/c/b/p5;Landroid/hardware/camera2/CaptureResult;)V
    .locals 6
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quickViewParam",
            "partialResult"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->N5()Z

    move-result p2

    const-string v0, "Camera2Module"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onCaptureProgress: departed"

    .line 2
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p1, Ld/c/b/p5;->a:Z

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    iget-boolean v3, p1, Ld/c/b/p5;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-boolean v5, p1, Ld/c/b/p5;->c:Z

    .line 5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-boolean v5, p1, Ld/c/b/p5;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "onCaptureProgress: quick = %b, anchorFrame = %b, doAnchor = %b, anchorPixel = %b"

    .line 6
    invoke-static {p2, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, v4}, Ld/c/a/a7/x7;->Ao(Ld/c/b/p5;I)V

    return-void
.end method

.method public rk()V
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final rm()Z
    .locals 1
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {}, Ld/c/a/a7/y8/b/p;->S()Ld/c/a/a7/y8/b/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/p;->E()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public rp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public sa()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    iput-boolean v1, v0, Ld/c/a/w7/n0;->t:Z

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->O0()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 4
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/b/d4;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    .line 5
    :goto_1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v2

    iget v4, p0, Ld/c/a/a7/w7;->m:I

    invoke-virtual {v2, v4}, Ld/c/a/i6/e/j/n0;->o(I)Z

    move-result v2

    .line 6
    iget-boolean v4, p0, Ld/c/a/a7/w7;->k9:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v4}, Ld/c/a/w7/n0;->s5()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v4

    invoke-interface {v4}, Ld/c/a/a7/s8/k;->L()Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/c/a/a7/x7;->J9:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v0, :cond_5

    const/16 v4, 0x32

    .line 8
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    .line 9
    invoke-virtual {v0}, Ld/c/a/a7/v8/a2;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/y8/b/v;->t0()Z

    move-result p0

    if-nez p0, :cond_5

    if-nez v2, :cond_5

    move v1, v3

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v3
.end method

.method public si(Ld/c/a/a7/x8/a/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "asdInterceptorChain"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->si(Ld/c/a/a7/x8/a/g;)V

    .line 2
    new-instance v0, Ld/c/a/a7/x8/b/g0;

    iget-object v1, p0, Ld/c/a/a7/w7;->K0:Ld/c/b/d4$g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/c/a/a7/x8/b/g0;-><init>(Ld/c/b/d4$g;Z)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 3
    new-instance v0, Ld/c/a/a7/x8/b/r0;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/r0;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 4
    new-instance v0, Ld/c/a/a7/x8/b/g1;

    invoke-direct {v0, v2}, Ld/c/a/a7/x8/b/g1;-><init>(Z)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 5
    new-instance v0, Ld/c/a/a7/x8/b/j1;

    iget-object v1, p0, Ld/c/a/a7/x7;->pa:Ld/c/a/j8/j;

    invoke-direct {v0, v1}, Ld/c/a/a7/x8/b/j1;-><init>(Ld/c/a/j8/j;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 6
    new-instance v0, Ld/c/a/a7/x8/b/k0;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/k0;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 7
    new-instance v0, Ld/c/a/a7/x8/b/d1;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/d1;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 8
    new-instance v0, Ld/c/a/a7/x8/b/o0;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/o0;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 9
    new-instance v0, Ld/c/a/a7/x8/b/s;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/s;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 10
    new-instance v0, Ld/c/a/a7/x8/b/l0;

    invoke-static {}, Ld/c/a/a7/s8/t;->b()Ld/c/a/k7/h/a3;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/a7/x8/b/l0;-><init>(Ld/c/a/k7/h/a3;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 11
    new-instance v0, Ld/c/a/a7/x8/b/r;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/r;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 12
    new-instance v0, Ld/c/a/a7/x8/b/j0;

    iget-object v1, p0, Ld/c/a/a7/x7;->Ea:Ld/c/a/a7/v8/j2/d;

    invoke-direct {v0, v1}, Ld/c/a/a7/x8/b/j0;-><init>(Ld/c/b/d4$j;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 13
    new-instance v0, Ld/c/a/a7/x8/b/e1;

    invoke-virtual {p0}, Ld/c/a/a7/x7;->cm()Ld/c/a/a7/v8/d2;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/c/a/a7/x8/b/e1;-><init>(Ld/c/b/d4$p;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 14
    new-instance v0, Ld/c/a/a7/x8/b/q0;

    invoke-direct {v0}, Ld/c/a/a7/x8/b/q0;-><init>()V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 15
    new-instance v0, Ld/c/a/a7/x8/b/h0;

    iget-object p0, p0, Ld/c/a/a7/w7;->w:Ld/c/a/a7/v8/h2/d;

    invoke-direct {v0, p0}, Ld/c/a/a7/x8/b/h0;-><init>(Ld/c/a/a7/x8/b/h0$a;)V

    invoke-virtual {p1, v0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 16
    new-instance p0, Ld/c/a/a7/x8/b/s0;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/s0;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 17
    new-instance p0, Ld/c/a/a7/x8/b/c0;

    invoke-static {}, Ld/c/a/r5;->f()Ld/c/a/r5;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/c/a/a7/x8/b/c0;-><init>(Ld/c/a/r5;)V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 18
    new-instance p0, Ld/c/a/a7/x8/b/n0;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/n0;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    .line 19
    new-instance p0, Ld/c/a/a7/x8/b/m0;

    invoke-direct {p0}, Ld/c/a/a7/x8/b/m0;-><init>()V

    invoke-virtual {p1, p0}, Ld/c/a/a7/x8/a/g;->b(Ld/c/a/a7/x8/a/i;)Ld/c/a/a7/x8/a/g;

    return-void
.end method

.method public sj()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->Jb()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public sl()Z
    .locals 5
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "updateSuperResolution: null camera device"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "SR force off for ultra wide camera"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Na()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "HAL doesn\'t support SR in macro mode."

    .line 8
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/b/d4;->y()I

    move-result v0

    invoke-static {v0}, Ld/c/a/a7/y8/b/p;->g0(I)Z

    move-result v0

    const-string v4, "macro camera prefers MFNR to SR"

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 10
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->R3(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p0, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_4
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->Ab()Z

    move-result v0

    if-eqz v0, :cond_5

    iget p0, p0, Ld/c/a/a7/w7;->m:I

    invoke-static {p0}, Ld/c/a/a4;->E4(I)Z

    move-result p0

    if-eqz p0, :cond_5

    new-array p0, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 14
    :cond_5
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/c;->N7()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ld/c/a/a4;->z5()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    return v3

    :cond_7
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "SR is disabled"

    .line 15
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public synthetic sn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->rn()V

    return-void
.end method

.method public synthetic so(ZZLd/c/a/k7/h/q1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld/c/a/a7/x7;->ro(ZZLd/c/a/k7/h/q1;)V

    return-void
.end method

.method public sp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public tl(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quality"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/c1;->d0()Ld/c/a/i6/e/j/d0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/j/d0;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x5a

    .line 2
    invoke-static {p1, p0, v0}, Ld/c/a/w5;->s(III)I

    move-result p1

    :cond_0
    return p1
.end method

.method public tm()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Cm()Z

    move-result p0

    return p0
.end method

.method public tp()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public u0(III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/Camera;->Vj()Ld/c/a/j5;

    move-result-object p3

    invoke-virtual {p3}, Ld/c/a/j5;->O()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x7;->Yo(II)V

    :cond_1
    return-void
.end method

.method public ul(J)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "captureTime"
        }
    .end annotation

    return-void
.end method

.method public um()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic un(Ld/c/b/p5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->tn(Ld/c/b/p5;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/c/a/a7/w7;->unRegisterProtocol()V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x7;->r9:Ld/c/a/a7/v8/t1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/t1;->unRegisterProtocol()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->k0:Ld/c/a/w7/n0;

    invoke-virtual {v0}, Ld/c/a/w7/n0;->unRegisterProtocol()V

    .line 4
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/p2;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 5
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/h/l0;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    .line 6
    iget-object v0, p0, Ld/c/a/a7/x7;->t9:Ld/c/a/k7/h/c3;

    invoke-interface {v0}, Ld/c/a/k7/a;->unRegisterProtocol()V

    .line 7
    iget-object v0, p0, Ld/c/a/a7/x7;->u9:Ld/c/a/a7/x7$d;

    invoke-virtual {v0}, Ld/c/a/a7/x7$d;->unRegisterProtocol()V

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->t0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Uj()Ld/c/a/a7/w8/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/a7/w8/a;->b()V

    return-void
.end method

.method public uo(Ld/c/b/p5;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ld/c/a/a7/x7;->D9:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Ld/c/b/p5;->b:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->h()Ld/c/a/i6/e/l/g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/l/g;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ld/c/a/q6/b/t/a/c;

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 4
    :goto_0
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Ld/c/b/y5/bq/o;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v4}, Ld/c/b/y5/bq/o;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "onShutter: not anchorFrame for night capture , read pixel"

    .line 7
    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/c/f/e;->r(Landroid/content/Context;)Ld/c/f/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/f/e;->o()V

    .line 9
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object v0, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v1, v3, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {p0, v0, v1}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v4, v3}, Ld/c/b/y5/bq/o;->y(Z)V

    goto/16 :goto_1

    .line 11
    :cond_2
    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result v5

    if-nez v5, :cond_a

    if-nez v0, :cond_a

    .line 12
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not anchorFrame, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    new-instance v1, Ld/c/a/a7/j1;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/j1;-><init>(Ld/c/a/a7/x7;Ld/c/b/p5;)V

    new-instance p1, Ld/c/a/a7/f2;

    invoke-direct {p1, p0}, Ld/c/a/a7/f2;-><init>(Ld/c/a/a7/x7;)V

    sget-object p0, Ld/m/f/f/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p1, p0}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto/16 :goto_1

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "onShutter: not anchorFrame, read pixel"

    .line 15
    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Tc()Ld/c/a/b8/x1;

    move-result-object p0

    sget-object v0, Ld/m/h0/n0/d;->c:Ld/m/h0/n0/d;

    new-array v1, v3, [Ljava/lang/Object;

    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {p0, v0, v1}, Ld/c/a/b8/x1;->H(Ld/m/h0/n0/d;[Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    .line 17
    invoke-virtual {v4, v3}, Ld/c/b/y5/bq/o;->y(Z)V

    goto/16 :goto_1

    .line 18
    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, Ld/c/b/p5;->b:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: anchorFrame, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    new-instance v1, Ld/c/a/a7/s1;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/s1;-><init>(Ld/c/a/a7/x7;Ld/c/b/p5;)V

    new-instance p1, Ld/c/a/a7/u0;

    invoke-direct {p1, p0}, Ld/c/a/a7/u0;-><init>(Ld/c/a/a7/x7;)V

    sget-object p0, Ld/m/f/f/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p1, p0}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto/16 :goto_1

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: anchorFrame, normal handle"

    .line 22
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-boolean v0, p1, Ld/c/b/p5;->c:Z

    iget-boolean p1, p1, Ld/c/b/p5;->d:Z

    invoke-virtual {p0, v0, p1}, Ld/c/a/a7/x7;->Do(ZZ)V

    goto/16 :goto_1

    .line 24
    :cond_6
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    const/16 v3, 0xad

    if-eq v0, v3, :cond_8

    invoke-static {}, Ld/c/a/a7/v8/b2;->m()Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    if-eqz v0, :cond_7

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter: not preview thumbnail, check ButtonStatus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p1, Ld/c/b/p5;->e:Ld/c/a/a7/y8/b/k;

    new-instance v1, Ld/c/a/a7/l1;

    invoke-direct {v1, p0, p1}, Ld/c/a/a7/l1;-><init>(Ld/c/a/a7/x7;Ld/c/b/p5;)V

    const/4 p0, 0x0

    sget-object p1, Ld/m/f/f/k;->h:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1, p0, p1}, Ld/c/a/a7/y8/b/k;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/Scheduler;)V

    goto :goto_1

    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: not Preview thumbnail, normal handle"

    .line 28
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->Co(Z)V

    goto :goto_1

    .line 30
    :cond_8
    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->isMIVI2()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->r0()Ld/c/b/y5/bq/o;

    move-result-object v0

    .line 32
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/a/i6/e/m/f1;->N0()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v0, :cond_a

    .line 33
    invoke-virtual {v0}, Ld/c/b/y5/bq/o;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 34
    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onShutter: mivi2.0 not Preview thumbnail, normal handle"

    .line 35
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-boolean p1, p1, Ld/c/b/p5;->f:Z

    invoke-virtual {p0, p1}, Ld/c/a/a7/x7;->Co(Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method public up(IZLd/c/a/r6/t4/c1;J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "takenNum",
            "isFrontCamera",
            "beautyValues",
            "timeStamp"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p2, "front"

    goto :goto_0

    :cond_0
    const-string p2, "back"

    :goto_0
    move-object v1, p2

    .line 1
    iget v5, p0, Ld/c/a/a7/w7;->m:I

    move v0, p1

    move-object v2, p3

    move-wide v3, p4

    .line 2
    invoke-static/range {v0 .. v5}, Ld/c/a/t7/g;->U(ILjava/lang/String;Ld/c/a/r6/t4/c1;JI)V

    return-void
.end method

.method public v2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/a/a7/x7;->y9:Z

    return p0
.end method

.method public vi()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->ej()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Ld/c/a/a7/w7;->vi()V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->N1()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/a/n4;->d(I)V

    .line 5
    :cond_1
    invoke-direct {p0}, Ld/c/a/a7/x7;->pq()V

    return-void
.end method

.method public vl()V
    .locals 7
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string v0, "crop-temp"

    .line 1
    iget-object v1, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    .line 2
    iget-object v2, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v2}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result v2

    const-string v3, "Camera2Module"

    const/4 v4, 0x0

    if-nez v2, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/a/u7/p;->F()[B

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/k;->k0()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object v5

    invoke-virtual {v5}, Ld/c/a/u7/p;->c0()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v5

    invoke-interface {v5}, Ld/c/a/a7/s8/k;->O()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    .line 7
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 12
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v0, "Exception when doAttach: "

    .line 13
    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    .line 15
    invoke-static {v6}, Ld/c/a/w5;->x(Ljava/io/Closeable;)V

    goto/16 :goto_3

    .line 16
    :goto_1
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    .line 17
    invoke-static {v6}, Ld/c/a/w5;->x(Ljava/io/Closeable;)V

    .line 18
    throw p0

    :cond_2
    const p0, 0xc800

    .line 19
    invoke-static {v2, p0}, Ld/c/e/d;->d([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 20
    invoke-static {v2}, Ld/k/c/a/d;->u([B)I

    move-result v0

    .line 21
    invoke-static {p0, v0}, Ld/c/e/d;->n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-string v2, "inline-data"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    .line 23
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    .line 24
    invoke-virtual {v1, v4, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    goto :goto_3

    .line 26
    :cond_3
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 28
    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 30
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :try_start_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    invoke-static {v6}, Ld/c/a/w5;->x(Ljava/io/Closeable;)V

    .line 33
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->O()Ljava/lang/String;

    move-result-object v3

    const-string v4, "circle"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "circleCrop"

    const-string/jumbo v4, "true"

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v3

    invoke-interface {v3}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 37
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/k;->h0()Landroid/net/Uri;

    move-result-object p0

    const-string v3, "output"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    const-string v3, "return-data"

    .line 38
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    :goto_2
    new-instance p0, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.CROP"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 42
    invoke-virtual {v1, p0, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    :goto_3
    invoke-virtual {v1}, Lcom/android/camera/Camera;->g2()Ld/c/a/u7/p;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/u7/p;->b0()V

    return-void

    :catchall_1
    move-exception p0

    move-object v6, v0

    goto :goto_4

    :catch_1
    move-object v6, v0

    .line 44
    :catch_2
    :try_start_5
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 45
    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    invoke-static {v6}, Ld/c/a/w5;->x(Ljava/io/Closeable;)V

    return-void

    :catchall_2
    move-exception p0

    :goto_4
    invoke-static {v6}, Ld/c/a/w5;->x(Ljava/io/Closeable;)V

    .line 47
    throw p0

    .line 48
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doAttach, isPaused: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p0}, Ld/c/a/a7/s8/n;->isPaused()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", activity: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public vo()Z
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public vp(Ljava/util/Map;IZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureParams",
            "takenNum",
            "isBurst",
            "isNearRangeMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->F()I

    move-result v1

    .line 3
    iget-object v2, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v2

    .line 4
    iget v3, p0, Ld/c/a/a7/w7;->m:I

    .line 5
    invoke-static {v1}, Ld/c/a/t7/g;->g4(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "attr_trigger_mode"

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Ld/c/a/a4;->A4()Z

    move-result v1

    const-string v4, "on"

    const-string v5, "off"

    if-eqz v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const-string v6, "attr_liveshot"

    .line 7
    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, Ld/c/a/a4;->g0(Z)Ld/c/a/k4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "attr_quality"

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    if-nez p3, :cond_1

    .line 9
    invoke-static {}, Ld/c/a/a4;->v6()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->e0()Ld/c/a/i6/e/m/b1;

    move-result-object v0

    invoke-virtual {v0, v3}, Ld/c/a/i6/e/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    const-string v1, "attr_tiltshift"

    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->t5()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget v0, p0, Ld/c/a/a7/w7;->m:I

    .line 14
    invoke-static {v0}, Ld/c/a/t7/g;->l(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_document_mode"

    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "attr_ai_shutter"

    goto :goto_2

    :cond_3
    const-string v0, "attr_predictive_shutter"

    .line 17
    :goto_2
    invoke-static {v3}, Ld/c/a/a4;->Q2(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v1, v5

    .line 18
    :goto_3
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Ld/c/a/a7/w7;->gj()Z

    move-result v0

    const-string v1, "attr_heic"

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Ld/c/a/a7/x7;->z9:Ld/c/a/a7/v8/z1;

    iget v0, v0, Ld/c/a/a7/v8/z1;->E:I

    invoke-static {v0}, Ld/c/a/x6/a/b/a;->p(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 21
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :goto_4
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->l9(Ld/c/b/e4;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    invoke-static {v3}, Ld/c/a/a4;->Q4(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    const-string v1, "attr_near_range_mode"

    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_7

    move-object p4, v4

    goto :goto_6

    :cond_7
    move-object p4, v5

    :goto_6
    const-string v0, "attr_near_range_status"

    .line 25
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_8
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean p0, p0, Ld/c/a/a7/v8/b2;->f:Z

    if-eqz p0, :cond_9

    move-object v4, v5

    :cond_9
    const-string p0, "asd_super_night_tip"

    .line 27
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "M_capture_"

    .line 28
    invoke-static {p0, p1}, Ld/c/a/t7/j;->l(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_a

    .line 29
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-static {p2}, Ld/c/a/t7/g;->d(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_burst_count"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "key_burst_shot_times"

    .line 31
    invoke-static {p1, p0}, Ld/c/a/t7/j;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public wg()Ld/c/a/i8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/c/a/a7/i8;

    invoke-direct {v0, p0}, Ld/c/a/a7/i8;-><init>(Ld/c/a/a7/w7;)V

    iput-object v0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->W8:Ld/c/a/i8/u;

    return-object p0
.end method

.method public wm()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->n2()I

    move-result p0

    invoke-static {p0}, Ld/c/a/a7/y8/b/p;->c0(I)Z

    move-result p0

    return p0
.end method

.method public synthetic wn()V
    .locals 0

    invoke-direct {p0}, Ld/c/a/a7/x7;->vn()V

    return-void
.end method

.method public wo()Z
    .locals 0
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public wp()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget v0, v0, Ld/c/a/a7/v8/a2;->e:I

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->l1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "attr_3a_locked"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v5

    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/k;->getLocation()Landroid/location/Location;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v1, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v1}, Ld/c/a/a7/v8/q1;->c()I

    move-result v7

    const/4 v4, 0x1

    move-object v1, p0

    move v3, v0

    invoke-virtual/range {v1 .. v7}, Ld/c/a/a7/w7;->Gk(Ljava/util/Map;IZLd/c/a/r6/t4/c1;ZI)V

    .line 5
    new-instance v1, Ld/c/a/t7/j$b;

    invoke-direct {v1}, Ld/c/a/t7/j$b;-><init>()V

    .line 6
    iput v0, v1, Ld/c/a/t7/j$b;->a:I

    .line 7
    iput-boolean v9, v1, Ld/c/a/t7/j$b;->b:Z

    .line 8
    invoke-virtual {p0}, Ld/c/a/a7/w7;->hf()Ld/c/a/a7/s8/k;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/k;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    move v8, v9

    :cond_1
    iput-boolean v8, v1, Ld/c/a/t7/j$b;->c:Z

    .line 9
    iget-object v0, p0, Ld/c/a/a7/x7;->Fa:Ld/c/a/a7/v8/q1;

    invoke-virtual {v0}, Ld/c/a/a7/v8/q1;->c()I

    move-result v0

    iput v0, v1, Ld/c/a/t7/j$b;->d:I

    .line 10
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/b2;->c()I

    move-result v0

    iput v0, v1, Ld/c/a/t7/j$b;->h:I

    .line 11
    iget-object v0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-boolean v0, v0, Ld/c/a/a7/v8/b2;->f:Z

    iput-boolean v0, v1, Ld/c/a/t7/j$b;->i:Z

    .line 12
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->q()Ld/c/a/r6/t4/c1;

    move-result-object v0

    iput-object v0, v1, Ld/c/a/t7/j$b;->j:Ld/c/a/r6/t4/c1;

    .line 13
    invoke-virtual {p0}, Ld/c/a/a7/w7;->xa()Ld/c/a/a7/s8/n;

    move-result-object v0

    invoke-interface {v0}, Ld/c/a/a7/s8/n;->R()Z

    move-result v0

    iput-boolean v0, v1, Ld/c/a/t7/j$b;->k:Z

    .line 14
    invoke-virtual {p0, v1}, Ld/c/a/a7/w7;->Jk(Ld/c/a/t7/j$b;)V

    return-void
.end method

.method public xm()Z
    .locals 5
    .annotation build Ld/c/a/u6/e;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v0

    invoke-static {v0}, Ld/c/b/f4;->J1(Ld/c/b/e4;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    .line 3
    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->M()I

    move-result v1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/a/i8/u;->d8()F

    move-result v4

    invoke-static {v0, v2}, Ld/c/a/w5;->Z1(Ljava/util/HashMap;I)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    return v3

    .line 5
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->wg()Ld/c/a/i8/u;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i8/u;->d8()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public y7(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resetFocusMode"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->y7(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p1}, Ld/c/a/a7/s8/s;->l1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->l2()V

    :cond_0
    return-void
.end method

.method public yl()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    const-string v1, "Camera2Module"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "doLaterReleaseIfNeed: mActivity is null..."

    .line 2
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v3, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v3}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ld/c/b/d4;->h0()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v4, v4, Ld/c/a/a7/v8/j2/f;->i:Z

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Ld/c/b/d4;->i0()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v4, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v4, :cond_2

    const/16 v5, 0x32

    .line 7
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->U1()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Ld/c/b/d4;->h0()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    if-eqz p0, :cond_4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "doLaterRelease"

    .line 10
    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "doLaterRelease but session is closed"

    .line 11
    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->Sl(Z)V

    return-void

    .line 13
    :cond_5
    invoke-virtual {p0}, Ld/c/a/a7/w7;->fj()Z

    move-result v3

    if-eqz v3, :cond_6

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "doLaterReleaseIfNeed: isDeparted..."

    .line 14
    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_6
    iget-object v1, p0, Ld/c/a/a7/w7;->v1:Landroid/os/Handler;

    if-eqz v1, :cond_7

    .line 16
    new-instance v2, Ld/c/a/a7/a4;

    invoke-direct {v2, p0}, Ld/c/a/a7/a4;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    invoke-direct {p0, v0}, Ld/c/a/a7/x7;->xl(Lcom/android/camera/Camera;)V

    :cond_7
    return-void
.end method

.method public ym()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/c/a/k6/f/j;->e()Ld/c/a/k6/f/j;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/k6/f/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/c/a/a4;->h4()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-static {}, Ld/c/a/a4;->O6()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_2
    invoke-static {}, Ld/c/a/a4;->h4()Z

    move-result p0

    return p0
.end method

.method public synthetic yn(Ld/c/b/p5;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/c/a/a7/x7;->xn(Ld/c/b/p5;)V

    return-void
.end method

.method public yo(ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    invoke-virtual {v0}, Ld/c/a/a7/v8/a2;->F()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/c/a/a7/x7;->f8(ZJI)V

    .line 3
    iget-object p0, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/b2;->e()V

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ld/m/f/a/e;->e(I)V

    return-void
.end method

.method public yp()V
    .locals 0

    return-void
.end method

.method public z0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/c/a/a7/w7;->z0(Z)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->R8:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ld/c/a/z4;->f(Landroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ld/c/b/d4;->w0()V

    .line 6
    iget-object p1, p0, Ld/c/a/a7/x7;->Ga:Ld/c/a/a7/v8/j2/f;

    iget-boolean v1, p1, Ld/c/a/a7/v8/j2/f;->i:Z

    iput-boolean v1, p1, Ld/c/a/a7/v8/j2/f;->h:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/c;->C6()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Ld/m/f/e/z;->t()Ld/m/f/e/z;

    move-result-object p1

    invoke-virtual {p1}, Ld/m/f/e/z;->s()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Ld/c/a/a7/q0;

    invoke-direct {v1, p0}, Ld/c/a/a7/q0;-><init>(Ld/c/a/a7/x7;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->nl()V

    .line 10
    :goto_0
    sget-object p1, Ld/m/f/o/k;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ld/c/a/a7/o0;

    invoke-direct {v1, p0, v0}, Ld/c/a/a7/o0;-><init>(Ld/c/a/a7/x7;Ld/c/b/d4;)V

    invoke-static {p1, v1}, Ld/m/f/o/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Camera2Module"

    const-string v0, "setFrameAvailable: invalid"

    .line 11
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public zi()V
    .locals 5

    const-string v0, "Camera2Module"

    const-string v1, "closeCamera: E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0, v2}, Ld/c/a/a7/s8/s;->C0(I)V

    .line 3
    iget-object v0, p0, Ld/c/a/a7/x7;->S9:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 5
    iget-object v1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iget-boolean v1, v1, Ld/c/a/a7/v8/a2;->g:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/b/d4;->e()V

    .line 7
    iget-object v1, p0, Ld/c/a/a7/x7;->Ba:Ld/c/a/a7/v8/a2;

    iput-boolean v2, v1, Ld/c/a/a7/v8/a2;->g:Z

    .line 8
    invoke-virtual {v1}, Ld/c/a/a7/v8/a2;->F()V

    .line 9
    :cond_0
    iget-object v1, p0, Ld/c/a/a7/x7;->Da:Ld/c/a/a7/v8/b2;

    iget-object v1, v1, Ld/c/a/a7/v8/b2;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 11
    :cond_1
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/c/b/d4;->i1(Ld/c/b/d4$o;)V

    .line 12
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/c/b/d4;->Z0(Ld/c/b/d4$d;)V

    .line 13
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/c/b/d4;->N0(Ld/c/b/d4$c;)V

    .line 14
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld/c/b/d4;->R0(Ld/c/b/d4$h;)V

    .line 15
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/b/g4;->n3(Z)V

    .line 16
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->getCapabilities()Ld/c/b/e4;

    move-result-object v1

    invoke-static {v1}, Ld/c/b/f4;->X4(Ld/c/b/e4;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/b/g4;->h3(Z)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Ro()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->p6()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Ld/c/a/a7/x7;->ma:Z

    if-nez v1, :cond_3

    iget v1, p0, Ld/c/a/a7/w7;->m:I

    const/16 v4, 0xba

    if-ne v1, v4, :cond_4

    .line 19
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v1

    invoke-virtual {v1}, Ld/j/a/c;->v5()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    :cond_3
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld/c/b/d4;->z1(Z)V

    .line 21
    :cond_4
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1}, Ld/c/a/a7/s8/n;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    iget-object v1, p0, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/n;->Q(Z)V

    .line 23
    :cond_5
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/s;->C2(Z)V

    .line 24
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1, v2}, Ld/c/a/a7/s8/s;->s1(Z)V

    .line 25
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld/c/b/g4;->N3(Z)V

    .line 26
    invoke-static {}, Ld/c/a/n6/l;->getInstance()Ld/c/a/n6/l;

    move-result-object v1

    sget v4, Ld/c/a/n6/m;->a9:I

    invoke-virtual {v1, v4, v2}, Ld/c/a/n6/l;->setAiSceneEffect(IZ)V

    .line 27
    iget-object v1, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->y2()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Om()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/c;->D6()Z

    move-result v4

    if-nez v4, :cond_6

    .line 29
    iget-object v4, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v4, v3}, Ld/c/a/a7/s8/s;->F0(Ld/c/b/d4;)V

    .line 30
    :cond_6
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 31
    :cond_7
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/c/a/a7/y8/b/v;->X0(Z)V

    .line 34
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->u1()Ld/c/a/a7/y8/b/v;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/a7/y8/b/v;->T()V

    .line 35
    :cond_8
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/g/d0;->h()V

    .line 36
    iget-boolean v0, p0, Ld/c/a/a7/x7;->ma:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Ld/c/a/a7/x7;->oa:Ld/c/g/x;

    if-eqz p0, :cond_9

    .line 37
    invoke-virtual {p0}, Ld/c/g/x;->h()V

    .line 38
    :cond_9
    invoke-static {}, Ld/c/a/d7/a;->a()Ld/c/a/d7/a;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/d7/a;->b()Ld/c/a/v4$b;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 39
    invoke-virtual {p0, v3}, Ld/c/a/v4$b;->L(Lcom/xiaomi/protocol/ISessionStatusCallBackListener;)V

    .line 40
    invoke-virtual {p0, v3}, Ld/c/a/v4$b;->N(Ld/m/f/e/u;)V

    .line 41
    :cond_a
    invoke-static {}, Ld/c/a/a7/s8/t;->o()V

    const-string p0, "Camera2Module"

    const-string v0, "closeCamera: X"

    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public zm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {v0}, Ld/c/a/a7/s8/s;->q1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Tl()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/c/a/a7/x7;->Sl()Z

    move-result p0

    return p0
.end method

.method public zo(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchOn"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object p1

    iget-object p0, p0, Ld/c/a/a7/w7;->n:Ld/c/a/a7/s8/s;

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->t1()I

    move-result p0

    invoke-virtual {p1, p0, v0}, Ld/c/g/d0;->g(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/c/g/d0;->d()Ld/c/g/d0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/c/g/d0;->k(I)V

    :goto_0
    return-void
.end method
