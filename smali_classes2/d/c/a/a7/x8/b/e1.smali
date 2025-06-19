.class public Ld/c/a/a7/x8/b/e1;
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
.field public static final K2:Ljava/lang/String; = "SuperNightMultipleASD"

.field public static final R8:I = 0x3

.field public static final S8:I = 0xa

.field public static final T8:I = 0x3e8


# instance fields
.field private U8:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/b/d4$p;",
            ">;"
        }
    .end annotation
.end field

.field private V8:Z

.field private W8:Z

.field private X8:Ld/c/b/y5/bq/g;

.field private Y8:J

.field private Z8:Ld/c/b/e4;

.field private a9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "[B>;"
        }
    .end annotation
.end field

.field private b9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "[B>;"
        }
    .end annotation
.end field

.field private d9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "[B>;"
        }
    .end annotation
.end field

.field private e9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "[B>;"
        }
    .end annotation
.end field

.field private f9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i9:Ld/c/a/a7/x8/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c/a/a7/x8/a/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j9:I

.field private k9:Z

.field private l9:Z


# direct methods
.method public constructor <init>(Ld/c/b/d4$p;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/a/a7/x8/a/o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->U8:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private E(Ld/c/b/d4$p;[Ld/c/b/y5/bq/j$a;)Z
    .locals 1
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "superNightCallback",
            "scenes"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    array-length p2, p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    .line 3
    invoke-direct {p0}, Ld/c/a/a7/x8/b/e1;->H()Ld/c/b/y5/bq/m$b;

    move-result-object v0

    invoke-interface {p1, v0}, Ld/c/b/d4$p;->e(Ld/c/b/y5/bq/m$b;)V

    .line 4
    invoke-interface {p1, p2}, Ld/c/b/d4$p;->d(Z)V

    .line 5
    iget-boolean p0, p0, Ld/c/a/a7/x8/b/e1;->l9:Z

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p1, p2, p2}, Ld/c/b/d4$p;->b(ZI)V

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ld/c/b/y5/yp;->Z0:Ld/c/b/y5/zp;

    invoke-virtual {p1}, Ld/c/b/y5/zp;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") asd scene result null!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/c/a/q7/b;->a(Ljava/lang/String;)V

    return p2
.end method

.method private H()Ld/c/b/y5/bq/m$b;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 1
    iget-object v1, p0, Ld/c/a/a7/x8/b/e1;->a9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v1}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/a7/x8/b/e1;->a9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v0}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 3
    :cond_0
    invoke-static {v0}, Ld/c/b/y5/bq/m;->c([B)Ld/c/b/y5/bq/m$b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Ld/c/a/a7/x8/b/e1;->b9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v1}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/c/a/a7/x8/b/e1;->b9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v1}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    int-to-float v1, v1

    iput v1, v0, Ld/c/b/y5/bq/m$b;->f:F

    .line 6
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/x8/b/e1;->g9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {p0}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 7
    iput-object p0, v0, Ld/c/b/y5/bq/m$b;->i:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method private J(Ld/c/b/d4;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "camera2Proxy",
            "flashMode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x8/b/e1;->i9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v0}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Ld/c/a/a7/x8/b/e1;->h9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {p0}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p1, p0, p2}, Ld/c/b/d4;->c0(Ljava/lang/Integer;I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private K(Ld/c/a/a7/x7;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v1

    invoke-interface {v1}, Ld/c/a/a7/s8/s;->R1()Ld/c/b/d4;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object v2

    invoke-interface {v2}, Ld/c/a/a7/s8/s;->a2()Ld/c/b/g4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/g4;->h()Ld/c/b/h4;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/h4;->c0()I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "SuperNightMultipleASD"

    if-eq v3, v2, :cond_5

    const/4 v5, 0x2

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    if-ne v5, v2, :cond_3

    .line 3
    invoke-direct {p0, v1, v2}, Ld/c/a/a7/x8/b/e1;->J(Ld/c/b/d4;I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 4
    invoke-virtual {p1}, Ld/c/a/a7/x7;->Pl()Ld/c/a/a7/v8/v1;

    move-result-object p0

    iget-wide p0, p0, Ld/c/a/a7/v8/v1;->B:J

    const-wide/16 v1, 0x1b58

    add-long/2addr p0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-lez p0, :cond_3

    :cond_2
    const-string p0, "isSuperNightSeEnable: disabled by auto flash"

    .line 5
    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const-string p0, "se"

    .line 6
    invoke-static {p0, v0}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "isSuperNightSeEnable: disabled by property"

    .line 7
    invoke-static {v4, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    return v3

    .line 8
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isSuperNightSeEnable: disabled by flash "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private M(Ld/c/b/d4$p;Ld/c/b/y5/bq/j$a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "superNightCallback",
            "asdScene"
        }
    .end annotation

    .line 1
    iget v0, p2, Ld/c/b/y5/bq/j$a;->b:I

    .line 2
    iget p2, p2, Ld/c/b/y5/bq/j$a;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0}, Ld/c/a/a7/x8/b/e1;->H()Ld/c/b/y5/bq/m$b;

    move-result-object v0

    if-eqz v0, :cond_1

    and-int/lit16 v2, p2, -0x100

    int-to-float v2, v2

    .line 4
    iput v2, v0, Ld/c/b/y5/bq/m$b;->f:F

    :cond_1
    and-int/lit16 v2, p2, -0x100

    const/4 v3, 0x1

    if-nez v2, :cond_3

    const-string v2, "se"

    .line 5
    invoke-static {v2, v1}, Ld/m/f/q/f;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    .line 6
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Algo reporting super night se enable:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld/c/a/q7/b;->a(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, v0}, Ld/c/b/d4$p;->e(Ld/c/b/y5/bq/m$b;)V

    .line 8
    iget-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    .line 9
    :goto_2
    iput-boolean v2, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    .line 10
    iget-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->k9:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ld/c/b/d4$p;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {p1, v1}, Ld/c/b/d4$p;->d(Z)V

    goto :goto_3

    .line 12
    :cond_5
    iget-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    invoke-interface {p1, v0}, Ld/c/b/d4$p;->d(Z)V

    :goto_3
    shr-int/lit8 p2, p2, 0x8

    .line 13
    invoke-direct {p0, p1, v3, p2}, Ld/c/a/a7/x8/b/e1;->N(Ld/c/b/d4$p;ZI)V

    .line 14
    iget-boolean p0, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    return p0
.end method

.method private N(Ld/c/b/d4$p;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "superNightCallback",
            "nightStateChanged",
            "triggerMode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->l9:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/c/b/d4$p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    .line 4
    invoke-interface {p1, v1, v1}, Ld/c/b/d4$p;->b(ZI)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-nez p2, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ld/c/a/a7/x8/b/e1;->Y8:J

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    move p2, v0

    .line 6
    :cond_2
    iget-object v2, p0, Ld/c/a/a7/x8/b/e1;->d9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {v2}, Ld/c/a/a7/x8/a/h;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld/c/a/a7/x8/b/e1;->d9:Ld/c/a/a7/x8/a/h;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Ld/c/a/a7/x8/b/e1;->e9:Ld/c/a/a7/x8/a/h;

    :goto_0
    invoke-virtual {v2}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 7
    invoke-static {v2}, Ld/c/b/y5/bq/g;->o([B)Ld/c/b/y5/bq/g;

    move-result-object v2

    if-nez p2, :cond_5

    .line 8
    iget-boolean v3, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    const/16 v4, 0x3e8

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v3}, Ld/c/b/y5/bq/g;->b()I

    move-result v3

    if-ge v3, v4, :cond_5

    :cond_4
    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v2}, Ld/c/b/y5/bq/g;->b()I

    move-result v3

    if-le v3, v4, :cond_5

    move p2, v0

    :cond_5
    if-eqz p2, :cond_a

    .line 11
    iput-object v2, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    .line 12
    iget-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->W8:Z

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    .line 13
    :goto_1
    iget-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->k9:Z

    if-nez p2, :cond_8

    invoke-interface {p1}, Ld/c/b/d4$p;->a()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 14
    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    if-eqz p2, :cond_7

    if-nez v0, :cond_7

    .line 15
    invoke-virtual {p2}, Ld/c/b/y5/bq/g;->d()I

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v1

    .line 16
    :goto_2
    invoke-interface {p1, v1, p2}, Ld/c/b/d4$p;->b(ZI)V

    goto :goto_3

    .line 17
    :cond_8
    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    if-eqz p2, :cond_9

    if-nez v0, :cond_9

    .line 18
    invoke-virtual {p2, p3}, Ld/c/b/y5/bq/g;->q(I)V

    .line 19
    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->X8:Ld/c/b/y5/bq/g;

    invoke-virtual {p2}, Ld/c/b/y5/bq/g;->b()I

    move-result v1

    .line 20
    :cond_9
    iget-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    invoke-interface {p1, p2, v1}, Ld/c/b/d4$p;->b(ZI)V

    .line 21
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ld/c/a/a7/x8/b/e1;->Y8:J

    :cond_a
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/y5/yp;->r1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->a9:Ld/c/a/a7/x8/a/h;

    .line 2
    sget-object v0, Ld/c/b/y5/yp;->s1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->b9:Ld/c/a/a7/x8/a/h;

    .line 3
    sget-object v0, Ld/c/b/y5/yp;->Z0:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->c9:Ld/c/a/a7/x8/a/h;

    .line 4
    sget-object v0, Ld/c/b/y5/yp;->e2:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->d9:Ld/c/a/a7/x8/a/h;

    .line 5
    sget-object v0, Ld/c/b/y5/yp;->d2:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->e9:Ld/c/a/a7/x8/a/h;

    .line 6
    sget-object v0, Ld/c/b/y5/yp;->u1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->f9:Ld/c/a/a7/x8/a/h;

    .line 7
    sget-object v0, Ld/c/b/y5/yp;->t1:Ld/c/b/y5/zp;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->w(Ld/c/b/y5/zp;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->g9:Ld/c/a/a7/x8/a/h;

    .line 8
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->v(Landroid/hardware/camera2/CaptureResult$Key;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->h9:Ld/c/a/a7/x8/a/h;

    .line 9
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Ld/c/a/a7/x8/a/o;->v(Landroid/hardware/camera2/CaptureResult$Key;)Ld/c/a/a7/x8/a/h;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/a7/x8/b/e1;->i9:Ld/c/a/a7/x8/a/h;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Ld/c/b/d4;Ld/c/a/a7/x7;Ld/c/a/a7/x8/a/g;)V
    .locals 7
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
    iget-object p1, p0, Ld/c/a/a7/x8/b/e1;->U8:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/b/d4$p;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ld/c/b/d4$p;->c()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_c

    invoke-direct {p0, p2}, Ld/c/a/a7/x8/b/e1;->K(Ld/c/a/a7/x7;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->c9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {p2}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p2}, Ld/c/b/y5/bq/j;->b([B)[Ld/c/b/y5/bq/j$a;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, Ld/c/a/a7/x8/b/e1;->E(Ld/c/b/d4$p;[Ld/c/b/y5/bq/j$a;)Z

    move-result p3

    if-nez p3, :cond_2

    return-void

    .line 5
    :cond_2
    array-length p3, p2

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v1, p3, :cond_4

    aget-object v4, p2, v1

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(NoneSemantics)-->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ld/c/b/y5/bq/j$a;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/c/a/q7/b;->a(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, v4}, Ld/c/a/a7/x8/b/e1;->M(Ld/c/b/d4$p;Ld/c/b/y5/bq/j$a;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_b

    .line 8
    invoke-interface {p1, v0}, Ld/c/b/d4$p;->d(Z)V

    .line 9
    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->f9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {p2}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ld/c/a/a7/x8/b/e1;->f9:Ld/c/a/a7/x8/a/h;

    invoke-virtual {p2}, Ld/c/a/a7/x8/a/h;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_5

    move p2, v3

    goto :goto_1

    :cond_5
    move p2, v0

    .line 10
    :goto_1
    iget-boolean p3, p0, Ld/c/a/a7/x8/b/e1;->W8:Z

    if-eq p3, p2, :cond_6

    move p3, v3

    goto :goto_2

    :cond_6
    move p3, v0

    .line 11
    :goto_2
    iget-boolean v1, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v0

    .line 12
    :goto_3
    iput-boolean p2, p0, Ld/c/a/a7/x8/b/e1;->W8:Z

    .line 13
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    if-nez p2, :cond_8

    if-nez p3, :cond_8

    if-eqz v1, :cond_b

    :cond_8
    if-nez p3, :cond_a

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v3, v0

    .line 14
    :cond_a
    :goto_4
    invoke-direct {p0, p1, v3, v0}, Ld/c/a/a7/x8/b/e1;->N(Ld/c/b/d4$p;ZI)V

    :cond_b
    return-void

    .line 15
    :cond_c
    :goto_5
    iput-boolean v0, p0, Ld/c/a/a7/x8/b/e1;->V8:Z

    .line 16
    invoke-direct {p0}, Ld/c/a/a7/x8/b/e1;->H()Ld/c/b/y5/bq/m$b;

    move-result-object p2

    invoke-interface {p1, p2}, Ld/c/b/d4$p;->e(Ld/c/b/y5/bq/m$b;)V

    .line 17
    invoke-interface {p1, v0}, Ld/c/b/d4$p;->d(Z)V

    .line 18
    iget-boolean p0, p0, Ld/c/a/a7/x8/b/e1;->l9:Z

    if-eqz p0, :cond_d

    .line 19
    invoke-interface {p1, v0, v0}, Ld/c/b/d4$p;->b(ZI)V

    :cond_d
    return-void
.end method

.method public F(Ld/c/a/a7/x7;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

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

    .line 1
    invoke-virtual {p2}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/s8/s;->O0()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public I(Ld/c/a/a7/x7;Ld/c/b/e4;)Z
    .locals 3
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
    invoke-virtual {p1}, Ld/c/a/a7/w7;->T()I

    move-result v0

    invoke-static {p2, v0}, Ld/c/a/a4;->P6(Ld/c/b/e4;I)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Ld/c/a/a7/w7;->T()I

    move-result v1

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/c/a/a7/w7;->T()I

    move-result v1

    invoke-static {p2, v1}, Ld/c/a/a4;->A1(Ld/c/b/e4;I)I

    move-result v1

    .line 4
    invoke-static {p2, v1}, Ld/c/b/f4;->T4(Ld/c/b/e4;I)Z

    move-result v1

    iput-boolean v1, p0, Ld/c/a/a7/x8/b/e1;->k9:Z

    .line 5
    :cond_1
    iput-object p2, p0, Ld/c/a/a7/x8/b/e1;->Z8:Ld/c/b/e4;

    .line 6
    invoke-virtual {p1}, Ld/c/a/a7/w7;->T()I

    move-result p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Ld/c/a/a7/x8/b/e1;->Z8:Ld/c/b/e4;

    .line 7
    invoke-static {p1}, Ld/c/b/f4;->V3(Ld/c/b/e4;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/c/a/a7/x8/b/e1;->Z8:Ld/c/b/e4;

    .line 8
    invoke-static {p1}, Ld/c/b/f4;->l8(Ld/c/b/e4;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Ld/c/a/a7/x8/b/e1;->l9:Z

    .line 9
    invoke-static {}, Ld/c/a/a4;->u4()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ld/c/a/a4;->W2()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move p2, v1

    :cond_6
    :goto_1
    return p2
.end method

.method public L(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/x7;Ld/c/b/d4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "captureResult",
            "camera2Module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/c/b/m4;->M(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Ld/c/a/a7/x8/b/e1;->j9:I

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/e1;->D(Ld/c/b/d4;Ld/c/a/a7/x7;Ld/c/a/a7/x8/a/g;)V

    return-void
.end method

.method public bridge synthetic g(Ld/c/a/a7/j8;)V
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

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

    invoke-virtual {p0, p1}, Ld/c/a/a7/x8/b/e1;->F(Ld/c/a/a7/x7;)V

    return-void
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

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/e1;->G(Ld/c/b/d4;Ld/c/a/a7/x7;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Ld/c/a/u6/d;
    .end annotation

    const-string p0, "SuperNightMultipleASD"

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

    invoke-virtual {p0, p1, p2}, Ld/c/a/a7/x8/b/e1;->I(Ld/c/a/a7/x7;Ld/c/b/e4;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic r(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/j8;Ld/c/b/d4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "captureResult",
            "camera2Module",
            "cameraDevice"
        }
    .end annotation

    .line 1
    check-cast p2, Ld/c/a/a7/x7;

    invoke-virtual {p0, p1, p2, p3}, Ld/c/a/a7/x8/b/e1;->L(Landroid/hardware/camera2/CaptureResult;Ld/c/a/a7/x7;Ld/c/b/d4;)V

    return-void
.end method
