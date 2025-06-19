.class public Ld/c/a/j7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c/a/k7/g/c;
.implements Ld/c/a/a7/x8/b/y0$a;


# static fields
.field private static final c:Ljava/lang/String; = "ManuallyAutoISOManager"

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

.field private j:Ld/c/a/i6/e/j/r0;

.field private m:[I

.field private n:I

.field private p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ManuallyAutoISOManager"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ld/c/a/j7/g;->d:Z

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

    iput-object v0, p0, Ld/c/a/j7/g;->f:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-interface {p1}, Ld/c/a/a7/j8;->T()I

    move-result p1

    iput p1, p0, Ld/c/a/j7/g;->g:I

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
    iget-object p0, p0, Ld/c/a/j7/g;->m:[I

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Ld/c/a/j7/c;

    invoke-direct {v0, p1}, Ld/c/a/j7/c;-><init>(I)V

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
    iget-object p0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    invoke-virtual {p0, p1}, Ld/c/a/i6/e/j/r0;->f(I)Z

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
.method public c(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sceneResult",
            "autoISOValue"
        }
    .end annotation

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    if-eqz p1, :cond_2

    iget p1, p0, Ld/c/a/j7/g;->g:I

    invoke-direct {p0, p1}, Ld/c/a/j7/g;->S(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ld/c/a/j7/g;->n:I

    if-ne p2, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput p2, p0, Ld/c/a/j7/g;->n:I

    .line 3
    invoke-virtual {p0}, Ld/c/a/j7/g;->sf()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->W()Ld/c/a/i6/e/j/r0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    .line 2
    invoke-static {}, Ld/j/a/c;->m2()Ld/j/a/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/c;->P0()[I

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/g;->m:[I

    .line 3
    iget-object v0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    iget v1, p0, Ld/c/a/j7/g;->g:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/r0;->d(I)I

    move-result v0

    iput v0, p0, Ld/c/a/j7/g;->n:I

    .line 4
    iget-object v0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    iget v1, p0, Ld/c/a/j7/g;->g:I

    invoke-virtual {v0, v1}, Ld/c/a/i6/e/j/r0;->d(I)I

    move-result v0

    iput v0, p0, Ld/c/a/j7/g;->p:I

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/g/c;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->b(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method

.method public sf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/j7/g;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/a/a7/j8;

    invoke-interface {v0}, Ld/c/a/a7/j8;->T()I

    .line 2
    iget-object v0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld/c/a/i6/b;->g()Ld/c/a/i6/e/j/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/j/c1;->W()Ld/c/a/i6/e/j/r0;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/j7/g;->j:Ld/c/a/i6/e/j/r0;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/k7/d;->i()Ld/c/a/k7/d;

    move-result-object v0

    const-class v1, Ld/c/a/k7/g/c;

    invoke-virtual {v0, v1, p0}, Ld/c/a/k7/d;->d(Ljava/lang/Class;Ld/c/a/k7/a;)V

    return-void
.end method
