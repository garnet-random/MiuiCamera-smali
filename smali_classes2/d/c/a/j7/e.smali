.class public Ld/c/a/j7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/g/a;
.implements Ld/c/a/a7/x8/b/w0$a;


# static fields
.field private static final c:Ljava/lang/String; = "ManuallyAutoETManager"

.field private static final d:Z


# instance fields
.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/c/a/a7/j8;",
            ">;"
        }
    .end annotation
.end field

.field private final g:I

.field private j:Ld/c/a/i6/e/j/n0;

.field private m:[I

.field private n:J

.field private p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ManuallyAutoETManager"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ld/c/a/j7/e;->d:Z

    return-void
.end method

.method public constructor <init>(Ld/c/a/a7/j8;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/c/a/j7/e;->f:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    iput p1, p0, Ld/c/a/j7/e;->g:I

    return-void
.end method

.method private I(I)Z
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
    iget-object p0, p0, Ld/c/a/j7/e;->m:[I

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Ld/c/a/j7/a;

    invoke-direct {v0, p1}, Ld/c/a/j7/a;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xa9

    if-ne p1, p0, :cond_0

    if-ne p1, p0, :cond_1

    .line 2
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/f1;->Q()Ld/c/a/i6/e/m/n0;

    move-result-object p0

    invoke-virtual {p0}, Ld/c/a/i6/e/m/n0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private S(I)Z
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
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->v()Ld/c/a/i6/e/j/p0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/n0;->k(I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ld/c/a/i6/e/j/p0;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 5
    :cond_3
    iget-object p0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/n0;->k(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic V(II)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public L5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/j7/e;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    .line 2
    iget-object v0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sceneResult",
            "autoETValue"
        }
    .end annotation

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    if-eqz p1, :cond_2

    iget p1, p0, Ld/c/a/j7/e;->g:I

    invoke-direct {p0, p1}, Ld/c/a/j7/e;->S(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Ld/c/a/j7/e;->n:J

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput-wide p2, p0, Ld/c/a/j7/e;->n:J

    .line 3
    invoke-virtual {p0}, Ld/c/a/j7/e;->L5()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->U()Ld/c/a/i6/e/j/n0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P0()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/e;->m:[I

    .line 3
    iget-object v0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    invoke-virtual {v0}, Ld/c/a/i6/e/j/n0;->e()J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/a/j7/e;->n:J

    .line 4
    iget-object v0, p0, Ld/c/a/j7/e;->j:Ld/c/a/i6/e/j/n0;

    iget v1, p0, Ld/c/a/j7/e;->g:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/n0;->f(I)J

    move-result-wide v0

    iput-wide v0, p0, Ld/c/a/j7/e;->p:J

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/g/a;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/g/a;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method
